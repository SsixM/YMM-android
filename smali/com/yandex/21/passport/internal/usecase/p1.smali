.class public final Lcom/yandex/21/passport/internal/usecase/p1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/internal/core/tokens/a;

.field public final d:Lcom/yandex/21/passport/internal/account/b;

.field public final e:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final f:Lcom/yandex/21/passport/internal/usecase/r;

.field public final g:Lcom/yandex/21/passport/internal/core/accounts/t;

.field public final h:Lcom/yandex/21/passport/internal/flags/j;

.field public final i:Lcom/yandex/21/passport/internal/push/l0;

.field public final j:Lcom/yandex/21/passport/internal/push/n0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/tokens/a;Lcom/yandex/21/passport/internal/account/b;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/usecase/r;Lcom/yandex/21/passport/internal/core/accounts/t;Lcom/yandex/21/passport/internal/flags/j;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/push/n0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/p1;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/p1;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/p1;->d:Lcom/yandex/21/passport/internal/account/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/p1;->e:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/p1;->f:Lcom/yandex/21/passport/internal/usecase/r;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/p1;->g:Lcom/yandex/21/passport/internal/core/accounts/t;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/p1;->h:Lcom/yandex/21/passport/internal/flags/j;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/p1;->i:Lcom/yandex/21/passport/internal/push/l0;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/usecase/p1;->j:Lcom/yandex/21/passport/internal/push/n0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/p1;->m(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/ModernAccount;)V
    .locals 2

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/p1;->c:Lcom/yandex/21/passport/internal/core/tokens/a;

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/core/tokens/a;->a(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/p1;->i:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x16

    new-instance v1, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v1, p1, v0}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/yandex/21/passport/internal/storage/c;->d(Z)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/p1;->j:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/p1;->d:Lcom/yandex/21/passport/internal/account/b;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/account/b;->a(Lcom/yandex/21/passport/common/core/Uid;)V

    return-void
.end method

.method public final m(Lcom/yandex/21/passport/common/core/Uid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/o1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/o1;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/o1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/o1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/o1;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/o1;-><init>(Lcom/yandex/21/passport/internal/usecase/p1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/o1;->j:Ljava/lang/Object;

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x2ac8

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/o1;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/p1;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->c:Lcom/yandex/21/passport/common/core/Uid;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_9

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/p1;->h:Lcom/yandex/21/passport/internal/flags/j;

    sget-object v6, Lcom/yandex/21/passport/internal/flags/p;->q0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v5, v6}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/p1;->g:Lcom/yandex/21/passport/internal/core/accounts/t;

    invoke-virtual {v5, v2, p2}, Lcom/yandex/21/passport/internal/core/accounts/t;->c(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/c;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :cond_5
    :goto_2
    if-ge v8, v6, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/yandex/21/passport/internal/entities/f;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/entities/f;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v9

    invoke-virtual {p2, v9}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v7

    :cond_7
    :goto_3
    if-ge v6, v2, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-virtual {p0, v8}, Lcom/yandex/21/passport/internal/usecase/p1;->l(Lcom/yandex/21/passport/internal/ModernAccount;)V

    iget-object v8, v8, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v9, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v7, v3

    goto :goto_3

    :cond_8
    if-nez v7, :cond_a

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/p1;->l(Lcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/p1;->l(Lcom/yandex/21/passport/internal/ModernAccount;)V

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/yandex/21/passport/internal/usecase/p1;->f:Lcom/yandex/21/passport/internal/usecase/r;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/c;->g()Ljava/util/ArrayList;

    move-result-object p2

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/o1;->l:I

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/p1;->e:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0, v4}, Lcom/yandex/21/passport/internal/analytics/n0;->e(Lcom/yandex/21/passport/internal/ModernAccount;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object p0, p1

    goto :goto_8

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
