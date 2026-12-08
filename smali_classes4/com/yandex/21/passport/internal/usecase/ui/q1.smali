.class public final Lcom/yandex/21/passport/internal/usecase/ui/q1;
.super Lcom/yandex/21/passport/common/domain/a;


# instance fields
.field public final b:Lcom/yandex/21/passport/data/network/n9;

.field public final c:Lcom/yandex/21/passport/internal/network/mappers/b;

.field public final d:Lcom/yandex/21/passport/internal/report/reporters/u0;

.field public final e:Lcom/yandex/21/passport/internal/usecase/u0;

.field public final f:Lcom/yandex/21/passport/internal/database/converters/a;

.field public final g:Lcom/yandex/21/passport/internal/usecase/t;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/data/network/n9;Lcom/yandex/21/passport/internal/network/mappers/b;Lcom/yandex/21/passport/internal/report/reporters/u0;Lcom/yandex/21/passport/internal/usecase/u0;Lcom/yandex/21/passport/internal/database/converters/a;Lcom/yandex/21/passport/internal/usecase/t;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/a;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->b:Lcom/yandex/21/passport/data/network/n9;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->d:Lcom/yandex/21/passport/internal/report/reporters/u0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/usecase/ui/q1;->g:Lcom/yandex/21/passport/internal/usecase/t;

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/usecase/ui/o1;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/ui/q1;->l(Lcom/yandex/21/passport/internal/usecase/ui/o1;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lcom/yandex/21/passport/internal/usecase/ui/o1;Lbn8;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "failed upgradePhonish recover "

    instance-of v4, v0, Lcom/yandex/21/passport/internal/usecase/ui/p1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;

    iget v5, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;

    invoke-direct {v4, v1, v0}, Lcom/yandex/21/passport/internal/usecase/ui/p1;-><init>(Lcom/yandex/21/passport/internal/usecase/ui/q1;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->d:Lcom/yandex/21/passport/internal/report/reporters/u0;

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->l:Lcom/yandex/21/passport/internal/ui/domik/p;

    iget-object v5, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v4

    move/from16 v16, v8

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v13, v4

    :goto_1
    move/from16 v16, v8

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v13, v4

    :goto_2
    move/from16 v16, v8

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->n:I

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->m:I

    iget-object v13, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move/from16 v16, v8

    goto/16 :goto_7

    :cond_3
    iget v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->n:I

    iget v6, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->m:I

    iget-object v13, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v12, v0}, Lcom/yandex/21/passport/internal/report/reporters/u0;->l(Lcom/yandex/21/passport/common/core/Uid;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->b:Lcom/yandex/21/passport/data/network/n9;

    new-instance v13, Lcom/yandex/21/passport/data/network/k9;

    iget-object v6, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->c:Lcom/yandex/21/passport/internal/network/mappers/b;

    iget-object v14, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v14, v14, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/yandex/21/passport/internal/network/mappers/b;->a(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/data/models/g;

    move-result-object v14

    iget-object v6, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    invoke-virtual {v6}, Lcom/yandex/21/passport/common/account/MasterToken;->d()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->d:Ljava/lang/String;

    iget-object v7, v2, Lcom/yandex/21/passport/internal/usecase/ui/o1;->e:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v18}, Lcom/yandex/21/passport/data/network/k9;-><init>(Lcom/yandex/21/passport/data/models/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    iput v8, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->m:I

    iput v8, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->n:I

    iput v11, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    invoke-virtual {v0, v13, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v5, :cond_5

    goto :goto_5

    :cond_5
    move-object v13, v2

    move v2, v8

    move v6, v2

    :goto_3
    :try_start_4
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->g:Lcom/yandex/21/passport/internal/usecase/t;

    new-instance v19, Lcom/yandex/21/passport/internal/usecase/u;

    iget-object v7, v13, Lcom/yandex/21/passport/internal/usecase/ui/o1;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v7, v7, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v9, v13, Lcom/yandex/21/passport/internal/usecase/ui/o1;->b:Lcom/yandex/21/passport/common/account/MasterToken;

    sget-object v25, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->v:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v7

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v25}, Lcom/yandex/21/passport/internal/usecase/u;-><init>(Lcom/yandex/21/passport/common/core/Environment;JLcom/yandex/21/passport/common/account/MasterToken;Lcom/yandex/21/passport/api/w1;Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;)V

    move-object/from16 v7, v19

    iput-object v13, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->m:I

    iput v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->n:I

    iput v10, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    invoke-virtual {v0, v7, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v0, Lcom/yandex/21/passport/internal/ModernAccount;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v7, Lcom/yandex/21/passport/internal/ui/domik/p;->a:Lcom/yandex/21/passport/internal/ui/domik/p;

    iget-object v9, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->e:Lcom/yandex/21/passport/internal/usecase/u0;

    new-instance v14, Lcom/yandex/21/passport/internal/usecase/q0;
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v15, 0x7

    mul-int/lit8 v15, v15, 0x5b

    mul-int/lit16 v15, v15, 0x1597

    const/4 v15, 0x6

    move/from16 v16, v8

    const/4 v8, 0x0

    :try_start_7
    invoke-direct {v14, v0, v8, v15}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput-object v13, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->j:Lcom/yandex/21/passport/internal/usecase/ui/o1;

    iput-object v0, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->k:Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v7, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->l:Lcom/yandex/21/passport/internal/ui/domik/p;

    iput v6, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->m:I

    iput v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->n:I

    const/4 v2, 0x3

    iput v2, v4, Lcom/yandex/21/passport/internal/usecase/ui/p1;->q:I

    invoke-virtual {v9, v14, v4}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :goto_5
    return-object v5

    :cond_7
    move-object v5, v0

    move-object v0, v2

    move-object v2, v7

    :goto_6
    check-cast v0, Lxxx;

    iget-object v8, v0, Lxxx;->a:Ljava/lang/Object;

    instance-of v0, v8, Lsxx;

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    check-cast v8, Lcom/yandex/21/passport/internal/entities/ClientToken;

    sget-object v0, Lcom/yandex/21/passport/api/w0;->a:Lcom/yandex/21/passport/api/w0;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/domik/s;->e:Lcom/yandex/21/passport/internal/ui/domik/s;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v0}, Lcom/yandex/21/passport/internal/ui/domik/p;->b(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Ljava/util/EnumSet;)Lcom/yandex/21/passport/internal/ui/domik/DomikResultImpl;

    move-result-object v0

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_7
    new-instance v0, Lcom/yandex/21/passport/api/exception/i;

    const-string v2, "Need update info"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_3
    move-exception v0

    move/from16 v16, v8

    move-object v13, v2

    goto :goto_8

    :catch_4
    move-exception v0

    move/from16 v16, v8

    move-object v13, v2

    goto :goto_a

    :goto_8
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    move-object v0, v2

    goto :goto_b

    :catch_5
    move-exception v0

    throw v0

    :goto_a
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_f

    :cond_9
    :try_start_8
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v8, 0x0

    invoke-static {v0, v8, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :cond_a
    :goto_c
    instance-of v0, v2, Lcom/yandex/21/passport/data/exceptions/a;

    if-nez v0, :cond_b

    instance-of v0, v2, Lcom/yandex/21/passport/data/exceptions/j;

    if-eqz v0, :cond_e

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const-string v4, "phone.not_confirmed"

    sparse-switch v3, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    :try_start_9
    const-string v3, "account.invalid_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_d

    :cond_c
    new-instance v0, Lcom/yandex/21/passport/api/exception/k;

    const-string v1, "invalid_account_type"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    const-string v3, "backend.blackbox_failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :sswitch_2
    const-string v3, "track_id.invalid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :sswitch_3
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    new-instance v0, Lcom/yandex/21/passport/data/exceptions/j;

    invoke-direct {v0, v4}, Lcom/yandex/21/passport/common/exception/b;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_d
    iget-object v0, v1, Lcom/yandex/21/passport/internal/usecase/ui/q1;->f:Lcom/yandex/21/passport/internal/database/converters/a;

    new-instance v1, Lcom/yandex/21/passport/api/exception/k;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v3, ""

    :cond_f
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x3a

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v26}, Lcom/yandex/21/passport/internal/database/converters/a;->d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_e
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    nop

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_10

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/DomikResult;

    iget-object v1, v13, Lcom/yandex/21/passport/internal/usecase/ui/o1;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/fa;->d:Lcom/yandex/21/passport/internal/report/fa;

    new-instance v3, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v3, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-array v1, v11, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v3, v1, v16

    invoke-virtual {v12, v2, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v2, v13, Lcom/yandex/21/passport/internal/usecase/ui/o1;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/aa;->d:Lcom/yandex/21/passport/internal/report/aa;

    new-instance v4, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v4, v2}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Lcom/yandex/21/passport/common/core/Uid;)V

    new-instance v2, Lcom/yandex/21/passport/internal/report/hf;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/internal/report/hf;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v10, [Lcom/yandex/21/passport/internal/report/bf;

    aput-object v4, v1, v16

    aput-object v2, v1, v11

    invoke-virtual {v12, v3, v1}, Lcom/yandex/21/passport/common/domain/f;->e(Lr5f;[Lcom/yandex/21/passport/internal/report/bf;)V

    :cond_11
    new-instance v1, Lxxx;

    invoke-direct {v1, v0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7929e38d -> :sswitch_3
        -0x403e0468 -> :sswitch_2
        -0x3237dcea -> :sswitch_1
        0x52b14aa3 -> :sswitch_0
    .end sparse-switch
.end method
