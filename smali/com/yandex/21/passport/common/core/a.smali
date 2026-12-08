.class public final Lcom/yandex/21/passport/common/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/data/network/core/e;
.implements Lcom/yandex/21/passport/data/network/core/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/common/core/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Ljava/util/List;Landroid/accounts/Account;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/AccountRow;
    .locals 6

    const/high16 v0, 0x7d1a0000

    mul-int/lit16 v0, v0, 0x2fe9

    const/4 v0, 0x0

    const/16 v0, 0x2d

    const/16 v1, 0x2e

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, p3, v3}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/AccountRow;

    if-eqz p1, :cond_2

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v3, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    iget-object v4, v3, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {p4, v3}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_1

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p2, v4}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_5
    return-object v2
.end method

.method public static final d(Ljava/util/List;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Lcom/yandex/21/passport/internal/network/mappers/d;)Lcom/yandex/21/passport/internal/ModernAccount;
    .locals 7

    const/16 v0, 0x2d

    const/16 v1, 0x2e

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, p2, v3}, Lzll;->t(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v3, v2

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/AccountRow;

    invoke-virtual {p3, v4}, Lcom/yandex/21/passport/internal/network/mappers/d;->b(Lcom/yandex/21/passport/internal/AccountRow;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v5

    iget-object v4, v4, Lcom/yandex/21/passport/internal/AccountRow;->a:Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-object v6, v5, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v6}, Lcom/yandex/21/passport/common/core/Uid;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v3, v5

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const p0, 0xdbaf464

    const/16 p0, 0x2337

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ModernAccount not found for uid = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p0, v2, p1, p2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-object v3
.end method

.method public static e(I)Lcom/yandex/21/passport/common/core/Environment;
    .locals 4

    const v0, 0x5ea0e5c4

    shl-int/lit8 v0, v0, 0x43

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->i:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yandex/21/passport/common/core/Environment;

    iget v3, v3, Lcom/yandex/21/passport/common/core/Environment;->a:I

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/yandex/21/passport/common/core/Environment;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No environment for integer "

    invoke-static {p0, v0}, Lc;->x(ILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/yandex/21/passport/common/network/i;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, Lcom/yandex/21/passport/common/core/a;->a:I

    const-string v0, "forbidden account type"

    const-string v1, "Internal error: Can\'t throw exception for error list "

    const-string v2, ""

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/yandex/21/passport/data/network/token/h0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->S(Lcom/yandex/21/passport/common/network/i;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/yandex/21/passport/data/network/token/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/internal/ui/a;->S(Lcom/yandex/21/passport/common/network/i;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/yandex/21/passport/data/network/token/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/token/q;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/token/q;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/yandex/21/passport/data/exceptions/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yandex/21/passport/common/network/BackendError;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_3
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v3

    :pswitch_3
    check-cast p1, Lcom/yandex/21/passport/data/network/token/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/token/k;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/token/k;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v3

    goto/16 :goto_4

    :cond_4
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_c

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/z;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/z;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;

    if-eq p2, v0, :cond_7

    sget-object v0, Lcom/yandex/21/passport/common/network/BackendError;->SESSIONID_INVALID:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p2, v0, :cond_6

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/data/exceptions/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/z;->d()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/z;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p0

    :goto_2
    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/z;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/z;->d()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p0, v1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_b
    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v3

    :pswitch_4
    check-cast p1, Lcom/yandex/21/passport/data/network/token/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_d

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/token/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/token/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->u(Ljava/lang/String;)Lcom/yandex/21/passport/common/account/MasterToken;

    move-result-object v3

    goto :goto_6

    :cond_d
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_10

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->BAD_VERIFICATION_CODE:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p1, p2, :cond_f

    new-instance p1, Lcom/yandex/21/passport/data/exceptions/m;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_5

    :cond_e
    move-object v2, p0

    :goto_5
    invoke-direct {p1, p2, v2}, Lcom/yandex/21/passport/data/exceptions/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_10
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v3

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_11

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object v3, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_13

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_12

    invoke-static {p0, v1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_13
    invoke-static {}, Lsej;->d()V

    :goto_7
    return-object v3

    :pswitch_6
    check-cast p1, Lcom/yandex/21/passport/data/network/pb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_14

    new-instance v3, Lcom/yandex/21/passport/data/network/ob;

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/ub;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/ub;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "available"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/ub;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p1, p0}, Lcom/yandex/21/passport/data/network/ob;-><init>(ZLjava/lang/String;)V

    goto :goto_8

    :cond_14
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_16

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->DEVICE_MAX_COUNT:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p1, p2, :cond_15

    new-instance v3, Lcom/yandex/21/passport/data/network/ob;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v3, p1, p0}, Lcom/yandex/21/passport/data/network/ob;-><init>(ZLjava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_8
    return-object v3

    :pswitch_7
    check-cast p1, Lcom/yandex/21/passport/data/network/ca;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-nez p0, :cond_18

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_17

    invoke-static {}, Lsej;->d()V

    goto :goto_9

    :cond_17
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_18
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_8
    check-cast p1, Lcom/yandex/21/passport/data/network/u8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_1a

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/a9;

    sget-object p1, Lcom/yandex/21/passport/data/models/UserInfoData;->Companion:Lcom/yandex/21/passport/data/models/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p2, v0}, Lcom/yandex/21/passport/data/models/w;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/data/models/UserInfoData;

    move-result-object v5

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    new-instance v6, Lcom/yandex/21/passport/data/network/g1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->i()Z

    move-result v8

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->j()Z

    move-result v9

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->k()Z

    move-result v10

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->l()Z

    move-result v11

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->d()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/yandex/21/passport/data/network/g1;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;)V

    goto :goto_a

    :cond_19
    move-object v6, v3

    :goto_a
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/a9;->c()Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$Response;->h()Z

    move-result v9

    new-instance v4, Lcom/yandex/21/passport/data/network/b9;

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/data/network/b9;-><init>(Lcom/yandex/21/passport/data/models/UserInfoData;Lcom/yandex/21/passport/data/network/g1;Ljava/util/List;Ljava/lang/String;Z)V

    move-object v3, v4

    goto :goto_b

    :cond_1a
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_1c

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/w;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/w;->a:Ljava/util/List;

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1b

    invoke-static {p0, v1}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/BackendError;

    sget-object p1, Lcom/yandex/21/passport/common/network/BackendError;->Companion:Lcom/yandex/21/passport/common/network/a;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_1c
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v3

    :pswitch_9
    check-cast p1, Lcom/yandex/21/passport/data/network/m8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_1d

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/yandex/21/passport/data/network/q8;

    goto :goto_c

    :cond_1d
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_1e

    invoke-static {}, Lsej;->d()V

    :goto_c
    return-object v3

    :cond_1e
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :pswitch_a
    check-cast p1, Lcom/yandex/21/passport/data/network/y6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_1f

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/yandex/21/passport/data/network/c7;

    goto :goto_d

    :cond_1f
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_23

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p1

    sget-object p2, Lcom/yandex/21/passport/common/network/BackendError;->INVALID_GRANT:Lcom/yandex/21/passport/common/network/BackendError;

    if-ne p1, p2, :cond_21

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Current_muid missing"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, "SMS not secure enough"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    const p0, 0x34519f50

    xor-int/lit8 p0, p0, 0x32

    const/16 p0, 0x3e2b

    new-instance p0, Lcom/yandex/21/passport/data/exceptions/c;

    invoke-direct {p0}, Lcom/yandex/21/passport/data/exceptions/c;-><init>()V

    throw p0

    :cond_20
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/d;

    invoke-direct {p0}, Lcom/yandex/21/passport/data/exceptions/d;-><init>()V

    throw p0

    :cond_21
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_22
    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    invoke-static {}, Lsej;->d()V

    :goto_d
    return-object v3

    :pswitch_b
    check-cast p1, Lcom/yandex/21/passport/data/network/r6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_24

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/yandex/21/passport/data/network/v6;

    goto :goto_e

    :cond_24
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-nez p0, :cond_25

    invoke-static {}, Lsej;->d()V

    :goto_e
    return-object v3

    :cond_25
    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/data/network/q6;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/q6;->b()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :pswitch_c
    check-cast p1, Lcom/yandex/21/passport/data/network/d4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lcom/yandex/21/passport/common/network/h;

    if-eqz p0, :cond_26

    check-cast p2, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/yandex/21/passport/data/network/h4;

    goto :goto_f

    :cond_26
    instance-of p0, p2, Lcom/yandex/21/passport/common/network/f;

    if-eqz p0, :cond_28

    check-cast p2, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p2, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    check-cast p0, Lcom/yandex/21/passport/common/network/f0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    new-instance p0, Lcom/yandex/21/passport/data/exceptions/h;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    invoke-virtual {p0}, Lcom/yandex/21/passport/common/network/f0;->c()Lcom/yandex/21/passport/common/network/BackendError;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/a;->F(Lcom/yandex/21/passport/common/network/BackendError;)V

    throw v3

    :cond_28
    invoke-static {}, Lsej;->d()V

    :goto_f
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Leux;)Lcom/yandex/21/passport/common/network/i;
    .locals 5

    iget p0, p0, Lcom/yandex/21/passport/common/core/a;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lcom/yandex/21/passport/data/network/token/q;->Companion:Lcom/yandex/21/passport/data/network/token/p;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/token/p;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v0, Lcom/yandex/21/passport/common/network/k;

    sget-object v1, Lcom/yandex/21/passport/data/network/token/k;->Companion:Lcom/yandex/21/passport/data/network/token/j;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/token/j;->serializer()Lsjj;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/common/network/z;->Companion:Lcom/yandex/21/passport/common/network/y;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/y;->serializer()Lsjj;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/common/network/k;-><init>(Lsjj;Lsjj;)V

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lcom/yandex/21/passport/data/network/token/e;->Companion:Lcom/yandex/21/passport/data/network/token/d;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/token/d;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_3
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v0, Lcom/yandex/21/passport/common/network/k;

    sget-object v1, Lcom/yandex/21/passport/data/network/ub;->Companion:Lcom/yandex/21/passport/data/network/tb;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/tb;->serializer()Lsjj;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v2}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/common/network/k;-><init>(Lsjj;Lsjj;)V

    invoke-virtual {p1, p0, v0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lvy40;->b:Lvy40;

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    const/16 v2, 0x1cf2

    rsub-int v2, v2, 0x594d

    const/16 v2, 0x34e4

    nop

    sget-object v2, Lcom/yandex/21/passport/data/network/q8;->Companion:Lcom/yandex/21/passport/data/network/p8;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/p8;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_6
    :try_start_0
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/data/network/x7;->Companion:Lcom/yandex/21/passport/data/network/w7;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/w7;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/x7;

    new-instance v0, Lcom/yandex/21/passport/common/network/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Leux;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lcom/yandex/21/passport/data/network/c7;->Companion:Lcom/yandex/21/passport/data/network/b7;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/b7;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_8
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lcom/yandex/21/passport/data/network/v6;->Companion:Lcom/yandex/21/passport/data/network/u6;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/u6;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/data/network/q6;->Companion:Lcom/yandex/21/passport/data/network/p6;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/p6;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_9
    :try_start_2
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/data/network/x5;->Companion:Lcom/yandex/21/passport/data/network/w5;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/w5;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/x5;

    new-instance v0, Lcom/yandex/21/passport/common/network/h;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Leux;->close()V

    return-object v0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_a
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    new-instance v1, Lcom/yandex/21/passport/common/network/j;

    sget-object v2, Lcom/yandex/21/passport/data/network/h4;->Companion:Lcom/yandex/21/passport/data/network/g4;

    invoke-virtual {v2}, Lcom/yandex/21/passport/data/network/g4;->serializer()Lsjj;

    move-result-object v2

    sget-object v3, Lcom/yandex/21/passport/common/network/f0;->Companion:Lcom/yandex/21/passport/common/network/e0;

    invoke-virtual {v3}, Lcom/yandex/21/passport/common/network/e0;->serializer()Lsjj;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/21/passport/common/network/j;-><init>(Lsjj;Lsjj;I)V

    invoke-virtual {p1, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    return-object p0

    :pswitch_b
    :try_start_4
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/data/network/e3;->Companion:Lcom/yandex/21/passport/data/network/d3;

    invoke-virtual {v1}, Lcom/yandex/21/passport/data/network/d3;->serializer()Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v0, p0, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/e3;

    new-instance v1, Lcom/yandex/21/passport/common/network/h;

    new-instance v2, Lcom/yandex/21/passport/data/models/d;

    invoke-direct {v2, v0, p0}, Lcom/yandex/21/passport/data/models/d;-><init>(Lcom/yandex/21/passport/data/network/e3;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual {p1}, Leux;->close()V

    return-object v1

    :catchall_4
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    :try_start_6
    iget-object p0, p1, Leux;->f:Llph;

    const-string v0, "Date"

    invoke-virtual {p0, v0}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzr9;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_6
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    invoke-static {p1}, Landroidx/core/app/t;->b(Leux;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/common/network/i;->Companion:Lcom/yandex/21/passport/common/network/d;

    sget-object v3, Lcom/yandex/21/passport/data/network/s2;->Companion:Lcom/yandex/21/passport/data/network/r2;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/r2;->serializer()Lsjj;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/common/network/w;->Companion:Lcom/yandex/21/passport/common/network/v;

    invoke-virtual {v4}, Lcom/yandex/21/passport/common/network/v;->serializer()Lsjj;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/yandex/21/passport/common/network/d;->serializer(Lsjj;Lsjj;)Lsjj;

    move-result-object v2

    check-cast v2, Lsjj;

    invoke-virtual {v1, p0, v2}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/network/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p0, Lcom/yandex/21/passport/common/network/h;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yandex/21/passport/common/network/h;

    check-cast p0, Lcom/yandex/21/passport/common/network/h;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/data/network/s2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/yandex/21/passport/data/models/h;

    invoke-direct {v2, p0, v0}, Lcom/yandex/21/passport/data/models/h;-><init>(Lcom/yandex/21/passport/data/network/s2;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/common/network/h;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lcom/yandex/21/passport/common/network/f;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yandex/21/passport/common/network/f;

    check-cast p0, Lcom/yandex/21/passport/common/network/f;

    iget-object p0, p0, Lcom/yandex/21/passport/common/network/f;->a:Lcom/yandex/21/passport/common/network/j0;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/common/network/f;-><init>(Lcom/yandex/21/passport/common/network/j0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_2
    invoke-virtual {p1}, Leux;->close()V

    return-object v1

    :cond_3
    :try_start_7
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
