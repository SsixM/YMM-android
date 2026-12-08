.class public final Lcom/yandex/21/passport/internal/core/accounts/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/core/accounts/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v0, v0, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-boolean v2, v2, Lcom/yandex/21/passport/common/core/UserInfo;->p:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v0

    const v2, 0x13071bd1

    and-int/lit8 v2, v2, 0xe

    ushr-int/lit8 v2, v2, 0x1a

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v5

    if-ne v5, v4, :cond_3

    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ModernAccount;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->o()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ModernAccount;->j()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_7
    move-object p0, v0

    :goto_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ModernAccount;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    move-object p1, v0

    :goto_2
    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    iget-object p0, v3, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_a
    move-object p0, v0

    :goto_3
    iget-object p1, v1, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-static {p0, v0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    sget-object v1, Lcom/yandex/21/passport/internal/entities/a;->a:Lcom/yandex/21/passport/internal/entities/a;

    const/4 v2, 0x0

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x54

    const/high16 v3, 0x1f630000

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    if-ne v4, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    if-eqz p0, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    move-object p0, v1

    :goto_3
    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-static {p0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I
    .locals 4

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->g:Lcom/yandex/21/passport/internal/entities/a;

    sget-object v1, Lcom/yandex/21/passport/internal/entities/a;->a:Lcom/yandex/21/passport/internal/entities/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {v1}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const v2, 0x26b18798

    or-int/lit8 v2, v2, 0x41

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    invoke-static {v0, v2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    if-eqz p0, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    move-object p0, v1

    :goto_3
    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;->c:Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-static {p0, v1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lcom/yandex/21/passport/internal/core/accounts/s;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/s;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/s;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz p0, :cond_0

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/s;->a(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;)I

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v0, :cond_1

    instance-of v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/s;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I

    move-result p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    instance-of v1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/core/accounts/s;->c(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I

    move-result p0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;

    invoke-static {p2, p1}, Lcom/yandex/21/passport/internal/core/accounts/s;->c(Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;Lcom/yandex/21/passport/internal/ui/bouncer/model/m2;)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_2
    check-cast p2, Lcom/yandex/21/passport/internal/sso/d;

    iget p0, p2, Lcom/yandex/21/passport/internal/sso/d;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lcom/yandex/21/passport/internal/sso/d;

    iget p1, p1, Lcom/yandex/21/passport/internal/sso/d;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-wide p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    new-instance v0, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    check-cast p2, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object p0, p2, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-wide p0, p0, Lcom/yandex/21/passport/common/core/UserInfo;->c:J

    const/16 p2, 0x6696

    nop

    ushr-int/lit8 p2, p2, 0x14

    or-int/lit8 p2, p2, 0x58

    const/16 p2, 0x67a5

    new-instance p2, Lcom/yandex/21/passport/common/time/a;

    invoke-direct {p2, p0, p1}, Lcom/yandex/21/passport/common/time/a;-><init>(J)V

    invoke-static {v0, p2}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
