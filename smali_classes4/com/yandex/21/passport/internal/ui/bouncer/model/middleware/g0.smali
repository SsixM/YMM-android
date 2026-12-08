.class public final Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Laex;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

.field public synthetic p:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

.field public final synthetic q:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    const/high16 p1, 0x6b490000

    shr-int/lit8 p1, p1, 0x43

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    invoke-direct {v0, p0, p3}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    iput-object p2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    const/16 p0, 0x7159

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->q:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->k:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/internal/ModernAccount;

    iget-object v4, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->j:Laex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v10, v1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    iget v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->l:I

    iget-object v9, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->k:Ljava/lang/Object;

    check-cast v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->j:Laex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v11, v5

    move-object v5, v10

    move v10, v1

    move-object v1, v9

    move-object/from16 v9, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, v10

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v4, v10

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v5

    :try_start_2
    sget-object v9, Lxxx;->b:Lrxx;

    iget-object v9, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->j:Laex;

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->k:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->l:I

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    iput v8, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->n:I

    invoke-static {v1, v2, v9, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->b(Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;Lcom/yandex/21/passport/internal/ui/bouncer/model/j;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    goto :goto_1

    :cond_3
    move v11, v10

    :goto_0
    check-cast v9, Lcom/yandex/21/passport/internal/ModernAccount;

    iput-object v9, v5, Laex;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/j0;->a:Lcom/yandex/21/passport/internal/usecase/u0;

    new-instance v12, Lcom/yandex/21/passport/internal/usecase/q0;

    const/4 v13, 0x6

    invoke-direct {v12, v9, v6, v13}, Lcom/yandex/21/passport/internal/usecase/q0;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/credentials/ClientCredentials;I)V

    iput-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->o:Lcom/yandex/21/passport/internal/ui/bouncer/model/j;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->p:Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->j:Laex;

    iput-object v9, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->k:Ljava/lang/Object;

    iput v11, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->l:I

    iput v10, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->m:I

    iput v7, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/g0;->n:I

    invoke-virtual {v1, v12, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    move-object v4, v5

    move-object v10, v9

    :goto_2
    :try_start_3
    check-cast v0, Lxxx;

    iget-object v0, v0, Lxxx;->a:Ljava/lang/Object;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v0

    check-cast v11, Lcom/yandex/21/passport/internal/entities/ClientToken;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j;->y()Lcom/yandex/21/passport/api/w0;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;-><init>(Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/entities/ClientToken;Lcom/yandex/21/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V

    invoke-direct {v0, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/model/j1;)V
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v4, v5

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, v5

    goto :goto_5

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v1

    goto :goto_6

    :catch_3
    move-exception v0

    throw v0

    :goto_5
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v5, "GetClientTokenActor"

    if-nez v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :try_start_4
    instance-of v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d0;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d0;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/d0;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/g0;

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :catch_4
    move-exception v0

    goto/16 :goto_c

    :cond_6
    instance-of v0, v1, Lcom/yandex/21/passport/common/exception/a;

    if-nez v0, :cond_a

    instance-of v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/e0;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    if-eqz v0, :cond_8

    iget-boolean v8, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;

    invoke-direct {v0, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/model/g;-><init>(Z)V

    goto :goto_d

    :cond_9
    throw v1

    :cond_a
    :goto_7
    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/bouncer/model/l1;->d:Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/b1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    goto :goto_8

    :cond_b
    move-object v0, v6

    :goto_8
    if-eqz v0, :cond_d

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/ui/bouncer/model/j;->z()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v1

    iget-object v2, v4, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/21/passport/internal/ModernAccount;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ModernAccount;->e:Lcom/yandex/21/passport/common/core/UserInfo;

    iget-object v2, v2, Lcom/yandex/21/passport/common/core/UserInfo;->v:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v2, v6

    :goto_9
    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->P(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/api/PassportUidImpl;

    move-result-object v1

    const v3, 0x3ffffbbf    # 1.9998702f

    invoke-static {v0, v1, v2, v6, v3}, Lcom/yandex/21/passport/internal/properties/LoginProperties;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Lcom/yandex/21/passport/api/PassportUidImpl;I)Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v8

    iget-object v0, v4, Laex;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/yandex/21/passport/internal/ModernAccount;

    const/4 v15, 0x0

    const/16 v16, 0xca

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/yandex/21/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/util/ArrayList;Lcom/yandex/21/passport/internal/ModernAccount;Lcom/yandex/21/passport/internal/ModernAccount;ZZLcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;I)V

    move-object v0, v7

    goto :goto_d

    :cond_d
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v1, "No login properties in current state"

    invoke-direct {v0, v5, v1, v6}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_d

    :goto_a
    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x2b6279a1

    or-int/lit8 v1, v1, 0x68

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    move-object v0, v1

    goto :goto_d

    :catch_5
    move-exception v0

    throw v0

    :goto_c
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_e

    :cond_e
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;

    const-string v2, "Failure"

    invoke-direct {v0, v5, v2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-object v0
.end method
