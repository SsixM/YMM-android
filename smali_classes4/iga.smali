.class public final Liga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liv30;Lo540;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liga;->j:I

    iput-object p1, p0, Liga;->t:Ljava/lang/Object;

    iput-object p2, p0, Liga;->u:Ljava/lang/Object;

    iput-object p3, p0, Liga;->v:Ljava/lang/Object;

    const/high16 p1, 0x1c9a0000

    xor-int/lit16 p1, p1, 0x2545

    neg-int p1, p1

    nop

    xor-int/lit8 p1, p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ll2p;)V
    .locals 1

    const/16 v0, 0x6069

    nop

    rsub-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    iput v0, p0, Liga;->j:I

    iput-object p1, p0, Liga;->p:Ljava/lang/Object;

    iput-object p3, p0, Liga;->q:Ljava/lang/Object;

    iput-object p4, p0, Liga;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Liga;->j:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x52b6a462

    new-instance p1, Liga;

    iget-object v0, p0, Liga;->t:Ljava/lang/Object;

    check-cast v0, Liv30;

    iget-object v1, p0, Liga;->u:Ljava/lang/Object;

    check-cast v1, Lo540;

    iget-object p0, p0, Liga;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p0, p2}, Liga;-><init>(Liv30;Lo540;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Liga;

    iget-object v0, p0, Liga;->p:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object v1, p0, Liga;->q:Ljava/lang/Object;

    check-cast v1, Lpga;

    iget-object p0, p0, Liga;->r:Ljava/lang/Object;

    check-cast p0, Ll2p;

    invoke-direct {p1, v0, p2, v1, p0}, Liga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ll2p;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Liga;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Liga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liga;

    const p1, 0x3a1d0c24

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Liga;->j:I

    const/4 v2, 0x3

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Liga;->t:Ljava/lang/Object;

    check-cast v0, Liv30;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v1, Liga;->n:I

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v6, :cond_0

    iget v0, v1, Liga;->l:I

    iget v3, v1, Liga;->k:I

    iget-object v9, v1, Liga;->s:Ljava/lang/Object;

    check-cast v9, Lhzx;

    iget-object v10, v1, Liga;->r:Ljava/lang/Object;

    check-cast v10, Ldjj;

    iget-object v11, v1, Liga;->q:Ljava/lang/Object;

    check-cast v11, Lh0y;

    iget-object v12, v1, Liga;->p:Ljava/lang/Object;

    check-cast v12, Liv30;

    iget-object v13, v1, Liga;->o:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    move v15, v0

    move v14, v3

    move-object v3, v12

    move-object v12, v13

    move-object/from16 v0, p1

    move-object v13, v10

    move-object v10, v9

    goto/16 :goto_6

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget v3, v1, Liga;->m:I

    iget v9, v1, Liga;->l:I

    iget v10, v1, Liga;->k:I

    iget-object v0, v1, Liga;->s:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lhzx;

    iget-object v0, v1, Liga;->r:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ldjj;

    iget-object v0, v1, Liga;->q:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lh0y;

    iget-object v0, v1, Liga;->p:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Liv30;

    iget-object v0, v1, Liga;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move/from16 v17, v9

    move v9, v3

    move v3, v10

    move-object v10, v11

    move-object v11, v13

    move-object v13, v12

    move-object v12, v15

    move/from16 v15, v17

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v0, Liv30;->c:Ljava/lang/Object;

    check-cast v3, Lv1y;

    iget-object v9, v0, Liv30;->d:Ljava/lang/Object;

    check-cast v9, Li0y;

    sget-object v10, Ln8d;->a:Ln8d;

    invoke-virtual {v9, v10}, Li0y;->a(Ln8d;)Lk0y;

    move-result-object v9

    iget-object v10, v1, Liga;->u:Ljava/lang/Object;

    check-cast v10, Lo540;

    iget-object v11, v1, Liga;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    const-class v12, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v12

    new-instance v13, Lqla;

    iget-object v3, v3, Lv1y;->a:Lf500;

    invoke-direct {v13, v3, v10, v7}, Lqla;-><init>(Lf500;Lo540;Lk500;)V

    new-instance v3, Lhzx;

    invoke-direct {v3, v9, v13}, Lhzx;-><init>(Lh0y;Lqla;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    move-object v10, v3

    move v14, v5

    move v15, v14

    move-object v13, v12

    move-object v3, v0

    move-object v12, v11

    move-object v11, v9

    move v9, v4

    :goto_0
    if-eqz v9, :cond_b

    :try_start_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    goto :goto_1

    :cond_3
    invoke-interface {v12, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v0, :cond_5

    const-string v0, "PlayerPreErrorActionImpl"

    const-string v5, "call rePrepareTrack()"

    invoke-static {v2, v0, v5, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Liv30;->e:Ljava/lang/Object;

    check-cast v0, Ln8z;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Liga;->o:Ljava/lang/Object;

    iput-object v3, v1, Liga;->p:Ljava/lang/Object;

    iput-object v11, v1, Liga;->q:Ljava/lang/Object;

    iput-object v13, v1, Liga;->r:Ljava/lang/Object;

    iput-object v10, v1, Liga;->s:Ljava/lang/Object;

    iput v14, v1, Liga;->k:I

    iput v15, v1, Liga;->l:I

    iput v9, v1, Liga;->m:I

    iput v4, v1, Liga;->n:I

    invoke-virtual {v0, v1}, Ln8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move/from16 v17, v14

    move-object v14, v3

    move/from16 v3, v17

    goto :goto_3

    :cond_5
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/yandex/music/shared/player/download2/DoNotRetryException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :goto_3
    :try_start_5
    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Ljava/io/IOException;

    invoke-static {v5}, Lx57;->h0(Ljava/io/IOException;)V

    :cond_6
    instance-of v5, v0, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v5, :cond_7

    move-object v5, v7

    goto :goto_4

    :cond_7
    move-object v5, v0

    :goto_4
    check-cast v5, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    if-nez v5, :cond_9

    iget-boolean v1, v11, Lh0y;->a:Z

    if-eqz v1, :cond_8

    const-string v1, "RetryCheckFail"

    check-cast v13, Li16;

    invoke-virtual {v13}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected checked "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " caught, expected "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw v0

    :cond_9
    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Liga;->o:Ljava/lang/Object;

    iput-object v14, v1, Liga;->p:Ljava/lang/Object;

    iput-object v11, v1, Liga;->q:Ljava/lang/Object;

    iput-object v13, v1, Liga;->r:Ljava/lang/Object;

    iput-object v10, v1, Liga;->s:Ljava/lang/Object;

    iput v3, v1, Liga;->k:I

    iput v15, v1, Liga;->l:I

    iput v9, v1, Liga;->m:I

    iput v6, v1, Liga;->n:I

    invoke-virtual {v10, v5, v0, v1}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    move-object v7, v8

    goto :goto_a

    :cond_a
    move-object/from16 v17, v14

    move v14, v3

    move-object/from16 v3, v17

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v2, 0x3

    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_7
    iget-object v0, v0, Lcom/yandex/music/shared/player/download2/DoNotRetryException;->a:Ljava/io/IOException;

    throw v0

    :goto_8
    throw v0

    :goto_9
    throw v0

    :cond_b
    iget-object v0, v11, Lh0y;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, Lhzx;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Latj;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a
    return-object v7

    :pswitch_0
    iget-object v0, v1, Liga;->r:Ljava/lang/Object;

    check-cast v0, Ll2p;

    iget-object v2, v1, Liga;->q:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lpga;

    iget-object v2, v8, Lpga;->e:Ldp60;

    iget-object v5, v8, Lpga;->p:Lfk4;

    iget-object v14, v8, Lpga;->r:Llp10;

    iget-object v15, v8, Lpga;->a:Lpy;

    const-string v9, "next(mode="

    const/4 v10, 0x5

    xor-int/lit8 v10, v10, 0x22

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v1, Liga;->m:I

    packed-switch v11, :pswitch_data_1

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_1
    iget-object v0, v1, Liga;->v:Ljava/lang/Object;

    check-cast v0, Lhp60;

    iget-object v2, v1, Liga;->t:Ljava/lang/Object;

    check-cast v2, Lhp60;

    iget-object v3, v1, Liga;->s:Ljava/lang/Object;

    check-cast v3, Lhsk;

    iget-object v1, v1, Liga;->o:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    :goto_b
    move-object v10, v7

    goto/16 :goto_1d

    :pswitch_2
    iget v0, v1, Liga;->n:I

    iget v2, v1, Liga;->l:I

    iget v3, v1, Liga;->k:I

    iget-object v4, v1, Liga;->u:Ljava/lang/Object;

    check-cast v4, Lhp60;

    iget-object v5, v1, Liga;->t:Ljava/lang/Object;

    check-cast v5, Lhp60;

    iget-object v6, v1, Liga;->s:Ljava/lang/Object;

    check-cast v6, Lhsk;

    iget-object v9, v1, Liga;->o:Ljava/lang/Object;

    check-cast v9, Lz6o;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v11, v9

    move v9, v3

    move-object v3, v11

    move-object v11, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object v10, v7

    move-object v1, v9

    goto/16 :goto_1d

    :pswitch_3
    iget-object v2, v1, Liga;->t:Ljava/lang/Object;

    check-cast v2, Lhp60;

    iget-object v3, v1, Liga;->s:Ljava/lang/Object;

    check-cast v3, Lhsk;

    iget-object v1, v1, Liga;->o:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v13, v3

    goto/16 :goto_13

    :pswitch_4
    iget v3, v1, Liga;->n:I

    iget v4, v1, Liga;->l:I

    iget v6, v1, Liga;->k:I

    iget-object v9, v1, Liga;->t:Ljava/lang/Object;

    check-cast v9, Lhp60;

    iget-object v11, v1, Liga;->s:Ljava/lang/Object;

    check-cast v11, Lhsk;

    iget-object v12, v1, Liga;->o:Ljava/lang/Object;

    check-cast v12, Lz6o;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v13, v3

    move-object v3, v12

    move v12, v4

    move v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    move-object v10, v7

    move-object v1, v12

    goto/16 :goto_1d

    :pswitch_5
    iget-object v2, v1, Liga;->t:Ljava/lang/Object;

    check-cast v2, Lhp60;

    iget-object v3, v1, Liga;->s:Ljava/lang/Object;

    check-cast v3, Lhsk;

    iget-object v1, v1, Liga;->o:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v13, v3

    goto/16 :goto_10

    :pswitch_6
    iget v3, v1, Liga;->k:I

    iget-object v4, v1, Liga;->o:Ljava/lang/Object;

    check-cast v4, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v3

    move-object/from16 v3, v17

    goto :goto_d

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Liga;->p:Ljava/lang/Object;

    check-cast v3, Lpga;

    iget-object v3, v3, Lpga;->n:Lb7o;

    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v1, Liga;->k:I

    iput v4, v1, Liga;->m:I

    invoke-virtual {v3, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_c

    :goto_c
    move-object v7, v10

    goto/16 :goto_1c

    :cond_c
    const/4 v4, 0x0

    :goto_d
    :try_start_b
    iget-object v11, v8, Lpga;->f:Lk2p;

    iget-object v12, v11, Lk2p;->c:Ljava/lang/Object;

    check-cast v12, Lt56;

    iget-object v13, v11, Lk2p;->b:Ljava/lang/Object;

    check-cast v13, Lskd;

    iget-object v11, v11, Lk2p;->a:Ljava/lang/Object;

    check-cast v11, Lope;

    new-instance v6, Lhsk;

    invoke-direct {v6, v13, v11, v12}, Lhsk;-><init>(Lskd;Lope;Lt56;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lt56;->a()J

    move-result-wide v11

    iput-wide v11, v6, Lhsk;->d:J

    iput-object v0, v6, Lhsk;->e:Ll2p;

    const-string v11, "DefaultWavePlayback"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v12, v11, v9, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lhp60;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v11, :cond_d

    :try_start_c
    check-cast v9, Lhp60;

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v3

    goto/16 :goto_b

    :cond_d
    move-object v9, v7

    :goto_e
    if-nez v9, :cond_e

    sget-object v0, Lxo60;->e:Lxo60;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    move-object v10, v7

    goto/16 :goto_1b

    :cond_e
    :try_start_d
    instance-of v11, v9, Llp60;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v11, :cond_11

    :try_start_e
    sget-object v1, Ll2p;->a:Ll2p;

    if-eq v0, v1, :cond_f

    sget-object v1, Ll2p;->b:Ll2p;

    if-ne v0, v1, :cond_10

    :cond_f
    move-object v0, v9

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    check-cast v9, Llp60;

    iget-object v10, v9, Llp60;->b:Lg300;

    const/4 v14, 0x0

    const/16 v15, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    move-object v13, v6

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    :cond_10
    sget-object v0, Lxo60;->e:Lxo60;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_f

    :cond_11
    move-object v13, v6

    :try_start_f
    instance-of v6, v9, Lpp60;

    if-eqz v6, :cond_21

    sget-object v6, Ll2p;->c:Ll2p;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-ne v0, v6, :cond_13

    :try_start_10
    invoke-virtual {v5}, Lfk4;->d()V

    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    iput-object v13, v1, Liga;->s:Ljava/lang/Object;

    iput-object v9, v1, Liga;->t:Ljava/lang/Object;

    iput v4, v1, Liga;->k:I

    const/4 v11, 0x0

    iput v11, v1, Liga;->l:I

    iput v11, v1, Liga;->n:I

    const/4 v2, 0x2

    iput v2, v1, Liga;->m:I

    invoke-virtual {v15, v1}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-ne v1, v10, :cond_12

    goto/16 :goto_c

    :cond_12
    move-object v1, v3

    move-object v2, v9

    :goto_10
    :try_start_11
    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v9, v3, Lus60;->a:Ltga;

    check-cast v2, Lpp60;

    iget-object v10, v2, Lpp60;->b:Lg300;

    new-instance v14, Lxq60;

    invoke-direct {v14, v0}, Lxq60;-><init>(Ll2p;)V

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    sget-object v0, Lxo60;->e:Lxo60;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_11
    move-object v3, v1

    goto :goto_f

    :cond_13
    :try_start_12
    sget-object v6, Ll2p;->a:Ll2p;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-ne v0, v6, :cond_17

    :try_start_13
    iget-boolean v6, v2, Ldp60;->a:Z

    if-nez v6, :cond_17

    iget-object v6, v8, Lpga;->l:Lack;

    move-object v11, v9

    check-cast v11, Lpp60;

    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    iput-object v13, v1, Liga;->s:Ljava/lang/Object;

    iput-object v9, v1, Liga;->t:Ljava/lang/Object;

    iput v4, v1, Liga;->k:I

    const/4 v12, 0x0

    iput v12, v1, Liga;->l:I

    iput v12, v1, Liga;->n:I

    const/4 v12, 0x3

    iput v12, v1, Liga;->m:I

    invoke-virtual {v6, v11, v1}, Lack;->X(Lpp60;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_14

    goto/16 :goto_c

    :cond_14
    move-object v11, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_12
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Lfk4;->d()V

    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    iput-object v11, v1, Liga;->s:Ljava/lang/Object;

    iput-object v9, v1, Liga;->t:Ljava/lang/Object;

    iput v4, v1, Liga;->k:I

    iput v12, v1, Liga;->l:I

    iput v13, v1, Liga;->n:I

    const/4 v2, 0x4

    iput v2, v1, Liga;->m:I

    invoke-virtual {v15, v1}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-ne v1, v10, :cond_15

    goto/16 :goto_c

    :cond_15
    move-object v1, v3

    move-object v2, v9

    move-object v13, v11

    :goto_13
    :try_start_14
    move-object v3, v2

    check-cast v3, Lpp60;

    iget-object v3, v3, Lpp60;->a:Lus60;

    iget-object v9, v3, Lus60;->a:Ltga;

    check-cast v2, Lpp60;

    iget-object v10, v2, Lpp60;->b:Lg300;

    new-instance v14, Lxq60;

    invoke-direct {v14, v0}, Lxq60;-><init>(Ll2p;)V

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    sget-object v0, Lxo60;->e:Lxo60;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_11

    :cond_16
    move-object v6, v11

    goto :goto_14

    :cond_17
    move-object v6, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_14
    :try_start_15
    move-object v5, v9

    check-cast v5, Lpp60;

    invoke-static {v8, v5, v0, v6}, Lpga;->c(Lpga;Lpp60;Ll2p;Lhsk;)Lhp60;

    move-result-object v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-nez v5, :cond_19

    :try_start_16
    iget-boolean v0, v2, Ldp60;->a:Z

    if-eqz v0, :cond_18

    sget-object v0, Lxo60;->c:Lxo60;

    goto/16 :goto_f

    :cond_18
    sget-object v0, Lxo60;->e:Lxo60;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto/16 :goto_f

    :cond_19
    :try_start_17
    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    iput-object v6, v1, Liga;->s:Ljava/lang/Object;

    iput-object v9, v1, Liga;->t:Ljava/lang/Object;

    iput-object v5, v1, Liga;->u:Ljava/lang/Object;

    iput v4, v1, Liga;->k:I

    iput v12, v1, Liga;->l:I

    iput v13, v1, Liga;->n:I

    const/4 v2, 0x5

    iput v2, v1, Liga;->m:I

    invoke-static {v8, v9, v5, v0, v1}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    goto/16 :goto_c

    :cond_1a
    move-object v11, v5

    move-object v5, v9

    move v2, v13

    move v9, v4

    move v4, v12

    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v12, v8, Lpga;->p:Lfk4;

    iget-boolean v13, v12, Lfk4;->b:Z

    const/4 v7, 0x0

    iput-boolean v7, v12, Lfk4;->b:Z

    if-eqz v13, :cond_1b

    instance-of v7, v11, Lpp60;

    if-eqz v7, :cond_1b

    move-object v7, v11

    check-cast v7, Lpp60;

    iget-object v7, v7, Lpp60;->a:Lus60;

    iget-object v7, v7, Lus60;->a:Ltga;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Llb9;->w(Ltga;I)Ltga;

    move-result-object v7

    move-object v12, v11

    check-cast v12, Lpp60;

    iget-object v12, v12, Lpp60;->a:Lus60;

    iget-object v12, v12, Lus60;->b:Lqnx;

    move-object v13, v11

    check-cast v13, Lpp60;

    iget-object v13, v13, Lpp60;->b:Lg300;

    check-cast v11, Lpp60;

    iget-object v11, v11, Lpp60;->c:Lg4s;

    move-object/from16 v16, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 p1, v13

    move-object v13, v11

    move-object/from16 v11, p1

    move/from16 p1, v0

    move v0, v9

    move-object v9, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v8 .. v13}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v9

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object v1, v3

    :goto_16
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_1b
    move/from16 p1, v0

    move v0, v9

    move-object v7, v10

    move-object v9, v11

    :goto_17
    invoke-virtual {v14, v9}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v10, v6, Lhsk;->c:Lt56;

    invoke-interface {v10}, Lt56;->a()J

    move-result-wide v10

    iput-wide v10, v6, Lhsk;->f:J

    if-eqz p1, :cond_1d

    iput-object v3, v1, Liga;->o:Ljava/lang/Object;

    iput-object v6, v1, Liga;->s:Ljava/lang/Object;

    iput-object v5, v1, Liga;->t:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Liga;->u:Ljava/lang/Object;

    iput-object v9, v1, Liga;->v:Ljava/lang/Object;

    iput v0, v1, Liga;->k:I

    iput v4, v1, Liga;->l:I

    iput v2, v1, Liga;->n:I

    const/4 v0, 0x6

    iput v0, v1, Liga;->m:I

    invoke-virtual {v15, v1}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-ne v0, v7, :cond_1c

    goto/16 :goto_1c

    :cond_1c
    move-object v1, v3

    move-object v2, v5

    move-object v3, v6

    move-object v0, v9

    :goto_18
    move-object v9, v0

    move-object v5, v2

    move-object v13, v3

    goto :goto_19

    :cond_1d
    move-object v1, v3

    move-object v13, v6

    :goto_19
    :try_start_18
    instance-of v0, v9, Llp60;

    if-eqz v0, :cond_1e

    move-object v0, v9

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    check-cast v9, Llp60;

    iget-object v10, v9, Llp60;->b:Lg300;

    const/4 v14, 0x0

    const/16 v15, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    sget-object v0, Lxo60;->d:Lxo60;

    :goto_1a
    move-object v3, v1

    const/4 v10, 0x0

    goto :goto_1b

    :catchall_5
    move-exception v0

    goto :goto_16

    :cond_1e
    instance-of v0, v9, Lpp60;

    if-eqz v0, :cond_20

    move-object v0, v9

    check-cast v0, Lpp60;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    check-cast v5, Lpp60;

    iget-object v2, v5, Lpp60;->a:Lus60;

    iget-object v2, v2, Lus60;->a:Ltga;

    check-cast v9, Lpp60;

    iget-object v10, v9, Lpp60;->b:Lg300;

    const/4 v14, 0x0

    const/16 v15, 0x2c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v0

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    invoke-virtual {v9}, Ltga;->b()Lqwr;

    move-result-object v0

    invoke-virtual {v2}, Ltga;->b()Lqwr;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lxo60;->b:Lxo60;

    goto :goto_1a

    :cond_1f
    sget-object v0, Lxo60;->a:Lxo60;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_1a

    :goto_1b
    invoke-interface {v3, v10}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_1c
    return-object v7

    :cond_20
    :try_start_19
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_21
    :try_start_1a
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_1d
    invoke-interface {v1, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
