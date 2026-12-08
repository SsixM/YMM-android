.class public final Lu440;
.super Ljava/lang/Object;

# interfaces
.implements Ls440;


# instance fields
.field public final a:Lf500;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lf500;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu440;->a:Lf500;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x47

    add-int/lit16 v0, v0, 0x2889

    const-class v0, Lv1y;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu440;->b:Lan20;

    const-class v0, Li0y;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu440;->c:Lan20;

    const-class v0, Lv440;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu440;->d:Lan20;

    const-class v0, Ldqx;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu440;->e:Lan20;

    const-class v0, Lcjd;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lu440;->f:Lan20;

    const-class v0, Legs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu440;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lo540;Lxk8;Lm740;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    const-string v3, "download() - load data from repository for "

    instance-of v4, v0, Lt440;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lt440;

    iget v5, v4, Lt440;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt440;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt440;

    invoke-direct {v4, v1, v0}, Lt440;-><init>(Lu440;Lbn8;)V

    :goto_0
    iget-object v0, v4, Lt440;->x:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v5, v4, Lt440;->z:I

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v8, 0x3

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v2, v4, Lt440;->v:I

    iget v3, v4, Lt440;->u:I

    iget v5, v4, Lt440;->t:I

    iget v10, v4, Lt440;->s:I

    iget-object v11, v4, Lt440;->r:Lhzx;

    iget-object v12, v4, Lt440;->q:Ldjj;

    iget-object v13, v4, Lt440;->p:Lh0y;

    iget-object v14, v4, Lt440;->o:Lt440;

    iget-object v15, v4, Lt440;->n:Lo540;

    iget-object v7, v4, Lt440;->m:Lu440;

    iget-object v8, v4, Lt440;->l:Lm740;

    const/16 v16, 0x0

    iget-object v9, v4, Lt440;->k:Lxk8;

    move/from16 p1, v2

    iget-object v2, v4, Lt440;->j:Lo540;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object v8, v12

    move-object v1, v13

    move-object v12, v14

    move-object v7, v15

    move v13, v3

    move v14, v5

    move v15, v10

    move-object v5, v11

    move/from16 v10, p1

    move-object v3, v2

    move-object v11, v4

    move-object v2, v6

    move-object v4, v9

    const/4 v9, 0x2

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v5, v7

    move-object v7, v15

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object v5, v1

    move-object v3, v2

    move-object v1, v7

    move-object v4, v9

    move-object v7, v15

    goto/16 :goto_1a

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget v2, v4, Lt440;->w:I

    iget v3, v4, Lt440;->v:I

    iget v5, v4, Lt440;->u:I

    iget v7, v4, Lt440;->t:I

    iget v8, v4, Lt440;->s:I

    iget-object v9, v4, Lt440;->r:Lhzx;

    iget-object v10, v4, Lt440;->q:Ldjj;

    iget-object v11, v4, Lt440;->p:Lh0y;

    iget-object v12, v4, Lt440;->o:Lt440;

    iget-object v13, v4, Lt440;->n:Lo540;

    iget-object v14, v4, Lt440;->m:Lu440;

    iget-object v15, v4, Lt440;->l:Lm740;

    move/from16 p1, v2

    iget-object v2, v4, Lt440;->k:Lxk8;

    move-object/from16 p2, v2

    iget-object v2, v4, Lt440;->j:Lo540;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v2

    move-object v2, v6

    move-object v6, v9

    move-object/from16 v17, v11

    move/from16 v9, p1

    move-object v11, v10

    move v10, v3

    move-object/from16 v3, p2

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v7, v13

    move-object v5, v14

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object v1, v13

    move v13, v5

    move-object v5, v14

    move v14, v7

    move-object v7, v1

    move-object/from16 v21, v6

    move-object v6, v9

    move-object v1, v15

    move/from16 v9, p1

    move v15, v8

    move-object v8, v10

    move-object/from16 p1, v11

    move v10, v3

    move-object v11, v4

    move-object/from16 v4, p2

    move-object v3, v2

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v18, v2

    :goto_1
    move-object v7, v13

    move-object v1, v14

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v18, v2

    :goto_2
    move-object v7, v13

    move-object v1, v14

    goto/16 :goto_17

    :catch_4
    move-exception v0

    move-object/from16 v3, p2

    move-object/from16 v18, v2

    :goto_3
    move-object v7, v13

    move-object v1, v14

    goto/16 :goto_18

    :cond_3
    const/16 v16, 0x0

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Lu440;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv440;

    invoke-virtual {v0, v2}, Lv440;->b(Lo540;)V

    const-string v0, "TrackDownloaderImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    move-object/from16 v7, v16

    invoke-static {v5, v0, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v1, Lu440;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1y;

    iget-object v3, v1, Lu440;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0y;

    sget-object v5, Ln8d;->d:Ln8d;

    invoke-virtual {v3, v5}, Li0y;->a(Ln8d;)Lk0y;

    move-result-object v3

    const-class v5, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v7, Lqla;

    iget-object v0, v0, Lv1y;->a:Lf500;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v2, v8}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v0, Lhzx;

    invoke-direct {v0, v3, v7}, Lhzx;-><init>(Lh0y;Lqla;)V
    :try_end_3
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_3 .. :try_end_3} :catch_1b
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v7, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v11, v4

    move-object v12, v11

    move-object v8, v5

    move v10, v7

    move v13, v10

    move v14, v13

    move v15, v14

    const/4 v9, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v0

    move-object v7, v2

    :goto_4
    if-eqz v9, :cond_a

    :try_start_4
    invoke-virtual {v1}, Lu440;->b()Lcjd;

    move-result-object v0

    iget-object v0, v0, Lcjd;->a:Ljv8;

    move-object/from16 v19, v0

    new-instance v0, Leon;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_15
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_16
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v20, v5

    const/16 v5, 0x15

    move-object/from16 v21, v6

    move-object/from16 v22, v19

    move-object/from16 v6, v20

    :try_start_5
    invoke-direct/range {v0 .. v5}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v11, Lt440;->j:Lo540;

    iput-object v3, v11, Lt440;->k:Lxk8;

    iput-object v4, v11, Lt440;->l:Lm740;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v5, v18

    :try_start_6
    iput-object v5, v11, Lt440;->m:Lu440;

    iput-object v7, v11, Lt440;->n:Lo540;

    iput-object v12, v11, Lt440;->o:Lt440;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    :try_start_7
    iput-object v2, v11, Lt440;->p:Lh0y;

    iput-object v8, v11, Lt440;->q:Ldjj;

    iput-object v6, v11, Lt440;->r:Lhzx;

    iput v15, v11, Lt440;->s:I

    iput v14, v11, Lt440;->t:I

    iput v13, v11, Lt440;->u:I

    iput v10, v11, Lt440;->v:I

    iput v9, v11, Lt440;->w:I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v17, v2

    const/4 v2, 0x1

    :try_start_8
    iput v2, v11, Lt440;->z:I

    move-object/from16 v2, v22

    invoke-static {v2, v0, v11}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_4

    goto/16 :goto_14

    :cond_4
    move/from16 v23, v15

    move-object v15, v4

    move-object v4, v11

    move-object v11, v8

    move/from16 v8, v23

    move/from16 v23, v14

    move-object v14, v5

    move v5, v13

    move-object v13, v7

    move/from16 v7, v23

    :goto_5
    :try_start_9
    check-cast v0, Lm140;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v1, v14, Lu440;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv440;

    invoke-virtual {v1, v13}, Lv440;->a(Lo540;)V

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 p1, v13

    move v13, v5

    move-object v5, v14

    move v14, v7

    move-object/from16 v7, p1

    move-object/from16 v21, v2

    move-object v1, v15

    move-object/from16 p1, v17

    move v15, v8

    move-object v8, v11

    move-object v11, v4

    :goto_6
    move-object v4, v3

    move-object/from16 v3, v18

    goto/16 :goto_10

    :catch_6
    move-exception v0

    goto/16 :goto_1

    :catch_7
    move-exception v0

    goto/16 :goto_2

    :catch_8
    move-exception v0

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_1b

    :catch_9
    move-exception v0

    :goto_7
    move-object/from16 v2, v21

    :goto_8
    move-object v1, v4

    move-object/from16 p1, v17

    goto :goto_6

    :catch_a
    move-exception v0

    :goto_9
    move-object v1, v5

    goto/16 :goto_16

    :catch_b
    move-exception v0

    :goto_a
    move-object v1, v5

    goto/16 :goto_17

    :catch_c
    move-exception v0

    :goto_b
    move-object v1, v5

    goto/16 :goto_18

    :catch_d
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_7

    :catch_e
    move-exception v0

    :goto_c
    move-object/from16 v18, v2

    goto :goto_7

    :catch_f
    move-exception v0

    :goto_d
    move-object/from16 v18, v2

    goto :goto_9

    :catch_10
    move-exception v0

    :goto_e
    move-object/from16 v18, v2

    goto :goto_a

    :catch_11
    move-exception v0

    :goto_f
    move-object/from16 v18, v2

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v5, v18

    goto/16 :goto_1b

    :catch_12
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_c

    :catch_13
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_d

    :catch_14
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_e

    :catch_15
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_f

    :catch_16
    move-exception v0

    move-object/from16 v23, v18

    move-object/from16 v18, v2

    move-object v2, v6

    move-object v6, v5

    move-object/from16 v5, v23

    move-object/from16 v21, v2

    goto :goto_8

    :goto_10
    :try_start_a
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/io/IOException;

    invoke-static {v2}, Lx57;->h0(Ljava/io/IOException;)V

    goto :goto_12

    :catch_17
    move-exception v0

    move-object v1, v5

    :goto_11
    move-object/from16 v5, p0

    goto/16 :goto_1a

    :cond_5
    :goto_12
    instance-of v2, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_13

    :cond_6
    move-object v2, v0

    :goto_13
    check-cast v2, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lh0y;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "RetryCheckFail"

    check-cast v8, Li16;

    invoke-virtual {v8}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Unexpected checked "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " caught, expected "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v6, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v6}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v0

    :cond_8
    iput-object v3, v11, Lt440;->j:Lo540;

    iput-object v4, v11, Lt440;->k:Lxk8;

    iput-object v1, v11, Lt440;->l:Lm740;

    iput-object v5, v11, Lt440;->m:Lu440;

    iput-object v7, v11, Lt440;->n:Lo540;

    iput-object v12, v11, Lt440;->o:Lt440;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    iput-object v1, v11, Lt440;->p:Lh0y;

    iput-object v8, v11, Lt440;->q:Ldjj;

    iput-object v6, v11, Lt440;->r:Lhzx;

    iput v15, v11, Lt440;->s:I

    iput v14, v11, Lt440;->t:I

    iput v13, v11, Lt440;->u:I

    iput v10, v11, Lt440;->v:I

    iput v9, v11, Lt440;->w:I

    const/4 v9, 0x2

    iput v9, v11, Lt440;->z:I

    invoke-virtual {v6, v2, v0, v12}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_a .. :try_end_a} :catch_17
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_9

    :goto_14
    return-object v2

    :cond_9
    move-object/from16 v18, v5

    move-object v5, v6

    :goto_15
    :try_start_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_b
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_b .. :try_end_b} :catch_18
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move v9, v0

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    goto/16 :goto_4

    :catch_18
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v1, v18

    goto :goto_1a

    :goto_16
    :try_start_c
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :catchall_4
    move-exception v0

    move-object v5, v1

    goto :goto_1b

    :catch_19
    move-exception v0

    move-object/from16 v5, p0

    move-object v4, v3

    move-object/from16 v3, v18

    goto :goto_1a

    :goto_17
    throw v0

    :goto_18
    throw v0
    :try_end_c
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_c .. :try_end_c} :catch_19
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_a
    move-object v6, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v2

    :try_start_d
    invoke-virtual/range {v17 .. v17}, Lh0y;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v6}, Lhzx;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Latj;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catch Lcom/yandex/music/shared/player/download2/InternalDownloadException; {:try_start_d .. :try_end_d} :catch_1a
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1a
    move-exception v0

    move-object v4, v3

    move-object v1, v5

    move-object/from16 v3, v18

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v5, p0

    :goto_19
    move-object v7, v2

    goto :goto_1b

    :catch_1b
    move-exception v0

    move-object/from16 v1, p0

    move-object v5, v1

    move-object/from16 v4, p2

    move-object v3, v2

    move-object v7, v3

    :goto_1a
    :try_start_e
    iget-object v2, v5, Lu440;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqx;

    iget-object v2, v2, Ldqx;->d:Ldjd;

    invoke-virtual {v3}, Lo540;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4, v0}, Ldjd;->a(Ljava/lang/String;Lxk8;Lcom/yandex/music/shared/player/download2/InternalDownloadException;)V

    invoke-static {v0}, Lmxe;->b(Lcom/yandex/music/shared/player/download2/InternalDownloadException;)Lcom/yandex/music/shared/player/api/download/PlayerPlaybackException$TrackFetchException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_6
    move-exception v0

    move-object v5, v1

    goto :goto_19

    :goto_1b
    iget-object v1, v5, Lu440;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv440;

    invoke-virtual {v1, v7}, Lv440;->a(Lo540;)V

    throw v0
.end method

.method public final b()Lcjd;
    .locals 0

    iget-object p0, p0, Lu440;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjd;

    return-object p0
.end method
