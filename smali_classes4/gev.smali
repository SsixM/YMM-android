.class public final Lgev;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lf500;

.field public final b:Lkev;

.field public final c:Lzk20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lf500;Lkev;Lzk20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgev;->a:Lf500;

    iput-object p2, p0, Lgev;->b:Lkev;

    iput-object p3, p0, Lgev;->c:Lzk20;

    const-class p2, Lv1y;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgev;->d:Lan20;

    const/16 p2, 0x29c6

    ushr-int/lit8 p2, p2, 0x26

    const-class p2, Lv440;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgev;->e:Lan20;

    const-class p2, Ldqx;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgev;->f:Lan20;

    const-class p2, Li0y;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgev;->g:Lan20;

    const-class p2, Legs;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lgev;->h:Lan20;

    return-void
.end method

.method public static final a(Lgev;Lo540;Lxk8;ZLzdv;Lbn8;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    iget-object v3, v1, Lgev;->g:Lan20;

    instance-of v4, v2, Lfev;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lfev;

    iget v5, v4, Lfev;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfev;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfev;

    invoke-direct {v4, v1, v2}, Lfev;-><init>(Lgev;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lfev;->t:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v5, v4, Lfev;->v:I

    const-string v7, " caught, expected "

    const-string v8, "Unexpected checked "

    const-string v9, "RetryCheckFail"

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget v0, v4, Lfev;->r:I

    iget v3, v4, Lfev;->q:I

    iget-boolean v5, v4, Lfev;->p:Z

    iget-object v12, v4, Lfev;->o:Lhzx;

    iget-object v13, v4, Lfev;->n:Ldjj;

    iget-object v15, v4, Lfev;->m:Lh0y;

    iget-object v10, v4, Lfev;->l:Lzdv;

    iget-object v11, v4, Lfev;->k:Lxk8;

    const/16 v17, 0x0

    iget-object v14, v4, Lfev;->j:Lo540;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v10

    move v10, v0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v11

    move v11, v3

    move-object v3, v1

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    const/4 v1, 0x3

    move v7, v5

    move-object v9, v8

    move-object v5, v13

    const/4 v13, 0x4

    goto/16 :goto_11

    :cond_1
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    iget v3, v4, Lfev;->s:I

    iget v5, v4, Lfev;->r:I

    iget v10, v4, Lfev;->q:I

    iget-boolean v11, v4, Lfev;->p:Z

    iget-object v12, v4, Lfev;->o:Lhzx;

    iget-object v13, v4, Lfev;->n:Ldjj;

    iget-object v14, v4, Lfev;->m:Lh0y;

    iget-object v15, v4, Lfev;->l:Lzdv;

    move-object/from16 v18, v2

    iget-object v2, v4, Lfev;->k:Lxk8;

    move-object/from16 p1, v2

    iget-object v2, v4, Lfev;->j:Lo540;

    :try_start_0
    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object v7, v15

    const/4 v1, 0x3

    move-object v9, v4

    move-object v15, v14

    move-object/from16 v4, p1

    move-object v14, v13

    move v13, v3

    move-object v3, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v8

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object/from16 v22, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move v7, v11

    const/4 v1, 0x3

    move v11, v10

    move v10, v5

    move-object v5, v14

    move-object v14, v13

    move v13, v3

    move-object/from16 v3, p1

    goto/16 :goto_e

    :cond_3
    move-object/from16 v18, v2

    const/16 v17, 0x0

    iget v0, v4, Lfev;->r:I

    iget v2, v4, Lfev;->q:I

    iget-boolean v3, v4, Lfev;->p:Z

    iget-object v5, v4, Lfev;->o:Lhzx;

    iget-object v10, v4, Lfev;->n:Ldjj;

    iget-object v11, v4, Lfev;->m:Lh0y;

    iget-object v14, v4, Lfev;->l:Lzdv;

    iget-object v15, v4, Lfev;->k:Lxk8;

    iget-object v12, v4, Lfev;->j:Lo540;

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v20, v11

    move-object v3, v15

    const/4 v11, 0x2

    move-object v15, v5

    move v5, v13

    move-object v13, v4

    move-object v4, v14

    move v14, v2

    move-object/from16 v2, v18

    goto/16 :goto_8

    :cond_4
    move-object/from16 v18, v2

    const v17, 0x79f665f1

    ushr-int/lit8 v17, v17, 0xa

    ushr-int/lit8 v17, v17, 0x3b

    nop

    const/16 v17, 0x0

    iget v2, v4, Lfev;->s:I

    iget v3, v4, Lfev;->r:I

    iget v5, v4, Lfev;->q:I

    iget-boolean v10, v4, Lfev;->p:Z

    iget-object v11, v4, Lfev;->o:Lhzx;

    iget-object v12, v4, Lfev;->n:Ldjj;

    iget-object v14, v4, Lfev;->m:Lh0y;

    iget-object v15, v4, Lfev;->l:Lzdv;

    iget-object v13, v4, Lfev;->k:Lxk8;

    move/from16 v16, v2

    iget-object v2, v4, Lfev;->j:Lo540;

    :try_start_1
    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    move-object/from16 v21, v9

    move-object v9, v15

    move-object/from16 v2, v18

    move-object/from16 v18, v7

    move-object v15, v11

    move-object v7, v14

    move/from16 v11, v16

    move v14, v5

    const/4 v5, 0x1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move v1, v3

    move-object v3, v0

    move v0, v1

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move v1, v10

    move-object v10, v12

    move-object v7, v14

    move-object v9, v15

    move v14, v5

    move-object v15, v11

    move/from16 v11, v16

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_5
    move-object/from16 v18, v2

    const/16 v17, 0x0

    invoke-static/range {v18 .. v18}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lgev;->d:Lan20;

    const-class v5, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    const/4 v10, 0x0

    if-eqz p3, :cond_d

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv1y;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0y;

    sget-object v11, Ln8d;->b:Ln8d;

    invoke-virtual {v3, v11}, Li0y;->a(Ln8d;)Lk0y;

    move-result-object v3

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v11, Lqla;

    iget-object v2, v2, Lv1y;->a:Lf500;

    move-object/from16 v12, v17

    invoke-direct {v11, v2, v0, v12}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v2, Lhzx;

    invoke-direct {v2, v3, v11}, Lhzx;-><init>(Lh0y;Lqla;)V

    move-object v15, v2

    move-object/from16 v20, v3

    move-object v13, v4

    move v12, v10

    move v14, v12

    const/4 v11, 0x1

    move-object/from16 v3, p2

    move/from16 v10, p3

    move-object/from16 v4, p4

    move-object v2, v0

    :goto_1
    if-eqz v11, :cond_c

    :try_start_2
    sget-object v0, Lhv8;->b:Lq6a;

    move-object/from16 v16, v0

    new-instance v0, Ldev;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v21, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    :try_start_3
    invoke-direct/range {v0 .. v5}, Ldev;-><init>(Lgev;Lo540;Lxk8;Lzdv;I)V

    iput-object v2, v13, Lfev;->j:Lo540;

    iput-object v3, v13, Lfev;->k:Lxk8;

    iput-object v4, v13, Lfev;->l:Lzdv;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v1, v20

    :try_start_4
    iput-object v1, v13, Lfev;->m:Lh0y;

    iput-object v9, v13, Lfev;->n:Ldjj;

    iput-object v15, v13, Lfev;->o:Lhzx;

    iput-boolean v10, v13, Lfev;->p:Z

    iput v14, v13, Lfev;->q:I

    iput v12, v13, Lfev;->r:I

    iput v11, v13, Lfev;->s:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v5, 0x1

    :try_start_5
    iput v5, v13, Lfev;->v:I

    invoke-static {v7, v0, v13}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v6, :cond_6

    goto/16 :goto_10

    :cond_6
    move-object v7, v13

    move-object v13, v3

    move v3, v12

    move-object v12, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v0

    :goto_2
    :try_start_6
    check-cast v2, Lcev;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_3
    move-object v6, v2

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move v2, v3

    move-object v3, v0

    move v0, v2

    move-object v2, v1

    move v1, v10

    move-object v10, v12

    goto :goto_6

    :catch_3
    move-exception v0

    :goto_4
    move-object v7, v1

    move v1, v10

    move-object v10, v9

    move-object v9, v4

    move-object v4, v13

    move-object v13, v3

    move-object v3, v0

    move v0, v12

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_5
    const/4 v5, 0x1

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move-object/from16 v1, v20

    move-object v9, v5

    goto :goto_5

    :goto_6
    instance-of v12, v3, Ljava/io/IOException;

    if-eqz v12, :cond_7

    move-object v12, v3

    check-cast v12, Ljava/io/IOException;

    invoke-static {v12}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_7
    instance-of v12, v3, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v12, :cond_8

    const/4 v12, 0x0

    goto :goto_7

    :cond_8
    move-object v12, v3

    :goto_7
    check-cast v12, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v12, :cond_a

    iget-boolean v0, v7, Lh0y;->a:Z

    if-eqz v0, :cond_9

    check-cast v10, Li16;

    invoke-virtual {v10}, Li16;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v21

    invoke-static {v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw v3

    :cond_a
    move-object/from16 v22, v18

    move-object/from16 v23, v21

    iput-object v2, v4, Lfev;->j:Lo540;

    iput-object v13, v4, Lfev;->k:Lxk8;

    iput-object v9, v4, Lfev;->l:Lzdv;

    iput-object v7, v4, Lfev;->m:Lh0y;

    iput-object v10, v4, Lfev;->n:Ldjj;

    iput-object v15, v4, Lfev;->o:Lhzx;

    iput-boolean v1, v4, Lfev;->p:Z

    iput v14, v4, Lfev;->q:I

    iput v0, v4, Lfev;->r:I

    iput v11, v4, Lfev;->s:I

    const/4 v11, 0x2

    iput v11, v4, Lfev;->v:I

    invoke-virtual {v15, v12, v3, v4}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v12, v2

    move-object v2, v3

    move-object/from16 v20, v7

    move-object v3, v13

    move-object v13, v4

    move-object v4, v9

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v11, v2

    move-object v5, v10

    move-object v2, v12

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move v12, v0

    move v10, v1

    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_7
    move-exception v0

    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :catch_8
    move-exception v0

    throw v0

    :catch_9
    move-exception v0

    throw v0

    :cond_c
    move-object/from16 v1, v20

    iget-object v0, v1, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v15, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    const/4 v12, 0x0

    return-object v12

    :cond_d
    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v12, v17

    const/16 v19, 0x1

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1y;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0y;

    sget-object v3, Ln8d;->c:Ln8d;

    invoke-virtual {v2, v3}, Li0y;->a(Ln8d;)Lk0y;

    move-result-object v2

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v5, Lqla;

    iget-object v1, v1, Lv1y;->a:Lf500;

    invoke-direct {v5, v1, v0, v12}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v1, Lhzx;

    invoke-direct {v1, v2, v5}, Lhzx;-><init>(Lh0y;Lqla;)V

    move/from16 v7, p3

    move-object v12, v1

    move-object v15, v2

    move-object v14, v3

    move-object v9, v4

    move v11, v10

    move/from16 v13, v19

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object v2, v0

    :goto_9
    if-eqz v13, :cond_14

    :try_start_7
    sget-object v0, Lhv8;->b:Lq6a;

    move-object v1, v0

    new-instance v0, Ldev;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    const/4 v5, 0x1

    move-object/from16 v18, v8

    move-object v8, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-direct/range {v0 .. v5}, Ldev;-><init>(Lgev;Lo540;Lxk8;Lzdv;I)V

    iput-object v2, v9, Lfev;->j:Lo540;

    iput-object v3, v9, Lfev;->k:Lxk8;

    iput-object v4, v9, Lfev;->l:Lzdv;

    iput-object v15, v9, Lfev;->m:Lh0y;

    iput-object v14, v9, Lfev;->n:Ldjj;

    iput-object v12, v9, Lfev;->o:Lhzx;

    iput-boolean v7, v9, Lfev;->p:Z

    iput v11, v9, Lfev;->q:I

    iput v10, v9, Lfev;->r:I

    iput v13, v9, Lfev;->s:I
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    const/4 v1, 0x3

    :try_start_9
    iput v1, v9, Lfev;->v:I

    invoke-static {v8, v0, v9}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    if-ne v0, v6, :cond_e

    goto/16 :goto_10

    :cond_e
    move v5, v10

    move v10, v11

    move v11, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    :goto_a
    :try_start_a
    check-cast v2, Lcev;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_f
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_3

    :catch_a
    move-exception v0

    move v2, v10

    move v10, v5

    move-object v5, v15

    move-object v15, v7

    move v7, v11

    move v11, v2

    move-object v2, v3

    move-object v3, v4

    :goto_b
    move-object v4, v9

    goto :goto_e

    :catch_b
    move-exception v0

    :goto_c
    move-object v5, v15

    move-object v15, v4

    goto :goto_b

    :catch_c
    move-exception v0

    :goto_d
    const/4 v1, 0x3

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v18, v8

    goto :goto_d

    :goto_e
    instance-of v8, v0, Ljava/io/IOException;

    if-eqz v8, :cond_f

    move-object v8, v0

    check-cast v8, Ljava/io/IOException;

    invoke-static {v8}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_f
    instance-of v8, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v8, :cond_10

    const/4 v8, 0x0

    goto :goto_f

    :cond_10
    move-object v8, v0

    :goto_f
    check-cast v8, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v8, :cond_12

    iget-boolean v1, v5, Lh0y;->a:Z

    if-eqz v1, :cond_11

    check-cast v14, Li16;

    invoke-virtual {v14}, Li16;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v9, v18

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v23

    invoke-static {v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    throw v0

    :cond_12
    move-object/from16 v9, v18

    move-object/from16 v18, v22

    move-object/from16 v21, v23

    iput-object v2, v4, Lfev;->j:Lo540;

    iput-object v3, v4, Lfev;->k:Lxk8;

    iput-object v15, v4, Lfev;->l:Lzdv;

    iput-object v5, v4, Lfev;->m:Lh0y;

    iput-object v14, v4, Lfev;->n:Ldjj;

    iput-object v12, v4, Lfev;->o:Lhzx;

    iput-boolean v7, v4, Lfev;->p:Z

    iput v11, v4, Lfev;->q:I

    iput v10, v4, Lfev;->r:I

    iput v13, v4, Lfev;->s:I

    const/4 v13, 0x4

    iput v13, v4, Lfev;->v:I

    invoke-virtual {v12, v8, v0, v4}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    :goto_10
    return-object v6

    :cond_13
    move-object/from16 v24, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v15

    move-object v15, v5

    move-object v5, v14

    move-object/from16 v14, v24

    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v13, v2

    move-object v8, v9

    move-object v2, v14

    move-object/from16 v22, v18

    move-object/from16 v23, v21

    move-object v9, v0

    move-object v14, v5

    goto/16 :goto_9

    :catch_e
    move-exception v0

    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :catch_f
    move-exception v0

    throw v0

    :catch_10
    move-exception v0

    throw v0

    :cond_14
    iget-object v0, v15, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmw6;->d()V

    const/16 v17, 0x0

    return-object v17
.end method


# virtual methods
.method public final b(Lo540;Lxk8;ZLzdv;Lt940;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Leev;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Leev;-><init>(Lgev;Lo540;Lzdv;Lxk8;ZLkotlin/coroutines/Continuation;)V

    const/16 p0, 0x525

    or-int/lit8 p0, p0, 0x6e

    or-int/lit8 p0, p0, 0x5d

    const/high16 p0, 0x7ac10000

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p5}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lo540;Lxk8;Lzdv;)V
    .locals 10

    iget-object v1, p0, Lgev;->b:Lkev;

    iget-object v0, p0, Lgev;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legs;

    invoke-virtual {v0}, Legs;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :cond_1
    iget-object v0, p3, Lzdv;->b:Lm740;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lyq9;->I(Lm740;)Ljfl;

    move-result-object v0

    move-object v7, v0

    :goto_0
    new-instance v3, Lg4w;

    const v5, 0x7d5bb347

    or-int/lit8 v5, v5, 0x30

    const/high16 v5, 0x5b650000

    sget-object v5, Ln8d;->c:Ln8d;

    iget-object v8, p3, Lzdv;->c:Lln2;

    iget-object v4, p0, Lgev;->a:Lf500;

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lg4w;-><init>(Lf500;Ln8d;Lo540;Ljfl;Lln2;Lxk8;)V

    :try_start_0
    iget-object p0, p0, Lgev;->c:Lzk20;

    new-instance p1, Lbvu;

    new-instance p2, Lsz90;

    iget-object p3, p0, Lzk20;->a:Ljava/lang/Object;

    check-cast p3, Lqus;

    invoke-direct {p2, p3}, Lsz90;-><init>(Lqus;)V

    new-instance p3, Loqa;

    iget-object p0, p0, Lzk20;->b:Ljava/lang/Object;

    check-cast p0, Lkev;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Loqa;->a:Ljava/lang/Object;

    const/4 p0, 0x2

    new-array p0, p0, [Lr440;

    const/4 v0, 0x0

    aput-object p2, p0, v0

    const/4 p2, 0x1

    aput-object p3, p0, p2

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Lbvu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lkev;->b(Lo540;)V

    invoke-virtual {p1, v6}, Lbvu;->o(Lo540;)V

    new-instance p0, Lkim;

    const/16 p2, 0xe

    invoke-direct {p0, p1, v6, p2}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lg4w;->t(Lyid;)V

    invoke-virtual {p1, v6}, Lbvu;->G(Lo540;)V

    invoke-virtual {v1}, Lkev;->c()Lmev;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v1, Lkev;->b:Lia40;

    iget-object p1, p0, Lia40;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lia40;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrd40;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p3, Lqd40;->b:Lqd40;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v3, p3, v0}, Lrd40;->a(Lrd40;FLqd40;I)Lrd40;

    move-result-object p2

    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lx57;->h0(Ljava/io/IOException;)V

    invoke-static {p0, v2}, Lmxe;->a(Ljava/io/IOException;Ljava/lang/String;)Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkev;->c()Lmev;

    throw p0
.end method
