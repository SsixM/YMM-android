.class public final Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lw310;",
        "di",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw310;)V",
        "shared-smart-downloading"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw310;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw310;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const-class p1, Lr310;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lan20;

    const-class p1, Ld310;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lan20;

    const-class p1, Lta50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->i:Lan20;

    const-class p1, Lhc8;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->j:Lan20;

    const-class p1, Lc410;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->k:Lan20;

    const-class p1, Lp310;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->l:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ln310;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ln310;

    iget v3, v2, Ln310;->A:I

    const v4, 0x55ee9837

    move v4, v4

    xor-int/lit16 v4, v4, 0x524

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln310;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln310;

    check-cast v0, Lbn8;

    invoke-direct {v2, v1, v0}, Ln310;-><init>(Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;Lbn8;)V

    :goto_0
    iget-object v0, v2, Ln310;->y:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ln310;->A:I

    iget-object v5, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->j:Lan20;

    iget-object v6, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->l:Lan20;

    iget-object v7, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->k:Lan20;

    const-string v10, " needToRetry="

    const-string v11, " requestUpdate="

    const-string v12, "finished: result="

    sget-object v13, Lk310;->a:Lk310;

    const-string v14, "workPolicy"

    const-string v15, "retryFlag"

    const-string v8, " id="

    const-string v9, " retry="

    move/from16 p1, v4

    const-string v4, "SmartDownloadWorker"

    move-object/from16 v16, v5

    iget-object v5, v1, Lnrk;->b:Landroidx/work/WorkerParameters;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-boolean v3, v2, Ln310;->l:Z

    iget-object v7, v2, Ln310;->u:Ljava/lang/Object;

    check-cast v7, Laex;

    iget-object v14, v2, Ln310;->t:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, Ln310;->s:Ljava/io/Serializable;

    check-cast v15, Lwdx;

    iget-object v6, v2, Ln310;->r:Ljava/lang/Object;

    check-cast v6, Laex;

    move/from16 v16, v3

    iget-object v3, v2, Ln310;->q:Laex;

    move-object/from16 v17, v3

    iget-object v3, v2, Ln310;->p:Laex;

    move-object/from16 v19, v3

    iget-object v3, v2, Ln310;->o:Ljava/lang/String;

    iget-object v2, v2, Ln310;->n:Ljava/lang/Long;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v28, v4

    move-object/from16 v33, v5

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v13

    move-object v10, v1

    move-object v12, v3

    move/from16 v3, v16

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    move-object v7, v10

    move-object v10, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v8

    move-object v8, v5

    move-object v5, v15

    move-object v15, v7

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v20, v13

    move-object v2, v14

    move/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v13, v19

    move-object v14, v11

    move-object v11, v12

    goto/16 :goto_29

    :pswitch_1
    iget-boolean v6, v2, Ln310;->l:Z

    iget-boolean v7, v2, Ln310;->k:Z

    iget-boolean v14, v2, Ln310;->j:Z

    iget-object v15, v2, Ln310;->s:Ljava/io/Serializable;

    check-cast v15, Lwdx;

    move-object/from16 v19, v0

    iget-object v0, v2, Ln310;->r:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Laex;

    move/from16 v20, v6

    iget-object v6, v2, Ln310;->q:Laex;

    move-object/from16 v21, v6

    iget-object v6, v2, Ln310;->p:Laex;

    move-object/from16 v22, v6

    iget-object v6, v2, Ln310;->o:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v2, Ln310;->n:Ljava/lang/Long;

    :try_start_1
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v28, v4

    move-object/from16 v33, v5

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move-object v5, v15

    move-object/from16 v0, v19

    move/from16 v1, v20

    move-object v4, v2

    move-object v15, v3

    move-object v2, v6

    move-object/from16 v20, v13

    move-object/from16 v6, v16

    move-object/from16 v3, v21

    move-object/from16 v13, v22

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v11

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-object v9, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v5

    move-object v5, v15

    move-object v15, v2

    move-object/from16 v31, v6

    move-object v6, v10

    move-object v14, v11

    move-object v11, v12

    move/from16 v3, v20

    move-object/from16 v7, v21

    move-object/from16 v30, v23

    const/4 v2, 0x0

    move-object v10, v1

    move-object/from16 v20, v13

    move-object/from16 v1, v16

    move-object/from16 v13, v22

    goto/16 :goto_29

    :pswitch_2
    move-object/from16 v19, v0

    iget-boolean v0, v2, Ln310;->m:Z

    iget-boolean v6, v2, Ln310;->l:Z

    iget-boolean v7, v2, Ln310;->k:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Ln310;->j:Z

    move/from16 v21, v0

    iget-object v0, v2, Ln310;->x:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v2, Ln310;->w:Lr310;

    move-object/from16 v23, v0

    iget-object v0, v2, Ln310;->v:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Ln310;->u:Ljava/lang/Object;

    check-cast v0, Lss80;

    move-object/from16 v25, v0

    iget-object v0, v2, Ln310;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v2, Ln310;->s:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Ln310;->r:Ljava/lang/Object;

    check-cast v0, Lp310;

    move-object/from16 v28, v0

    iget-object v0, v2, Ln310;->q:Laex;

    move-object/from16 v29, v0

    iget-object v0, v2, Ln310;->p:Laex;

    move-object/from16 v30, v0

    iget-object v0, v2, Ln310;->o:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, Ln310;->n:Ljava/lang/Long;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v6

    move-object v6, v0

    move v0, v7

    move-object/from16 v7, v29

    move-object/from16 v29, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v15

    move-object v15, v3

    move v3, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v4

    move-object v4, v2

    move-object/from16 v2, v27

    move/from16 v27, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v30

    move-object/from16 v30, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v8

    move/from16 v8, v21

    move-object/from16 v21, v10

    goto/16 :goto_e

    :pswitch_3
    move-object/from16 v19, v0

    iget-boolean v0, v2, Ln310;->l:Z

    iget-boolean v6, v2, Ln310;->k:Z

    iget-boolean v7, v2, Ln310;->j:Z

    move/from16 v20, v0

    iget-object v0, v2, Ln310;->q:Laex;

    move-object/from16 v21, v0

    iget-object v0, v2, Ln310;->p:Laex;

    move-object/from16 v22, v0

    iget-object v0, v2, Ln310;->o:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, Ln310;->n:Ljava/lang/Long;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v23

    move-object/from16 v23, v11

    move-object/from16 v11, v24

    move/from16 v24, v20

    move-object/from16 v20, v13

    move/from16 v13, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v12

    move v12, v7

    move v7, v6

    move-object v6, v0

    goto/16 :goto_8

    :pswitch_4
    move-object/from16 v19, v0

    iget-boolean v0, v2, Ln310;->l:Z

    iget-boolean v6, v2, Ln310;->k:Z

    move/from16 v20, v0

    iget-boolean v0, v2, Ln310;->j:Z

    move/from16 v21, v0

    iget-object v0, v2, Ln310;->o:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Ln310;->n:Ljava/lang/Long;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v19, v20

    move-object/from16 v20, v13

    move/from16 v13, v19

    move-object/from16 v19, v7

    move-object/from16 v23, v11

    move/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v21, v10

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 v19, v0

    iget-boolean v0, v2, Ln310;->k:Z

    iget-boolean v6, v2, Ln310;->j:Z

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v46, v6

    move v6, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v7

    move/from16 v7, v46

    goto/16 :goto_4

    :pswitch_6
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v2, Ln310;->A:I

    check-cast v0, Lt310;

    invoke-virtual {v0, v2}, Lt310;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    :goto_1
    move-object v15, v3

    goto/16 :goto_1d

    :cond_1
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    const/4 v6, 0x2

    iput v6, v2, Ln310;->A:I

    invoke-static {v0, v2}, Lt9s;->N(Lta50;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v5, Landroidx/work/WorkerParameters;->b:Lel9;

    const-string v6, "ignoreTimeIntervals"

    invoke-virtual {v0, v6}, Lel9;->a(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v5, Landroidx/work/WorkerParameters;->b:Lel9;

    move-object/from16 v19, v7

    const-string v7, "ignoreRuntimeConstraints"

    invoke-virtual {v0, v7}, Lel9;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual/range {v19 .. v19}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc410;

    iput-boolean v6, v2, Ln310;->j:Z

    iput-boolean v0, v2, Ln310;->k:Z

    move/from16 v20, v6

    const/4 v6, 0x3

    iput v6, v2, Ln310;->A:I

    check-cast v7, Li410;

    invoke-virtual {v7, v2}, Li410;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v6

    move v6, v0

    move-object v0, v7

    move/from16 v7, v20

    :goto_4
    check-cast v0, Ljava/lang/Long;

    move-object/from16 v20, v13

    iget-object v13, v5, Landroidx/work/WorkerParameters;->b:Lel9;

    invoke-virtual {v13, v15}, Lel9;->a(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v21, v10

    iget-object v10, v5, Landroidx/work/WorkerParameters;->b:Lel9;

    invoke-virtual {v10, v14}, Lel9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    const-string v10, "setup"

    move-object/from16 v23, v11

    if-nez v22, :cond_6

    move-object v11, v10

    goto :goto_5

    :cond_6
    move-object/from16 v11, v22

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lc410;

    if-nez v7, :cond_7

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x1

    goto :goto_6

    :cond_7
    const/4 v10, 0x0

    :goto_6
    iput-object v0, v2, Ln310;->n:Ljava/lang/Long;

    iput-object v11, v2, Ln310;->o:Ljava/lang/String;

    iput-boolean v7, v2, Ln310;->j:Z

    iput-boolean v6, v2, Ln310;->k:Z

    iput-boolean v13, v2, Ln310;->l:Z

    move-object/from16 v24, v0

    const/4 v0, 0x4

    iput v0, v2, Ln310;->A:I

    move-object/from16 v0, v22

    check-cast v0, Li410;

    invoke-virtual {v0, v10, v2}, Li410;->c(ZLbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_1

    :cond_8
    move-object/from16 v0, v24

    :goto_7
    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v12

    const/4 v12, 0x1

    if-ne v7, v12, :cond_9

    sget-object v12, Lss80;->g:Lss80;

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v1, v12

    move v12, v7

    move v7, v6

    move-object v6, v0

    move v0, v13

    move-object v13, v10

    goto :goto_a

    :cond_9
    if-nez v7, :cond_2b

    invoke-virtual/range {v19 .. v19}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc410;

    iput-object v0, v2, Ln310;->n:Ljava/lang/Long;

    iput-object v11, v2, Ln310;->o:Ljava/lang/String;

    iput-object v10, v2, Ln310;->p:Laex;

    iput-object v10, v2, Ln310;->q:Laex;

    iput-boolean v7, v2, Ln310;->j:Z

    iput-boolean v6, v2, Ln310;->k:Z

    iput-boolean v13, v2, Ln310;->l:Z

    move-object/from16 v19, v0

    const/4 v0, 0x5

    iput v0, v2, Ln310;->A:I

    check-cast v12, Li410;

    invoke-virtual {v12, v2}, Li410;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_1

    :cond_a
    move v12, v7

    move-object/from16 v24, v10

    move v7, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v0

    :goto_8
    move-object/from16 v0, v19

    check-cast v0, Lb410;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lb410;->b:Ljava/util/List;

    invoke-static {v0}, Laas;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    move-object v1, v0

    move v0, v13

    move-object v13, v10

    move-object/from16 v10, v24

    goto :goto_a

    :cond_b
    sget-object v0, Lss80;->f:Lss80;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :goto_a
    iput-object v1, v10, Laex;->a:Ljava/lang/Object;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v10, v13, Laex;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Ltp70;->g(Ljava/util/List;)Lss80;

    move-result-object v10

    iput-object v10, v1, Laex;->a:Ljava/lang/Object;

    iget-object v10, v13, Laex;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lss80;

    if-eqz v10, :cond_c

    iget-object v10, v10, Lss80;->e:Ljava/util/TimeZone;

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    invoke-static {v10}, Ls7s;->N(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v14

    iget-object v14, v13, Laex;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v24, v15

    iget-object v15, v1, Laex;->a:Ljava/lang/Object;

    check-cast v15, Lss80;

    if-eqz v15, :cond_d

    invoke-static {v15}, Ltp70;->d(Lss80;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    move-object/from16 v25, v3

    goto :goto_d

    :cond_d
    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    iget-object v3, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    move-object/from16 v26, v2

    const-string v2, " ignoreRuntimeConstraints="

    move-object/from16 v27, v6

    const-string v6, "]: intervals="

    move-object/from16 v28, v1

    const-string v1, "started[force="

    invoke-static {v1, v12, v2, v7, v6}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " selected="

    const-string v6, " date="

    invoke-static {v1, v14, v2, v15, v6}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, " policy="

    invoke-static {v10, v9, v2, v1, v0}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v6, 0x3

    invoke-static {v6, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp310;

    iget-object v2, v5, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 v6, v28

    iget-object v10, v6, Laex;->a:Ljava/lang/Object;

    check-cast v10, Lss80;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhc8;

    invoke-virtual {v15}, Lhc8;->d()Ljp10;

    move-result-object v15

    move-object/from16 v28, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v8

    move-object/from16 v8, v27

    iput-object v8, v4, Ln310;->n:Ljava/lang/Long;

    iput-object v11, v4, Ln310;->o:Ljava/lang/String;

    iput-object v13, v4, Ln310;->p:Laex;

    iput-object v6, v4, Ln310;->q:Laex;

    iput-object v1, v4, Ln310;->r:Ljava/lang/Object;

    iput-object v2, v4, Ln310;->s:Ljava/io/Serializable;

    iput-object v3, v4, Ln310;->t:Ljava/lang/Object;

    iput-object v10, v4, Ln310;->u:Ljava/lang/Object;

    iput-object v11, v4, Ln310;->v:Ljava/lang/String;

    iput-object v14, v4, Ln310;->w:Lr310;

    iput-object v8, v4, Ln310;->x:Ljava/lang/Long;

    iput-boolean v12, v4, Ln310;->j:Z

    iput-boolean v7, v4, Ln310;->k:Z

    iput-boolean v0, v4, Ln310;->l:Z

    iput-boolean v0, v4, Ln310;->m:Z

    move/from16 v27, v0

    const/4 v0, 0x6

    iput v0, v4, Ln310;->A:I

    invoke-static {v15, v4}, Lx57;->O(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v25

    if-ne v0, v15, :cond_e

    goto/16 :goto_1d

    :cond_e
    move-object/from16 v29, v0

    move-object/from16 v25, v3

    move v0, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move/from16 v3, v27

    move-object v7, v6

    move-object/from16 v6, v30

    move v8, v12

    move-object v12, v11

    :goto_e
    move-object/from16 v10, v29

    check-cast v10, Lmqo;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lmqo;->b:Llqo;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_f
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v25 .. v25}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v32, v14

    move-object/from16 v14, v29

    check-cast v14, Lss80;

    if-eqz v14, :cond_10

    iget-object v14, v14, Lss80;->e:Ljava/util/TimeZone;

    goto :goto_10

    :cond_10
    const/4 v14, 0x0

    :goto_10
    if-eqz v30, :cond_11

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    move/from16 v37, v8

    move-object/from16 v29, v9

    sub-long v8, v35, v33

    sget-object v33, Lhsd;->b:Lgsd;

    move-object/from16 v33, v5

    sget-object v5, Losd;->d:Losd;

    invoke-static {v8, v9, v5}, Lzu9;->J(JLosd;)J

    move-result-wide v8

    sget-object v5, Losd;->h:Losd;

    invoke-static {v8, v9, v5}, Lhsd;->s(JLosd;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_11

    :cond_11
    move-object/from16 v33, v5

    move/from16 v37, v8

    move-object/from16 v29, v9

    const/4 v5, 0x0

    :goto_11
    iget-object v1, v1, Lp310;->b:Lhre;

    const-string v8, "workId"

    invoke-static {v8, v2}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object v2

    const-string v8, "intervals"

    invoke-static/range {v25 .. v25}, Ltp70;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v31, :cond_12

    invoke-static/range {v31 .. v31}, Ltp70;->d(Lss80;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_12
    const-string v8, "none"

    :goto_12
    const-string v9, "interval"

    invoke-virtual {v2, v9, v8}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "date"

    invoke-static {v14}, Ls7s;->N(Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v9, v24

    invoke-virtual {v2, v9, v8}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v19

    invoke-virtual {v2, v8, v11}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v32

    check-cast v8, Lt310;

    invoke-virtual {v8}, Lt310;->d()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "idleDeviceRequired"

    invoke-virtual {v2, v11, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lt310;->b()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "chargingRequired"

    invoke-virtual {v2, v11, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lt310;->f()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_13

    sget-object v11, Lhsd;->b:Lgsd;

    move-object v11, v8

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 v19, v1

    sget-object v1, Losd;->d:Losd;

    invoke-static {v8, v9, v1}, Lzu9;->J(JLosd;)J

    move-result-wide v8

    sget-object v1, Losd;->f:Losd;

    invoke-static {v8, v9, v1}, Lhsd;->s(JLosd;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object/from16 v19, v1

    move-object v11, v8

    const/4 v1, 0x0

    :goto_13
    const-string v8, "retryDelayMinutes"

    invoke-virtual {v2, v8, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lt310;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v8, Lhsd;->b:Lgsd;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v1, Losd;->d:Losd;

    invoke-static {v8, v9, v1}, Lzu9;->J(JLosd;)J

    move-result-wide v8

    sget-object v1, Losd;->e:Losd;

    invoke-static {v8, v9, v1}, Lhsd;->s(JLosd;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    const-string v8, "downloadTimeoutSec"

    invoke-virtual {v2, v8, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v30, :cond_15

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v14}, Ls7s;->U(JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    const-string v8, "prevLaunchDate"

    invoke-virtual {v2, v8, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "daysWithoutLaunch"

    invoke-virtual {v2, v1, v5}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "networkType"

    invoke-virtual {v2, v1, v10}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v1

    move-object/from16 v2, v19

    check-cast v2, Lal0;

    invoke-virtual {v2}, Ln;->d()Lbk0;

    move-result-object v2

    const-string v5, "SMART_DOWNLOAD_STARTED"

    invoke-static {v2, v5, v1}, Lk37;->r(Lbk0;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lj310;

    const-string v5, "Work cancelled"

    invoke-direct {v2, v5}, Lj310;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v2, Lwdx;->a:Z

    if-nez v0, :cond_1a

    :try_start_2
    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object v8

    check-cast v8, Lt310;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v8

    iget-boolean v8, v8, Lx310;->a:Z

    iput-object v6, v4, Ln310;->n:Ljava/lang/Long;

    iput-object v12, v4, Ln310;->o:Ljava/lang/String;

    iput-object v13, v4, Ln310;->p:Laex;

    iput-object v7, v4, Ln310;->q:Laex;

    iput-object v1, v4, Ln310;->r:Ljava/lang/Object;

    iput-object v2, v4, Ln310;->s:Ljava/io/Serializable;

    const/4 v9, 0x0

    iput-object v9, v4, Ln310;->t:Ljava/lang/Object;

    iput-object v9, v4, Ln310;->u:Ljava/lang/Object;

    iput-object v9, v4, Ln310;->v:Ljava/lang/String;

    iput-object v9, v4, Ln310;->w:Lr310;

    iput-object v9, v4, Ln310;->x:Ljava/lang/Long;

    move/from16 v9, v37

    iput-boolean v9, v4, Ln310;->j:Z

    iput-boolean v0, v4, Ln310;->k:Z

    iput-boolean v3, v4, Ln310;->l:Z

    const/4 v10, 0x7

    iput v10, v4, Ln310;->A:I

    if-eqz v8, :cond_16

    invoke-static {v5, v4}, Lk6s;->B(Lhc8;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_16

    :cond_16
    invoke-virtual {v5}, Lhc8;->g()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_16
    if-ne v5, v15, :cond_17

    goto/16 :goto_1d

    :cond_17
    move-object v14, v7

    move v7, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v1

    move v1, v3

    move-object v3, v14

    move v14, v9

    :goto_17
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lj310;

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object v4

    check-cast v4, Lt310;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v4

    iget-boolean v4, v4, Lx310;->a:Z

    if-eqz v4, :cond_18

    const-string v4, "No WiFi"

    goto :goto_18

    :catchall_2
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v31, v2

    move-object v7, v3

    move-object/from16 v30, v12

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v26

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v33

    const/4 v2, 0x0

    move v3, v1

    move-object v1, v6

    move-object/from16 v6, v21

    goto/16 :goto_29

    :cond_18
    const-string v4, "No connection"

    :goto_18
    invoke-direct {v0, v4}, Lj310;-><init>(Ljava/lang/String;)V

    iput-object v0, v6, Laex;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v4, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v44, v2

    move-object v2, v3

    move-object v15, v5

    move-object/from16 v43, v12

    move-object v3, v13

    goto/16 :goto_22

    :cond_19
    move v0, v7

    move v8, v14

    move-object v7, v6

    goto :goto_1c

    :goto_19
    move-object/from16 v10, p0

    move-object v5, v2

    move-object/from16 v31, v6

    :goto_1a
    move-object/from16 v30, v12

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v26

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v33

    :goto_1b
    const/4 v2, 0x0

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    goto :goto_19

    :cond_1a
    move/from16 v9, v37

    move-object v5, v7

    move-object v7, v1

    move v1, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v6

    move v8, v9

    :goto_1c
    :try_start_4
    iget-object v6, v3, Laex;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    if-eqz v6, :cond_1c

    :try_start_5
    iget-object v9, v13, Laex;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lss80;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v11, 0x1

    move-object/from16 v10, p0

    :try_start_6
    invoke-virtual {v10, v9, v6, v11, v11}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g(Ljava/util/List;Lss80;ZZ)V

    new-instance v14, Lexz;

    const/16 v6, 0x17

    invoke-direct {v14, v6, v10}, Lexz;-><init>(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v6, v10, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld310;

    iput-object v2, v4, Ln310;->n:Ljava/lang/Long;

    iput-object v12, v4, Ln310;->o:Ljava/lang/String;

    iput-object v13, v4, Ln310;->p:Laex;

    iput-object v3, v4, Ln310;->q:Laex;

    iput-object v7, v4, Ln310;->r:Ljava/lang/Object;

    iput-object v5, v4, Ln310;->s:Ljava/io/Serializable;

    iput-object v14, v4, Ln310;->t:Ljava/lang/Object;

    iput-object v7, v4, Ln310;->u:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v4, Ln310;->v:Ljava/lang/String;

    iput-object v9, v4, Ln310;->w:Lr310;

    iput-object v9, v4, Ln310;->x:Ljava/lang/Long;

    iput-boolean v8, v4, Ln310;->j:Z

    iput-boolean v0, v4, Ln310;->k:Z

    iput-boolean v1, v4, Ln310;->l:Z

    const/16 v0, 0x8

    iput v0, v4, Ln310;->A:I

    check-cast v6, Lqmp;

    invoke-virtual {v6, v8, v4}, Lqmp;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v15, :cond_1b

    :goto_1d
    return-object v15

    :cond_1b
    move-object/from16 v17, v3

    move-object v15, v5

    move-object v6, v7

    move-object/from16 v19, v13

    move v3, v1

    :goto_1e
    :try_start_8
    iput-object v0, v7, Laex;->a:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v44, v2

    move v1, v3

    move-object/from16 v43, v12

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    const/4 v4, 0x0

    goto/16 :goto_22

    :catchall_4
    move-exception v0

    move-object/from16 v31, v2

    move-object v1, v6

    move-object/from16 v30, v12

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v7, v17

    move-object/from16 v13, v19

    :goto_1f
    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v26

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v33

    goto/16 :goto_29

    :goto_20
    move-object v4, v3

    move v3, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v31, v2

    move-object/from16 v30, v12

    move-object v2, v14

    goto :goto_1f

    :catchall_5
    move-exception v0

    goto :goto_20

    :catchall_6
    move-exception v0

    :goto_21
    move-object v4, v3

    move v3, v1

    move-object v1, v7

    move-object v7, v4

    move-object/from16 v31, v2

    goto/16 :goto_1a

    :catchall_7
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_21

    :cond_1c
    move-object/from16 v10, p0

    :try_start_9
    new-instance v0, Lj310;

    const-string v4, "Not in intervals"

    invoke-direct {v0, v4}, Lj310;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v44, v2

    move-object v2, v3

    move-object v15, v5

    move-object v6, v7

    move-object/from16 v43, v12

    move-object v3, v13

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_22
    :try_start_a
    iput-boolean v4, v15, Lwdx;->a:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v14, :cond_1d

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm310;

    goto :goto_23

    :cond_1d
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_1f

    iget-object v4, v0, Lm310;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_1e

    move-object/from16 v13, v20

    goto :goto_24

    :cond_1e
    const/4 v13, 0x0

    :goto_24
    if-eqz v13, :cond_1f

    goto :goto_25

    :cond_1f
    iget-object v4, v6, Laex;->a:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Ll310;

    :goto_25
    iput-object v13, v6, Laex;->a:Ljava/lang/Object;

    if-eqz v0, :cond_20

    iget-boolean v4, v0, Lm310;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_26

    :cond_20
    const/4 v4, 0x0

    :goto_26
    iget-boolean v5, v15, Lwdx;->a:Z

    move-object/from16 v8, v33

    iget-object v7, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v21

    move-object/from16 v4, v26

    invoke-static {v9, v1, v13, v5, v4}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, v28

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static {v5, v9, v4, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_21

    iget-object v4, v0, Lm310;->a:Ljava/util/List;

    if-nez v4, :cond_22

    :cond_21
    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_22
    iput-object v4, v3, Laex;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ltp70;->g(Ljava/util/List;)Lss80;

    move-result-object v4

    iput-object v4, v2, Laex;->a:Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lp310;

    iget-object v4, v6, Laex;->a:Ljava/lang/Object;

    move-object/from16 v35, v4

    check-cast v35, Ll310;

    iget-object v4, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laex;->a:Ljava/lang/Object;

    move-object/from16 v37, v4

    check-cast v37, Ljava/util/List;

    iget-object v4, v2, Laex;->a:Ljava/lang/Object;

    move-object/from16 v38, v4

    check-cast v38, Lss80;

    invoke-static/range {v37 .. v37}, Ltp70;->h(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v39, v8

    goto :goto_27

    :cond_23
    const-wide/16 v39, -0x1

    :goto_27
    iget-boolean v4, v15, Lwdx;->a:Z

    move-object/from16 v45, v0

    move/from16 v41, v1

    move/from16 v42, v4

    invoke-virtual/range {v34 .. v45}, Lp310;->c(Ll310;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;)V

    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lss80;

    iget-boolean v2, v15, Lwdx;->a:Z

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v1, v2, v4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g(Ljava/util/List;Lss80;ZZ)V

    invoke-static {}, Lmrk;->a()Llrk;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    move/from16 v41, v1

    move-object/from16 v13, v21

    move-object/from16 v11, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v33

    move-object v7, v2

    move-object v1, v6

    move-object v6, v13

    move-object v2, v14

    move-object v5, v15

    move-object/from16 v15, v26

    move-object/from16 v30, v43

    move-object/from16 v31, v44

    move-object v13, v3

    move-object v14, v12

    move/from16 v3, v41

    goto :goto_29

    :catchall_9
    move-exception v0

    :goto_28
    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v26

    move-object/from16 v9, v28

    move-object/from16 v4, v29

    move-object/from16 v8, v33

    move-object/from16 v30, v3

    move v3, v1

    move-object v1, v7

    move-object/from16 v7, v30

    move-object/from16 v31, v2

    move-object/from16 v30, v12

    goto/16 :goto_1b

    :catchall_a
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_28

    :goto_29
    if-eqz v2, :cond_24

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm310;

    goto :goto_2a

    :cond_24
    const/4 v2, 0x0

    :goto_2a
    if-eqz v2, :cond_26

    iget-object v12, v2, Lm310;->h:Ljava/lang/Integer;

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_25

    goto :goto_2b

    :cond_25
    const/16 v20, 0x0

    :goto_2b
    if-eqz v20, :cond_26

    :goto_2c
    move-object/from16 v12, v20

    goto :goto_2d

    :cond_26
    iget-object v12, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v20, v12

    check-cast v20, Ll310;

    goto :goto_2c

    :goto_2d
    iput-object v12, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v16, v0

    if-eqz v2, :cond_27

    iget-boolean v0, v2, Lm310;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2e

    :cond_27
    const/4 v0, 0x0

    :goto_2e
    iget-boolean v10, v5, Lwdx;->a:Z

    move-object/from16 v17, v5

    iget-object v5, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    move-object/from16 v33, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v3, v6, v10, v15}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v6, v9, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_28

    iget-object v0, v2, Lm310;->a:Ljava/util/List;

    if-nez v0, :cond_29

    :cond_28
    iget-object v0, v13, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_29
    iput-object v0, v13, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ltp70;->g(Ljava/util/List;)Lss80;

    move-result-object v0

    iput-object v0, v7, Laex;->a:Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lp310;

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ll310;

    move-object/from16 v8, v33

    iget-object v0, v8, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Laex;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v0, v7, Laex;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lss80;

    invoke-static/range {v24 .. v24}, Ltp70;->h(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v26, v8

    :goto_2f
    move-object/from16 v5, v17

    goto :goto_30

    :cond_2a
    const-wide/16 v26, -0x1

    goto :goto_2f

    :goto_30
    iget-boolean v0, v5, Lwdx;->a:Z

    move/from16 v29, v0

    move-object/from16 v32, v2

    move/from16 v28, v3

    invoke-virtual/range {v21 .. v32}, Lp310;->c(Ll310;Ljava/lang/String;Ljava/util/List;Lss80;JZZLjava/lang/String;Ljava/lang/Long;Lm310;)V

    iget-object v0, v13, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Lss80;

    iget-boolean v2, v5, Lwdx;->a:Z

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v1, v2, v4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g(Ljava/util/List;Lss80;ZZ)V

    throw v16

    :cond_2b
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JZZ)V
    .locals 5

    const-wide/32 v0, 0xea60

    div-long v0, p1, v0

    iget-object v2, p0, Lnrk;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "enqueueSelf: delayMinutes="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isRetry="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " append="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "SmartDownloadWorker"

    const v3, 0x7ab30db8

    shr-int/lit8 v3, v3, 0x34

    shr-int/lit8 v3, v3, 0x71

    or-int/lit8 v3, v3, 0x58

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "retryFlag"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p3, "append"

    goto :goto_0

    :cond_0
    const-string p3, "replace"

    :goto_0
    const-string v1, "workPolicy"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lel9;

    invoke-direct {p3, v0}, Lel9;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p3}, Lcl9;->S(Lel9;)[B

    invoke-virtual {p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object v0

    invoke-static {v0}, Ls7s;->I(Lr310;)Llf8;

    move-result-object v0

    new-instance v1, Lrvp;

    const-class v3, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;

    invoke-direct {v1, v3}, Lcl3;-><init>(Ljava/lang/Class;)V

    iget-object v3, v1, Lcl3;->b:Ljava/lang/Object;

    check-cast v3, Lhs80;

    iput-object p3, v3, Lhs80;->e:Lel9;

    iput-object v0, v3, Lhs80;->j:Llf8;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, p3}, Lcl3;->l(JLjava/util/concurrent/TimeUnit;)Lcl3;

    move-result-object p1

    check-cast p1, Lrvp;

    invoke-virtual {p1}, Lcl3;->a()Lcl3;

    move-result-object p1

    check-cast p1, Lrvp;

    invoke-virtual {p1}, Lcl3;->b()Lds80;

    move-result-object p1

    check-cast p1, Lsvp;

    iget-object p0, p0, Lnrk;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsr80;->c(Landroid/content/Context;)Lsr80;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1

    sget-object p2, Lhze;->c:Lhze;

    goto :goto_1

    :cond_1
    sget-object p2, Lhze;->a:Lhze;

    :goto_1
    invoke-virtual {p0, v2, p2, p1}, Lsr80;->b(Ljava/lang/String;Lhze;Lsvp;)Lbvu;

    return-void
.end method

.method public final f()Lr310;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr310;

    return-object p0
.end method

.method public final g(Ljava/util/List;Lss80;ZZ)V
    .locals 11

    const/16 v0, 0x65df

    or-int/lit16 v0, v0, 0xd2d

    shr-int/lit8 v0, v0, 0x36

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v3, p2, Lss80;->c:Ljava/util/Date;

    iget-object v4, p2, Lss80;->e:Ljava/util/TimeZone;

    invoke-static {v3, v4}, Ltp70;->e(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-static {v3, v4}, Ltp70;->e(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    iget-object p2, p2, Lss80;->d:Ljava/util/Date;

    invoke-static {p2, v4}, Ltp70;->e(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p2, v3, v0}, Ljava/util/Calendar;->add(II)V

    :cond_0
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    cmp-long p2, v5, v3

    if-gtz p2, :cond_1

    cmp-long p2, v3, v7

    if-gtz p2, :cond_1

    :goto_0
    sub-long v1, v7, v3

    goto :goto_1

    :cond_1
    const-wide/32 v9, 0x5265c00

    sub-long/2addr v5, v9

    sub-long/2addr v7, v9

    cmp-long p2, v5, v3

    if-gtz p2, :cond_2

    cmp-long p2, v3, v7

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->f()Lr310;

    move-result-object p2

    check-cast p2, Lt310;

    invoke-virtual {p2}, Lt310;->f()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_2

    :cond_3
    const-wide/32 v3, 0x1b7740

    :goto_2
    if-eqz p3, :cond_4

    cmp-long p2, v1, v3

    if-ltz p2, :cond_4

    invoke-virtual {p0, v3, v4, v0, p4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->e(JZZ)V

    return-void

    :cond_4
    invoke-static {p1}, Ltp70;->h(Ljava/util/List;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/music/shared/smart/downloading/domain/SmartDownloadWorker;->e(JZZ)V

    :cond_5
    return-void
.end method
