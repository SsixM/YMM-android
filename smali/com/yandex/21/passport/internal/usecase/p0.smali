.class public final Lcom/yandex/21/passport/internal/usecase/p0;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/a4;

.field public final c:Lcom/yandex/21/passport/internal/properties/l;

.field public final d:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final e:Lcom/yandex/21/passport/internal/network/mappers/b;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/a4;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/network/mappers/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/p0;->b:Lcom/yandex/21/passport/data/network/a4;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/p0;->c:Lcom/yandex/21/passport/internal/properties/l;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/p0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/p0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/n0;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/p0;->l(Lcom/yandex/21/passport/internal/usecase/n0;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/n0;Lbn8;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/yandex/21/passport/internal/usecase/o0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/internal/usecase/o0;

    iget v3, v2, Lcom/yandex/21/passport/internal/usecase/o0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/yandex/21/passport/internal/usecase/o0;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yandex/21/passport/internal/usecase/o0;

    invoke-direct {v2, v0, v1}, Lcom/yandex/21/passport/internal/usecase/o0;-><init>(Lcom/yandex/21/passport/internal/usecase/p0;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lcom/yandex/21/passport/internal/usecase/o0;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lcom/yandex/21/passport/internal/usecase/o0;->m:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/o0;->j:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->b()Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    move-result-object v4

    sget-object v7, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$FromProperties;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v4, v0, Lcom/yandex/21/passport/internal/usecase/p0;->c:Lcom/yandex/21/passport/internal/properties/l;

    invoke-virtual {v4, v1}, Lcom/yandex/21/passport/internal/properties/l;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;->a:Lcom/yandex/21/passport/internal/credentials/CredentialProvider$NoCredentials;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v4, v6

    goto :goto_1

    :cond_4
    instance-of v4, v4, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    if-eqz v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->b()Lcom/yandex/21/passport/internal/credentials/CredentialProvider;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;->d()Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    move-result-object v4

    :goto_1
    iget-object v7, v0, Lcom/yandex/21/passport/internal/usecase/p0;->d:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 v8, 0x1346

    rsub-int/lit8 v8, v8, 0x24

    new-instance v8, Lcom/yandex/21/passport/data/network/v3;

    iget-object v11, v7, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/p0;->e:Lcom/yandex/21/passport/internal/network/mappers/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    invoke-virtual {v7}, Lcom/yandex/21/passport/internal/ModernAccount;->h()J

    move-result-wide v9

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->p1()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_2

    :cond_5
    move-object v13, v6

    :goto_2
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;->g0()Ljava/lang/String;

    move-result-object v6

    :cond_6
    move-object v14, v6

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->a()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v4

    iget-wide v6, v4, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v8 .. v15}, Lcom/yandex/21/passport/data/network/v3;-><init>(JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/yandex/21/passport/internal/usecase/o0;->j:Lcom/yandex/21/passport/common/core/Environment;

    iput v5, v2, Lcom/yandex/21/passport/internal/usecase/o0;->m:I

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/p0;->b:Lcom/yandex/21/passport/data/network/a4;

    invoke-virtual {v0, v8, v2}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v1, Lxxx;

    iget-object v1, v1, Lxxx;->a:Ljava/lang/Object;

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_8

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lcom/yandex/21/passport/data/network/z3;

    new-instance v2, Lcom/yandex/21/passport/internal/entities/Code;

    invoke-static {v0}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object v0

    iget-object v3, v1, Lcom/yandex/21/passport/data/network/z3;->b:Ljava/lang/String;

    iget v1, v1, Lcom/yandex/21/passport/data/network/z3;->c:I

    invoke-direct {v2, v1, v0, v3}, Lcom/yandex/21/passport/internal/entities/Code;-><init>(ILcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    new-instance v0, Lxxx;

    invoke-direct {v0, v1}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/21/passport/internal/usecase/n0;->c()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
