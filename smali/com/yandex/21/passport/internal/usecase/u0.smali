.class public final Lcom/yandex/21/passport/internal/usecase/u0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/properties/l;

.field public final c:Lcom/yandex/21/passport/internal/database/h;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/j;

.field public final e:Lcom/yandex/21/passport/data/network/i4;

.field public final f:Lcom/yandex/21/passport/internal/database/d;

.field public final g:Lcom/yandex/21/passport/internal/push/n0;

.field public final h:Lcom/yandex/21/passport/internal/report/reporters/g1;

.field public final i:Lcom/yandex/21/passport/internal/push/l0;

.field public final j:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/database/h;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/data/network/i4;Lcom/yandex/21/passport/internal/database/d;Lcom/yandex/21/passport/internal/push/n0;Lcom/yandex/21/passport/internal/report/reporters/g1;Lcom/yandex/21/passport/internal/push/l0;Lcom/yandex/21/passport/internal/network/mappers/b;)V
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

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/u0;->b:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/u0;->c:Lcom/yandex/21/passport/internal/database/h;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/u0;->d:Lcom/yandex/21/passport/internal/core/accounts/j;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/u0;->e:Lcom/yandex/21/passport/data/network/i4;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/u0;->f:Lcom/yandex/21/passport/internal/database/d;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/u0;->g:Lcom/yandex/21/passport/internal/push/n0;

    iput-object p8, p0, Lcom/yandex/21/passport/internal/usecase/u0;->h:Lcom/yandex/21/passport/internal/report/reporters/g1;

    iput-object p9, p0, Lcom/yandex/21/passport/internal/usecase/u0;->i:Lcom/yandex/21/passport/internal/push/l0;

    iput-object p10, p0, Lcom/yandex/21/passport/internal/usecase/u0;->j:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method

.method public static n(Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/usecase/q0;Lbn8;)Ljava/io/Serializable;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/usecase/u0;->b:Lcom/yandex/21/passport/internal/properties/l;

    instance-of v1, p2, Lcom/yandex/21/passport/internal/usecase/t0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/yandex/21/passport/internal/usecase/t0;

    iget v2, v1, Lcom/yandex/21/passport/internal/usecase/t0;->l:I

    const/16 v3, 0x2b76

    or-int/lit16 v3, v3, 0xc57

    and-int/lit16 v3, v3, 0x5d62

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/yandex/21/passport/internal/usecase/t0;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yandex/21/passport/internal/usecase/t0;

    invoke-direct {v1, p0, p2}, Lcom/yandex/21/passport/internal/usecase/t0;-><init>(Lcom/yandex/21/passport/internal/usecase/u0;Lbn8;)V

    :goto_0
    iget-object p2, v1, Lcom/yandex/21/passport/internal/usecase/t0;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcom/yandex/21/passport/internal/usecase/t0;->l:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lxxx;

    iget-object p0, p2, Lxxx;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/q0;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p2

    iget-object p2, p2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p2, p2, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/q0;->b()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0, p2}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    invoke-static {p2}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)V

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/q0;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/q0;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    iput v5, v1, Lcom/yandex/21/passport/internal/usecase/t0;->l:I

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/yandex/21/passport/internal/usecase/u0;->m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/usecase/q0;->a()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object p1

    iput v4, v1, Lcom/yandex/21/passport/internal/usecase/t0;->l:I

    invoke-virtual {p0, p1, v3, v0, v1}, Lcom/yandex/21/passport/internal/usecase/u0;->l(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/q0;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/u0;->n(Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/usecase/q0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/yandex/21/passport/internal/usecase/r0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/yandex/21/passport/internal/usecase/r0;

    iget v1, v0, Lcom/yandex/21/passport/internal/usecase/r0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/usecase/r0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/usecase/r0;

    invoke-direct {v0, p0, p4}, Lcom/yandex/21/passport/internal/usecase/r0;-><init>(Lcom/yandex/21/passport/internal/usecase/u0;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lcom/yandex/21/passport/internal/usecase/r0;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/usecase/r0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p4, Lxxx;

    iget-object p0, p4, Lxxx;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x74340000

    mul-int/lit16 p0, p0, 0x2acd

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lxxx;->b:Lrxx;

    iget-object p4, p0, Lcom/yandex/21/passport/internal/usecase/u0;->c:Lcom/yandex/21/passport/internal/database/h;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v2, v4}, Lcom/yandex/21/passport/internal/database/h;->b(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;)Lcom/yandex/21/passport/internal/entities/ClientToken;

    move-result-object p4

    if-eqz p4, :cond_3

    goto :goto_4

    :cond_3
    new-instance p4, Lcom/yandex/21/passport/common/exception/a;

    invoke-direct {p4}, Lcom/yandex/21/passport/common/exception/a;-><init>()V

    throw p4
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p4

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_3

    :goto_1
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p4, v2

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    invoke-static {p4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_6

    :cond_4
    :try_start_2
    iput v3, v0, Lcom/yandex/21/passport/internal/usecase/r0;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yandex/21/passport/internal/usecase/u0;->m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p4, p0

    goto :goto_6

    :catchall_1
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p4, p1

    :goto_6
    return-object p4
.end method

.method public final m(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;Lcom/yandex/21/passport/internal/properties/l;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/yandex/21/passport/internal/usecase/s0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/s0;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/s0;

    invoke-direct {v4, v1, v3}, Lcom/yandex/21/passport/internal/usecase/s0;-><init>(Lcom/yandex/21/passport/internal/usecase/u0;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lcom/yandex/21/passport/internal/usecase/s0;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/yandex/21/passport/internal/usecase/s0;->k:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iget-object v2, v4, Lcom/yandex/21/passport/internal/usecase/s0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lcom/yandex/21/passport/data/network/d4;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, v3, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/usecase/u0;->j:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v10

    iget-object v12, v0, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-interface/range {p2 .. p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p2 .. p2}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->g0()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/yandex/21/passport/internal/properties/l;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/properties/l;->d:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lcom/yandex/21/passport/data/network/d4;-><init>(Lcom/yandex/21/passport/data/models/g;JLcom/yandex/21/passport/common/account/MasterToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/yandex/21/passport/internal/usecase/s0;->j:Lcom/yandex/21/passport/internal/ModernAccount;

    move-object/from16 v2, p2

    iput-object v2, v4, Lcom/yandex/21/passport/internal/usecase/s0;->k:Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    iput v7, v4, Lcom/yandex/21/passport/internal/usecase/s0;->n:I

    iget-object v3, v1, Lcom/yandex/21/passport/internal/usecase/u0;->e:Lcom/yandex/21/passport/data/network/i4;

    invoke-virtual {v3, v8, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v3, Lxxx;

    iget-object v3, v3, Lxxx;->a:Ljava/lang/Object;

    instance-of v4, v3, Lsxx;

    if-nez v4, :cond_4

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lcom/yandex/21/passport/data/network/h4;

    new-instance v4, Lcom/yandex/21/passport/internal/entities/ClientToken;

    invoke-virtual {v3}, Lcom/yandex/21/passport/data/network/h4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/yandex/21/passport/internal/entities/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    instance-of v0, v3, Lsxx;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v1, Lcom/yandex/21/passport/internal/usecase/u0;->h:Lcom/yandex/21/passport/internal/report/reporters/g1;

    if-nez v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/yandex/21/passport/internal/entities/ClientToken;

    iget-object v8, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v9, v8, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/v4;->d:Lcom/yandex/21/passport/internal/report/v4;

    new-instance v11, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v11, v9, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v9, v7, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v9, v4

    invoke-virtual {v6, v10, v9}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    iget-object v9, v1, Lcom/yandex/21/passport/internal/usecase/u0;->f:Lcom/yandex/21/passport/internal/database/d;

    invoke-virtual {v9, v8, v0}, Lcom/yandex/21/passport/internal/database/d;->p(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/internal/entities/ClientToken;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/u0;->i:Lcom/yandex/21/passport/internal/push/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/push/l0;->f:Lcom/yandex/21/passport/internal/storage/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v9, v0, v8}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/storage/c;->b()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v9, v0, v8}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    invoke-virtual {v9, v7}, Lcom/yandex/21/passport/internal/storage/c;->d(Z)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/u0;->g:Lcom/yandex/21/passport/internal/push/n0;

    invoke-virtual {v0, v8}, Lcom/yandex/21/passport/internal/push/n0;->b(Lcom/yandex/21/passport/common/core/Uid;)V

    :cond_5
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-wide v9, v9, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/yandex/21/passport/internal/report/u4;->d:Lcom/yandex/21/passport/internal/report/u4;

    new-instance v11, Lcom/yandex/21/passport/internal/report/a;

    const/4 v12, 0x1

    rsub-int/lit8 v12, v12, 0x21

    const/16 v12, 0x1a

    invoke-direct {v11, v8, v12}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/yandex/21/passport/internal/report/ue;

    invoke-direct {v8, v9, v5}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/String;I)V

    new-array v5, v5, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v11, v5, v4

    aput-object v8, v5, v7

    invoke-virtual {v6, v10, v5}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    instance-of v0, v0, Lcom/yandex/21/passport/common/exception/a;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/u0;->d:Lcom/yandex/21/passport/internal/core/accounts/j;

    sget-object v1, Lcom/yandex/21/passport/internal/report/reporters/t;->h:Lcom/yandex/21/passport/internal/report/reporters/t;

    invoke-virtual {v0, v2, v1}, Lcom/yandex/21/passport/internal/core/accounts/j;->e(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/report/reporters/t;)V

    :cond_6
    return-object v3
.end method
