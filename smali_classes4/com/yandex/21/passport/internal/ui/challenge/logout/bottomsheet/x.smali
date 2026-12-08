.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;
.super Lcom/yandex/21/passport/common/mvi/i;


# instance fields
.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/flags/j;

.field public final e:Lcom/yandex/21/passport/internal/core/accounts/t;

.field public final f:Lcom/yandex/21/passport/common/core/Uid;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/common/core/Uid;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/yandex/21/passport/common/mvi/i;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->d:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->e:Lcom/yandex/21/passport/internal/core/accounts/t;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->f:Lcom/yandex/21/passport/common/core/Uid;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->g:Z

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->h:Z

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/yandex/21/passport/common/mvi/h;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;

    sget-object p2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->d:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v3, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p2, v0

    :cond_1
    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->e:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v4

    :cond_2
    :goto_1
    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lcom/yandex/21/passport/internal/entities/f;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/entities/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    move-object v11, p2

    goto :goto_3

    :cond_4
    sget-object p2, Lv6e;->a:Lv6e;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/ModernAccount;->n()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_6

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    invoke-virtual {p1}, Lcom/yandex/21/passport/common/core/UserInfo;->Q()I

    move-result p1

    nop

    const/16 v0, 0x4f02

    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, v1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p1, v0, :cond_6

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    if-eq p1, v0, :cond_6

    move v9, p2

    goto :goto_5

    :cond_6
    :goto_4
    move v9, v4

    :goto_5
    iget-boolean v10, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->g:Z

    if-nez v10, :cond_7

    if-nez v9, :cond_7

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d0;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->h:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/x;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-direct/range {v5 .. v11}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;-><init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/common/core/Uid;ZZZLjava/util/List;)V

    invoke-direct {p1, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/y;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :cond_8
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method

.method public final f(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/z;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/mvi/i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
