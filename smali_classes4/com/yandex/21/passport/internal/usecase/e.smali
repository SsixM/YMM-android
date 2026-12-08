.class public final Lcom/yandex/21/passport/internal/usecase/e;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/d0;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/d0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/e;->c:Lcom/yandex/21/passport/data/network/d0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/e;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/e;->e:Lcom/yandex/21/passport/internal/report/reporters/v;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/c;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/e;->l(Lcom/yandex/21/passport/internal/usecase/c;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/c;Lbn8;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/d;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/d;-><init>(Lcom/yandex/21/passport/internal/usecase/e;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/d;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/e;->e:Lcom/yandex/21/passport/internal/report/reporters/v;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/d;->j:Lcom/yandex/21/passport/internal/usecase/c;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/usecase/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/c;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/usecase/c;->c:Ljava/lang/String;

    iget v7, p1, Lcom/yandex/21/passport/internal/usecase/c;->d:I

    invoke-virtual {v5, v7, p2, v6, v2}, Lcom/yandex/21/passport/internal/report/reporters/v;->q(ILcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/yandex/21/passport/internal/usecase/e;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v7

    invoke-virtual {v7, p2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/e;->c:Lcom/yandex/21/passport/data/network/d0;

    new-instance v8, Lcom/yandex/21/passport/data/network/x;

    iget-object v9, v7, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/e;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v7, v7, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v7, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object p0

    invoke-direct {v8, v9, p0, v2, v6}, Lcom/yandex/21/passport/data/network/x;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/d;->j:Lcom/yandex/21/passport/internal/usecase/c;

    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/d;->m:I

    invoke-virtual {p2, v8, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    instance-of p2, p0, Lsxx;

    if-nez p2, :cond_5

    move-object p2, p0

    check-cast p2, Lcom/yandex/21/passport/common/ebs/o;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/usecase/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/c;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p2, Lcom/yandex/21/passport/common/ebs/m;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/yandex/21/passport/common/ebs/m;

    iget-object v4, v2, Lcom/yandex/21/passport/common/ebs/m;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v0, v1, v4, p2}, Lcom/yandex/21/passport/internal/report/reporters/v;->p(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/ebs/o;)V

    :cond_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/common/ebs/o;

    goto :goto_5

    :cond_6
    new-instance p0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    move-object p0, p2

    goto :goto_5

    :catch_1
    move-exception p0

    throw p0

    :goto_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v0, p1, Lcom/yandex/21/passport/internal/usecase/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/c;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/r3;->d:Lcom/yandex/21/passport/internal/report/r3;

    new-instance v2, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/4 v4, 0x6

    invoke-direct {v0, p1, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v4, 0x19

    invoke-direct {p1, p2, v4}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v4, 0x0

    aput-object v2, p2, v4

    aput-object v0, p2, v3

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x6cf8

    const/4 v0, 0x2

    aput-object p1, p2, v0

    invoke-virtual {v5, v1, p2}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_7
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
