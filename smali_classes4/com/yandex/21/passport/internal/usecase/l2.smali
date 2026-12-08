.class public final Lcom/yandex/21/passport/internal/usecase/l2;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/internal/core/accounts/e;

.field public final c:Lcom/yandex/21/passport/data/network/hb;

.field public final d:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final e:Lcom/yandex/21/passport/internal/config/h;

.field public final f:Lcom/yandex/21/passport/internal/report/reporters/v;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/data/network/hb;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/config/h;Lcom/yandex/21/passport/internal/report/reporters/v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/l2;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/l2;->c:Lcom/yandex/21/passport/data/network/hb;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/l2;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/l2;->e:Lcom/yandex/21/passport/internal/config/h;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/l2;->f:Lcom/yandex/21/passport/internal/report/reporters/v;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/j2;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/l2;->l(Lcom/yandex/21/passport/internal/usecase/j2;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/j2;Lbn8;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "https"

    const-string v4, "Build urls for EBS: consumerApiUri="

    instance-of v5, v2, Lcom/yandex/21/passport/internal/usecase/k2;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/yandex/21/passport/internal/usecase/k2;

    iget v6, v5, Lcom/yandex/21/passport/internal/usecase/k2;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/yandex/21/passport/internal/usecase/k2;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/yandex/21/passport/internal/usecase/k2;

    invoke-direct {v5, v0, v2}, Lcom/yandex/21/passport/internal/usecase/k2;-><init>(Lcom/yandex/21/passport/internal/usecase/l2;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lcom/yandex/21/passport/internal/usecase/k2;->k:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lcom/yandex/21/passport/internal/usecase/k2;->m:I

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/yandex/21/passport/internal/usecase/l2;->f:Lcom/yandex/21/passport/internal/report/reporters/v;

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v1, v5, Lcom/yandex/21/passport/internal/usecase/k2;->j:Lcom/yandex/21/passport/internal/usecase/j2;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/j2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/usecase/j2;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/yandex/21/passport/internal/usecase/j2;->c:Ljava/lang/String;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/usecase/j2;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v12, v11, v7}, Lcom/yandex/21/passport/internal/report/reporters/v;->s(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yandex/21/passport/internal/usecase/l2;->b:Lcom/yandex/21/passport/internal/core/accounts/e;

    invoke-virtual {v12}, Lcom/yandex/21/passport/internal/core/accounts/e;->a()Lcom/yandex/21/passport/internal/c;

    move-result-object v12

    invoke-virtual {v12, v2}, Lcom/yandex/21/passport/internal/c;->e(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v2, v0, Lcom/yandex/21/passport/internal/usecase/l2;->c:Lcom/yandex/21/passport/data/network/hb;

    new-instance v13, Lcom/yandex/21/passport/data/network/cb;

    iget-object v14, v12, Lcom/yandex/21/passport/internal/ModernAccount;->d:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v15, v0, Lcom/yandex/21/passport/internal/usecase/l2;->d:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v12, v12, Lcom/yandex/21/passport/internal/ModernAccount;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v12, v12, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v12

    invoke-direct {v13, v14, v12, v11, v7}, Lcom/yandex/21/passport/data/network/cb;-><init>(Lcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/yandex/21/passport/internal/usecase/k2;->j:Lcom/yandex/21/passport/internal/usecase/j2;

    iput v10, v5, Lcom/yandex/21/passport/internal/usecase/k2;->m:I

    invoke-virtual {v2, v13, v5}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    instance-of v5, v2, Lsxx;

    if-nez v5, :cond_6

    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v2, Lcom/yandex/21/passport/data/network/bb;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/usecase/l2;->f:Lcom/yandex/21/passport/internal/report/reporters/v;

    iget-object v12, v1, Lcom/yandex/21/passport/internal/usecase/j2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v14, v1, Lcom/yandex/21/passport/internal/usecase/j2;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/yandex/21/passport/internal/usecase/j2;->b:Ljava/lang/String;

    iget-object v15, v2, Lcom/yandex/21/passport/data/network/bb;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/21/passport/data/network/bb;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/21/passport/data/network/bb;->e:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Lcom/yandex/21/passport/internal/report/reporters/v;->t(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yandex/21/passport/internal/usecase/j2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v5, v5, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v6, v2, Lcom/yandex/21/passport/data/network/bb;->e:Ljava/lang/String;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/usecase/l2;->e:Lcom/yandex/21/passport/internal/config/h;

    if-nez v6, :cond_4

    :try_start_2
    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/config/h;->a(Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/config/h;->e(Lcom/yandex/21/passport/common/core/Environment;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2

    :cond_4
    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v7, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v11, "/1/bundle/biometrics/ebs"

    invoke-virtual {v7, v11}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v11, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v6, "/servlets/api/v2"

    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v7

    :goto_2
    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tibUri="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0x8

    invoke-static {v7, v8, v4, v11}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    new-instance v13, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    move-object/from16 v22, v14

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/config/h;->b(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lcom/yandex/21/passport/internal/config/h;->d(Lcom/yandex/21/passport/common/core/Environment;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, Lcom/yandex/21/passport/data/network/bb;->a:Ljava/lang/String;

    iget-object v3, v2, Lcom/yandex/21/passport/data/network/bb;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/yandex/21/passport/data/network/bb;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/bb;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v22}, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v13

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/21/passport/common/ebs/BiometricAuthSdkProperties;

    goto :goto_5

    :cond_7
    new-instance v0, Lcom/yandex/21/passport/api/exception/b;

    invoke-direct {v0, v2}, Lcom/yandex/21/passport/api/exception/b;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    throw v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :goto_4
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v1, Lcom/yandex/21/passport/internal/usecase/j2;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/usecase/j2;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/usecase/j2;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/yandex/21/passport/internal/report/v3;->d:Lcom/yandex/21/passport/internal/report/v3;

    new-instance v6, Lcom/yandex/21/passport/internal/report/ue;

    iget-wide v7, v3, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/yandex/21/passport/internal/report/ue;-><init>(Ljava/lang/Long;)V

    new-instance v3, Lcom/yandex/21/passport/internal/report/a;

    const/4 v7, 0x6

    invoke-direct {v3, v4, v7}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    const/16 v7, 0xa

    invoke-direct {v4, v1, v7}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/String;I)V

    const/high16 v1, 0xa970000

    rsub-int v1, v1, 0x21c2

    or-int/lit8 v1, v1, 0x3e

    nop

    neg-int v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/report/a;

    const/16 v7, 0x19

    invoke-direct {v1, v0, v7}, Lcom/yandex/21/passport/internal/report/a;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yandex/21/passport/internal/report/bf;

    const/4 v7, 0x0

    aput-object v6, v0, v7

    aput-object v3, v0, v10

    const/4 v3, 0x2

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-virtual {v9, v5, v0}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_8
    new-instance v0, Lxxx;

    invoke-direct {v0, v2}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
