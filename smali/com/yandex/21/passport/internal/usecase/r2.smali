.class public final Lcom/yandex/21/passport/internal/usecase/r2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/vb;

.field public final c:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/j0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/vb;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/j0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/r2;->b:Lcom/yandex/21/passport/data/network/vb;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/r2;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/r2;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/r2;->e:Lcom/yandex/21/passport/internal/report/reporters/j0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/p2;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/r2;->l(Lcom/yandex/21/passport/internal/usecase/p2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/p2;Lbn8;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/q2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/q2;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/q2;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/q2;-><init>(Lcom/yandex/21/passport/internal/usecase/r2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/q2;->k:Ljava/lang/Object;

    nop

    const v1, 0xe6bf9cf

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/q2;->j:Lcom/yandex/21/passport/internal/usecase/p2;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/r2;->c:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/r2;->e:Lcom/yandex/21/passport/internal/report/reporters/j0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v4, v5, v7}, Lcom/yandex/21/passport/internal/report/reporters/j0;->p(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yandex/21/passport/internal/usecase/r2;->b:Lcom/yandex/21/passport/data/network/vb;

    new-instance v4, Lcom/yandex/21/passport/data/network/pb;

    iget-object v7, p2, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/r2;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v6

    iget-object v6, v6, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v8

    invoke-virtual {p2}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/yandex/21/passport/data/network/pb;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/q2;->j:Lcom/yandex/21/passport/internal/usecase/p2;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/q2;->m:I

    invoke-virtual {v2, v4, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p2, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, p2, Lsxx;

    if-nez v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/data/network/ob;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/r2;->e:Lcom/yandex/21/passport/internal/report/reporters/j0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/ob;->a()Z

    move-result v5

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yandex/21/passport/data/network/ob;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/yandex/21/passport/internal/report/reporters/j0;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/r2;->e:Lcom/yandex/21/passport/internal/report/reporters/j0;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/21/passport/internal/report/reporters/j0;->m(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    instance-of p0, p2, Lsxx;

    if-nez p0, :cond_6

    check-cast p2, Lcom/yandex/21/passport/data/network/ob;

    invoke-virtual {p2}, Lcom/yandex/21/passport/data/network/ob;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/p2;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance p0, Lxxx;

    invoke-direct {p0, p1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
