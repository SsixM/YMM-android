.class public final Lcom/yandex/21/passport/internal/usecase/h;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/k0;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/k0;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/h;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/h;->c:Lcom/yandex/21/passport/data/network/k0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/h;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/h;->e:Lcom/yandex/21/passport/internal/report/reporters/v;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/f;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/h;->l(Lcom/yandex/21/passport/internal/usecase/f;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/f;Lbn8;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/yandex/21/passport/internal/usecase/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/g;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/g;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/usecase/g;-><init>(Lcom/yandex/21/passport/internal/usecase/h;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/usecase/g;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    iget-object v3, p0, Lcom/yandex/21/passport/internal/usecase/h;->e:Lcom/yandex/21/passport/internal/report/reporters/v;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/yandex/21/passport/internal/usecase/g;->j:Lcom/yandex/21/passport/internal/usecase/f;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lxxx;->b:Lrxx;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/usecase/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/usecase/f;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/yandex/21/passport/internal/usecase/f;->c:Ljava/lang/String;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/usecase/f;->b:Ljava/lang/String;

    invoke-virtual {v3, p2, v6, v5, v2}, Lcom/yandex/21/passport/internal/report/reporters/v;->l(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/usecase/h;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v6

    invoke-virtual {v6, p2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object p2, p0, Lcom/yandex/21/passport/internal/usecase/h;->c:Lcom/yandex/21/passport/data/network/k0;

    new-instance v7, Lcom/yandex/21/passport/data/network/f0;

    iget-object v8, v6, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/usecase/h;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v6, v6, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v6, v6, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v6

    invoke-direct {v7, v8, v6, v5, v2}, Lcom/yandex/21/passport/data/network/f0;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/usecase/g;->j:Lcom/yandex/21/passport/internal/usecase/f;

    iput v4, v0, Lcom/yandex/21/passport/internal/usecase/g;->m:I

    invoke-virtual {p2, v7, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast v0, Lcom/yandex/21/passport/common/ebs/e;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/usecase/h;->e:Lcom/yandex/21/passport/internal/report/reporters/v;

    iget-object v6, p1, Lcom/yandex/21/passport/internal/usecase/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, p1, Lcom/yandex/21/passport/internal/usecase/f;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/yandex/21/passport/internal/usecase/f;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/yandex/21/passport/common/ebs/e;->a:Z

    iget-boolean v10, v0, Lcom/yandex/21/passport/common/ebs/e;->b:Z

    invoke-virtual/range {v5 .. v10}, Lcom/yandex/21/passport/internal/report/reporters/v;->m(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lcom/yandex/21/passport/common/ebs/e;

    goto :goto_4

    :cond_5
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

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_3
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v0, p1, Lcom/yandex/21/passport/internal/usecase/f;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/usecase/f;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/f;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/j3;->d:Lcom/yandex/21/passport/internal/report/j3;

    new-instance v5, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v6, v0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v0, Lcom/yandex/21/passport/internal/report/a;

    const/4 v6, 0x6

    invoke-direct {v0, v1, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v6, 0xa

    invoke-direct {v1, p1, v6}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v6, 0x19

    invoke-direct {p1, p0, v6}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 p0, 0x4

    new-array p0, p0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v6, 0x0

    aput-object v5, p0, v6

    aput-object v0, p0, v4

    const/4 v0, 0x2

    aput-object v1, p0, v0

    const/16 v0, 0x2ec0

    xor-int/lit8 v0, v0, 0x71

    rsub-int/lit8 v0, v0, 0x76

    const/4 v0, 0x3

    aput-object p1, p0, v0

    invoke-virtual {v3, v2, p0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_6
    new-instance p0, Lxxx;

    invoke-direct {p0, p2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
