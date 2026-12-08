.class public final Lsw0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILiq4;Lqzf;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsw0;->b:Ljava/lang/Object;

    iput p1, p0, Lsw0;->a:I

    iput-object p2, p0, Lsw0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsw0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljf20;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsw0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsw0;->d:Ljava/lang/Object;

    iput p4, p0, Lsw0;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    rsub-int p1, p1, 0x224b

    const/4 p1, 0x3

    iput p1, p0, Lsw0;->a:I

    return-void
.end method

.method public static final b(Lsw0;Lh200;Lh200;Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lsw0;->c:Ljava/lang/Object;

    check-cast v2, Lb7o;

    iget-object v3, v0, Lsw0;->d:Ljava/lang/Object;

    check-cast v3, Lo2s;

    iget-object v4, v3, Lo2s;->b:Lc5s;

    instance-of v5, v1, Lm2s;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lm2s;

    iget v6, v5, Lm2s;->t:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lm2s;->t:I

    goto :goto_0

    :cond_0
    new-instance v5, Lm2s;

    invoke-direct {v5, v0, v1}, Lm2s;-><init>(Lsw0;Lbn8;)V

    :goto_0
    iget-object v0, v5, Lm2s;->r:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v6, v5, Lm2s;->t:I

    const-string v7, "Current queue hasn\'t changed"

    const-string v8, "successfulQueueLaunch="

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v5, Lm2s;->o:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, v5, Lm2s;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v15

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v14, v15

    goto/16 :goto_18

    :cond_2
    iget v13, v5, Lm2s;->q:I

    iget-object v3, v5, Lm2s;->p:Lo2s;

    iget-object v2, v5, Lm2s;->o:Ljava/lang/Object;

    check-cast v2, Lz6o;

    iget-object v4, v5, Lm2s;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v6, v5, Lm2s;->m:Lwdx;

    iget-object v7, v5, Lm2s;->l:Lcq4;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v14, v15

    move-object v3, v2

    move-object v2, v4

    goto/16 :goto_13

    :cond_3
    iget-object v1, v5, Lm2s;->n:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v15

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v15

    goto/16 :goto_8

    :cond_4
    iget v13, v5, Lm2s;->q:I

    iget-object v2, v5, Lm2s;->o:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lo2s;

    iget-object v2, v5, Lm2s;->n:Ljava/lang/Object;

    check-cast v2, Lz6o;

    iget-object v4, v5, Lm2s;->m:Lwdx;

    iget-object v6, v5, Lm2s;->l:Lcq4;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v6, v5, Lm2s;->n:Ljava/lang/Object;

    check-cast v6, Lwdx;

    iget-object v12, v5, Lm2s;->m:Lwdx;

    iget-object v9, v5, Lm2s;->l:Lcq4;

    iget-object v10, v5, Lm2s;->k:Lh200;

    iget-object v11, v5, Lm2s;->j:Lh200;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, v11

    move-object v11, v9

    move-object v9, v6

    move-object v6, v12

    :goto_1
    move-object v14, v15

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v14, v11

    move-object v11, v9

    move-object v9, v14

    move-object v14, v15

    goto/16 :goto_10

    :cond_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Lwdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v0, v3, Lo2s;->a:Llfx;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    move-object/from16 v9, p1

    :try_start_4
    iput-object v9, v5, Lm2s;->j:Lh200;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    move-object/from16 v10, p2

    :try_start_5
    iput-object v10, v5, Lm2s;->k:Lh200;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    move-object/from16 v11, p4

    :try_start_6
    iput-object v11, v5, Lm2s;->l:Lcq4;

    iput-object v6, v5, Lm2s;->m:Lwdx;

    iput-object v6, v5, Lm2s;->n:Ljava/lang/Object;

    iput v12, v5, Lm2s;->t:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    new-instance v12, Ln09;

    const/16 v13, 0xd

    move-object/from16 v14, p3

    invoke-direct {v12, v14, v0, v15, v13}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v5}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-ne v0, v1, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object v12, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v6

    :goto_2
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lwdx;->a:Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    sget-object v0, Lo2s;->i:Ljava/lang/String;

    iget-boolean v6, v12, Lwdx;->a:Z

    const/4 v13, 0x3

    invoke-static {v8, v6, v13, v0, v15}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, Lc5s;->d:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_9

    iget-object v4, v4, Lc5s;->f:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eq v10, v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v13, v0, v7, v15}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    :goto_3
    iput-object v15, v5, Lm2s;->j:Lh200;

    iput-object v15, v5, Lm2s;->k:Lh200;

    iput-object v9, v5, Lm2s;->l:Lcq4;

    iput-object v12, v5, Lm2s;->m:Lwdx;

    iput-object v2, v5, Lm2s;->n:Ljava/lang/Object;

    iput-object v3, v5, Lm2s;->o:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v5, Lm2s;->q:I

    const/4 v0, 0x2

    iput v0, v5, Lm2s;->t:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object v6, v9

    move-object v4, v12

    const/4 v13, 0x6

    const/4 v13, 0x0

    :goto_4
    :try_start_9
    sget-object v0, Lc5p;->c:Lc5p;

    new-instance v7, Lmyk;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/16 v8, 0x15

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p0, v7

    move/from16 p5, v8

    move-object/from16 p4, v15

    :try_start_a
    invoke-direct/range {p0 .. p5}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object/from16 v3, p0

    move-object/from16 v14, p4

    :try_start_b
    iput-object v14, v5, Lm2s;->j:Lh200;

    iput-object v14, v5, Lm2s;->k:Lh200;

    iput-object v14, v5, Lm2s;->l:Lcq4;

    iput-object v14, v5, Lm2s;->m:Lwdx;

    iput-object v2, v5, Lm2s;->n:Ljava/lang/Object;

    iput-object v14, v5, Lm2s;->o:Ljava/lang/Object;

    iput v13, v5, Lm2s;->q:I

    const/4 v13, 0x3

    iput v13, v5, Lm2s;->t:I

    invoke-static {v0, v3, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v0, v1, :cond_b

    goto/16 :goto_14

    :cond_b
    move-object v1, v2

    :goto_5
    invoke-interface {v1, v14}, Lz6o;->b(Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_7
    move-object v1, v2

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v14, p4

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v14, v15

    goto :goto_7

    :goto_8
    invoke-interface {v1, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :catchall_6
    move-exception v0

    move-object v14, v15

    move-object v6, v11

    move-object v11, v9

    move-object v9, v6

    :goto_9
    move-object v6, v12

    goto :goto_11

    :catch_1
    move-exception v0

    move-object v14, v15

    move-object/from16 v16, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_b

    :goto_a
    move-object v12, v6

    goto :goto_10

    :catchall_7
    move-exception v0

    goto/16 :goto_1

    :catch_3
    move-exception v0

    :goto_b
    move-object v14, v15

    goto :goto_a

    :catchall_8
    move-exception v0

    :goto_c
    move-object/from16 v11, p4

    goto/16 :goto_1

    :catch_4
    move-exception v0

    :goto_d
    move-object/from16 v11, p4

    goto :goto_b

    :catchall_9
    move-exception v0

    :goto_e
    move-object/from16 v10, p2

    goto :goto_c

    :catch_5
    move-exception v0

    :goto_f
    move-object/from16 v10, p2

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_f

    :goto_10
    :try_start_c
    sget-object v6, Lo2s;->i:Ljava/lang/String;

    const-string v13, "Queue launch was cancelled"

    const/4 v15, 0x3

    invoke-static {v15, v6, v13, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :catchall_b
    move-exception v0

    goto :goto_9

    :goto_11
    sget-object v12, Lo2s;->i:Ljava/lang/String;

    iget-boolean v13, v6, Lwdx;->a:Z

    const/4 v15, 0x3

    invoke-static {v8, v13, v15, v12, v14}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v4, Lc5s;->d:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_d

    iget-object v4, v4, Lc5s;->f:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eq v10, v4, :cond_c

    goto :goto_12

    :cond_c
    invoke-static {v15, v12, v7, v14}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_d
    :goto_12
    iput-object v14, v5, Lm2s;->j:Lh200;

    iput-object v14, v5, Lm2s;->k:Lh200;

    iput-object v11, v5, Lm2s;->l:Lcq4;

    iput-object v6, v5, Lm2s;->m:Lwdx;

    iput-object v0, v5, Lm2s;->n:Ljava/lang/Object;

    iput-object v2, v5, Lm2s;->o:Ljava/lang/Object;

    iput-object v3, v5, Lm2s;->p:Lo2s;

    const/4 v4, 0x0

    iput v4, v5, Lm2s;->q:I

    const/4 v7, 0x4

    iput v7, v5, Lm2s;->t:I

    invoke-virtual {v2, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    goto :goto_14

    :cond_e
    move-object v7, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v7

    move v13, v4

    move-object v7, v11

    :goto_13
    :try_start_d
    sget-object v4, Lc5p;->c:Lc5p;

    new-instance v8, Lmyk;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    const/16 v9, 0x15

    move-object/from16 p3, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p0, v8

    move/from16 p5, v9

    move-object/from16 p4, v14

    :try_start_e
    invoke-direct/range {p0 .. p5}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v0, p0

    :try_start_f
    iput-object v14, v5, Lm2s;->j:Lh200;

    iput-object v14, v5, Lm2s;->k:Lh200;

    iput-object v14, v5, Lm2s;->l:Lcq4;

    iput-object v14, v5, Lm2s;->m:Lwdx;

    iput-object v2, v5, Lm2s;->n:Ljava/lang/Object;

    iput-object v3, v5, Lm2s;->o:Ljava/lang/Object;

    iput-object v14, v5, Lm2s;->p:Lo2s;

    iput v13, v5, Lm2s;->q:I

    const/4 v6, 0x5

    iput v6, v5, Lm2s;->t:I

    invoke-static {v4, v0, v5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    if-ne v0, v1, :cond_f

    :goto_14
    return-object v1

    :cond_f
    move-object v1, v3

    :goto_15
    invoke-interface {v1, v14}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_16
    throw v0

    :catchall_c
    move-exception v0

    :goto_17
    move-object v1, v3

    goto :goto_18

    :catchall_d
    move-exception v0

    move-object/from16 v14, p4

    goto :goto_17

    :goto_18
    invoke-interface {v1, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    iget-object v2, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v2, Lo2s;

    iget-object v3, v2, Lo2s;->b:Lc5s;

    instance-of v4, v0, Li2s;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Li2s;

    iget v5, v4, Li2s;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Li2s;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Li2s;

    invoke-direct {v4, p0, v0}, Li2s;-><init>(Lsw0;Lbn8;)V

    :goto_0
    iget-object v0, v4, Li2s;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Li2s;->o:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v5, v4, Li2s;->l:Ljava/lang/Integer;

    iget-object v6, v4, Li2s;->k:Lcq4;

    iget-object v4, v4, Li2s;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Lwk10;

    move-object v6, p1

    if-eqz v0, :cond_4

    iput-object v6, v4, Li2s;->j:Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    move-object/from16 v7, p2

    iput-object v7, v4, Li2s;->k:Lcq4;

    move-object/from16 v8, p3

    iput-object v8, v4, Li2s;->l:Ljava/lang/Integer;

    iput v11, v4, Li2s;->o:I

    invoke-static {v0, v4}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v4, v6

    move-object v6, v7

    move-object v5, v8

    :goto_1
    move-object v7, v5

    move-object v5, v6

    goto :goto_2

    :cond_4
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    :goto_2
    iget-object v0, v3, Lc5s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh200;

    iget-object v3, v3, Lc5s;->f:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh200;

    iget-object v12, v2, Lo2s;->d:Lsm8;

    if-eqz v7, :cond_5

    const v13, 0x3ce064b1

    neg-int v13, v13

    nop

    sget-object v13, Luv8;->d:Luv8;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lbae;

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v12, v10, v13, v0, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    new-instance v0, Lj2s;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v12, v10, v10, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lsw0;->b:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public c(Leq4;)V
    .locals 7

    iget-object p0, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast p0, Lo2s;

    iget-object v0, p0, Lo2s;->f:Lp760;

    iget-object v1, v0, Lp760;->b:Ljava/lang/Object;

    check-cast v1, Lvh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Lx8;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, p1}, Lvh1;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez p1, :cond_5

    const/16 p1, 0x1812

    shl-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x67

    sget-object p1, Lo2s;->i:Ljava/lang/String;

    iget-object v1, v0, Lp760;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v0, Lp760;->b:Ljava/lang/Object;

    check-cast v0, Lvh1;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lo2s;->g:Lv3h;

    iget-object v1, p0, Lv3h;->d:Ljava/lang/Object;

    check-cast v1, Licj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lucj;

    invoke-virtual {v1}, Lucj;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lv3h;->d:Ljava/lang/Object;

    check-cast v3, Licj;

    if-eqz v3, :cond_2

    check-cast v3, Lucj;

    invoke-virtual {v3}, Lucj;->isCancelled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    iget-object v4, p0, Lv3h;->d:Ljava/lang/Object;

    check-cast v4, Licj;

    if-eqz v4, :cond_3

    check-cast v4, Lucj;

    invoke-virtual {v4}, Lucj;->x()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v2

    :goto_3
    iget-object v5, p0, Lv3h;->c:Ljava/lang/Object;

    check-cast v5, Lmo;

    if-eqz v5, :cond_4

    iget-object v2, v5, Lwo5;->d:Ltq4;

    invoke-virtual {v2}, Ltq4;->B()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    iget-object p0, p0, Lv3h;->e:Ljava/lang/Object;

    check-cast p0, Lwyz;

    invoke-virtual {p0}, Ly9;->j()Lw920;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "actorJob: \nisActive="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCancelled="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCompleted="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; actor: \nisClosedForSend="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; batchExecutionResults: \nsubscriptionCount="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Commands Buffer overflow\nbuffer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nactorState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5
    return-void

    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public d(Lqyr;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lk2s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk2s;

    iget v1, v0, Lk2s;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2s;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2s;

    invoke-direct {v0, p0, p2}, Lk2s;-><init>(Lsw0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lk2s;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk2s;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lk2s;->l:Lo2s;

    iget-object p1, v0, Lk2s;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lk2s;->m:I

    iget-object v2, v0, Lk2s;->l:Lo2s;

    iget-object v5, v0, Lk2s;->k:Lz6o;

    iget-object v6, v0, Lk2s;->j:Lqyr;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v6

    move v6, p1

    move-object p1, p2

    move-object p2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsw0;->c:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iget-object v2, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v2, Lo2s;

    iput-object p1, v0, Lk2s;->j:Lqyr;

    iput-object p2, v0, Lk2s;->k:Lz6o;

    iput-object v2, v0, Lk2s;->l:Lo2s;

    const/4 v6, 0x2

    const v6, 0x57c05cb2

    const/4 v6, 0x0

    iput v6, v0, Lk2s;->m:I

    iput v5, v0, Lk2s;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    instance-of v5, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz v5, :cond_5

    new-instance v0, Ldq4;

    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    invoke-direct {v0, p1}, Ldq4;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    invoke-virtual {p0, v0}, Lsw0;->c(Leq4;)V

    move-object p1, p2

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_5

    :cond_5
    instance-of v5, p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    if-eqz v5, :cond_8

    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    iput-object v3, v0, Lk2s;->j:Lqyr;

    iput-object p2, v0, Lk2s;->k:Lz6o;

    iput-object v2, v0, Lk2s;->l:Lo2s;

    iput v6, v0, Lk2s;->m:I

    iput v4, v0, Lk2s;->p:I

    invoke-virtual {p0, p1, v3, v3, v0}, Lsw0;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    move-object p0, v2

    :goto_3
    move-object v2, p0

    :goto_4
    :try_start_2
    iget-object p0, v2, Lo2s;->g:Lv3h;

    iget-object p0, p0, Lv3h;->c:Ljava/lang/Object;

    check-cast p0, Lmo;

    if-eqz p0, :cond_7

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p2}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v3}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    :try_start_3
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-interface {p1, v3}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public e(Ltyr;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll2s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll2s;

    iget v1, v0, Ll2s;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll2s;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll2s;

    invoke-direct {v0, p0, p2}, Ll2s;-><init>(Lsw0;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll2s;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll2s;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    const/high16 p1, 0x7dc60000

    neg-int p1, p1

    ushr-int/lit8 p1, p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x3

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Ll2s;->l:Lo2s;

    iget-object v0, v0, Ll2s;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lsw0;->c(Leq4;)V

    iget-object p0, p1, Lo2s;->g:Lv3h;

    iget-object p0, p0, Lv3h;->c:Ljava/lang/Object;

    check-cast p0, Lmo;

    if-eqz p0, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ll2s;->l:Lo2s;

    check-cast p0, Lcq4;

    iget-object v0, v0, Ll2s;->k:Lz6o;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget p1, v0, Ll2s;->m:I

    iget-object v2, v0, Ll2s;->l:Lo2s;

    iget-object v6, v0, Ll2s;->k:Lz6o;

    iget-object v7, v0, Ll2s;->j:Ltyr;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v6

    move v6, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsw0;->c:Ljava/lang/Object;

    check-cast p2, Lb7o;

    iget-object v2, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v2, Lo2s;

    iput-object p1, v0, Ll2s;->j:Ltyr;

    iput-object p2, v0, Ll2s;->k:Lz6o;

    iput-object v2, v0, Ll2s;->l:Lo2s;

    const/4 v6, 0x0

    iput v6, v0, Ll2s;->m:I

    iput v4, v0, Ll2s;->p:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_2
    iget v7, p0, Lsw0;->a:I

    add-int/2addr v7, v4

    iput v7, p0, Lsw0;->a:I

    instance-of v4, p1, Lryr;

    if-eqz v4, :cond_7

    check-cast p1, Lryr;

    invoke-virtual {p1}, Lryr;->a()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lsw0;->a:I

    new-instance v1, Lcq4;

    invoke-direct {v1, p1, v0}, Lcq4;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lsw0;->c(Leq4;)V

    iget-object p0, v2, Lo2s;->g:Lv3h;

    iget-object p0, p0, Lv3h;->c:Ljava/lang/Object;

    check-cast p0, Lmo;

    if-eqz p0, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v0, p2

    goto :goto_4

    :goto_2
    move-object v0, p2

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lsyr;

    if-eqz v2, :cond_9

    move-object v2, p1

    check-cast v2, Lsyr;

    invoke-virtual {v2}, Lsyr;->a()Ljava/util/List;

    move-result-object v2

    iget v4, p0, Lsw0;->a:I

    new-instance v7, Lcq4;

    invoke-direct {v7, v2, v4}, Lcq4;-><init>(Ljava/util/List;I)V

    check-cast p1, Lsyr;

    invoke-virtual {p1}, Lsyr;->b()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;

    move-result-object p1

    iput-object v5, v0, Ll2s;->j:Ltyr;

    iput-object p2, v0, Ll2s;->k:Lz6o;

    iput-object v5, v0, Ll2s;->l:Lo2s;

    iput v6, v0, Ll2s;->m:I

    iput v3, v0, Ll2s;->p:I

    invoke-virtual {p0, p1, v7, v5, v0}, Lsw0;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch;Lcq4;Ljava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    :try_start_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    :try_start_4
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-interface {v0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public f()I
    .locals 2

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltw0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x64

    move v1, v1

    or-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public g()I
    .locals 2

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x3f

    and-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x30

    nop

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltw0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public h(Ljf20;)Lmf20;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x59a39bf

    shr-int/lit8 v0, v0, 0x68

    new-instance v0, Lsw0;

    iget-object v1, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget p0, p0, Lsw0;->a:I

    add-int/lit8 v3, p0, 0x1

    invoke-direct {v0, v1, p1, v2, v3}, Lsw0;-><init>(Landroid/content/Context;Ljf20;Ljava/util/ArrayList;I)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj10;

    invoke-interface {p0, v0}, Lbj10;->a(Lsw0;)Lmf20;

    move-result-object p0

    return-object p0
.end method

.method public i(Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ln2s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln2s;

    iget v1, v0, Ln2s;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2s;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln2s;

    invoke-direct {v0, p0, p1}, Ln2s;-><init>(Lsw0;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ln2s;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln2s;->p:I

    const v3, 0x64893917

    nop

    add-int/lit8 v3, v3, 0x4a

    or-int/lit16 v3, v3, 0x2564

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Ln2s;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v0, Ln2s;->m:I

    iget p0, v0, Ln2s;->l:I

    iget-object v2, v0, Ln2s;->k:Lo2s;

    iget-object v4, v0, Ln2s;->j:Lz6o;

    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v4

    goto/16 :goto_6

    :cond_3
    iget v2, v0, Ln2s;->l:I

    iget-object v5, v0, Ln2s;->k:Lo2s;

    iget-object v8, v0, Ln2s;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lo2s;->i:Ljava/lang/String;

    const-string v2, "reset()"

    invoke-static {v6, p1, v2, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsw0;->c:Ljava/lang/Object;

    check-cast p1, Lb7o;

    iget-object v2, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v2, Lo2s;

    iput-object p1, v0, Ln2s;->j:Lz6o;

    iput-object v2, v0, Ln2s;->k:Lo2s;

    iput v3, v0, Ln2s;->l:I

    iput v5, v0, Ln2s;->p:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v2

    move v2, v3

    :goto_1
    :try_start_2
    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Lwk10;

    if-eqz p0, :cond_7

    iput-object p1, v0, Ln2s;->j:Lz6o;

    iput-object v5, v0, Ln2s;->k:Lo2s;

    iput v2, v0, Ln2s;->l:I

    iput v3, v0, Ln2s;->m:I

    iput v4, v0, Ln2s;->p:I

    invoke-static {p0, v0}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p1

    move p0, v2

    move-object v2, v5

    :goto_2
    move-object v5, v2

    move v2, p0

    move-object p0, v4

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_6

    :cond_7
    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v5, Lo2s;->f:Lp760;

    iget-object v4, p1, Lp760;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p1, Lp760;->b:Ljava/lang/Object;

    check-cast p1, Lvh1;

    invoke-virtual {p1}, Lvh1;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p1, v5, Lo2s;->g:Lv3h;

    iget-object v4, v5, Lo2s;->d:Lsm8;

    iput-object p0, v0, Ln2s;->j:Lz6o;

    iput-object v7, v0, Ln2s;->k:Lo2s;

    iput v2, v0, Ln2s;->l:I

    iput v3, v0, Ln2s;->m:I

    iput v6, v0, Ln2s;->p:I

    invoke-virtual {p1, v4, v0}, Lv3h;->f(Lrv8;Lbn8;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p1

    :try_start_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public j(F)V
    .locals 2

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x6f

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public k(I)V
    .locals 2

    iget v0, p0, Lsw0;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lsw0;->a:I

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x3d61

    mul-int/lit8 v1, v1, 0x4a

    or-int/lit8 v1, v1, 0x2c

    const v1, 0x4d1b7c7f    # 1.6303922E8f

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lz51;->E(Landroid/graphics/Paint;I)V

    return-void

    :cond_1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lz51;->N(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public l(J)V
    .locals 0

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public m(Lju6;)V
    .locals 0

    iput-object p1, p0, Lsw0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyjq;->k(Lju6;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v0, 0x40170000    # 2.359375f

    rsub-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

.method public o(Landroid/graphics/Shader;)V
    .locals 0

    iput-object p1, p0, Lsw0;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public p(I)V
    .locals 1

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lzzr;->C(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x2c83

    shl-int/lit8 p1, p1, 0x9

    mul-int/lit8 p1, p1, 0x3b

    const/16 p1, 0x4f

    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lzzr;->C(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzzr;->C(II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0xc

    or-int/lit8 v0, v0, 0x17

    const/4 v0, 0x0

    invoke-static {p1, v0}, La0s;->D(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, La0s;->D(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, La0s;->D(II)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method public r(F)V
    .locals 0

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/16 v0, 0x35e9

    shl-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
