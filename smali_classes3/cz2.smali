.class public final Lcz2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x52

    nop

    ushr-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    iput v0, p0, Lcz2;->j:I

    iput-object p1, p0, Lcz2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcz2;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V
    .locals 1

    const/16 v0, 0x325d

    nop

    and-int/lit8 v0, v0, 0x77

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput v0, p0, Lcz2;->j:I

    iput-object p1, p0, Lcz2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcz2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcz2;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzvl;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x4fb90000    # 6.20757E9f

    neg-int v0, v0

    const v0, 0x4763b07f

    const/4 v0, 0x2

    iput v0, p0, Lcz2;->j:I

    iput-object p1, p0, Lcz2;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcz2;->j:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    const v0, 0x221d3e7c

    new-instance v0, Lcz2;

    iget-object p0, p0, Lcz2;->s:Ljava/lang/Object;

    check-cast p0, Lzvl;

    invoke-direct {v0, p0, p2}, Lcz2;-><init>(Lzvl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcz2;->r:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lcz2;

    iget-object v0, p0, Lcz2;->o:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object v1, p0, Lcz2;->p:Ljava/lang/Object;

    check-cast v1, Lpga;

    iget-object p0, p0, Lcz2;->q:Ljava/lang/Object;

    check-cast p0, Le8x;

    invoke-direct {p1, v0, p2, v1, p0}, Lcz2;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcz2;

    iget-object v0, p0, Lcz2;->o:Ljava/lang/Object;

    check-cast v0, Ldz2;

    iget-object p0, p0, Lcz2;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcz2;-><init>(Ldz2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcz2;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcz2;

    nop

    const/16 p1, 0x6425

    or-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcz2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcz2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcz2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    iget v0, v9, Lcz2;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v9, Lcz2;->s:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lzvl;

    iget-object v7, v6, Lzvl;->k:Llvl;

    iget-object v0, v9, Lcz2;->r:Ljava/lang/Object;

    check-cast v0, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v11, v9, Lcz2;->m:I

    if-eqz v11, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v2, :cond_1

    if-ne v11, v3, :cond_0

    iget-object v0, v9, Lcz2;->p:Ljava/lang/Object;

    check-cast v0, Lwvl;

    iget-object v1, v9, Lcz2;->o:Ljava/lang/Object;

    check-cast v1, Lzvl;

    check-cast v1, Lyq8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v6

    goto/16 :goto_8

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v0, v9, Lcz2;->p:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/lyrics/api/a;

    iget-object v1, v9, Lcz2;->o:Ljava/lang/Object;

    check-cast v1, Lzvl;

    check-cast v1, Lar8;

    iget-object v1, v9, Lcz2;->n:Ljava/lang/Object;

    check-cast v1, Lbcj;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v6

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v17, v6

    goto/16 :goto_3

    :cond_2
    iget v5, v9, Lcz2;->l:I

    iget v0, v9, Lcz2;->k:I

    iget-object v1, v9, Lcz2;->q:Ljava/lang/Object;

    check-cast v1, Lzq8;

    iget-object v4, v9, Lcz2;->p:Ljava/lang/Object;

    check-cast v4, Lar8;

    iget-object v4, v9, Lcz2;->o:Ljava/lang/Object;

    check-cast v4, Lzvl;

    iget-object v11, v9, Lcz2;->n:Ljava/lang/Object;

    check-cast v11, Lbcj;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v5

    move v5, v0

    move v0, v3

    move-object/from16 v3, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v6

    :goto_0
    move-object v1, v11

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ln5l;

    const/4 v11, 0x6

    invoke-direct {v1, v6, v10, v11}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v10, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    :try_start_2
    sget-object v0, Lar8;->a:Loy70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loy70;->f:Lzq8;

    iget-object v11, v6, Lzvl;->l:Ljvl;

    check-cast v11, Lkvl;

    iget-object v11, v11, Lkvl;->b:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/music/shared/lyrics/api/e;

    iget-object v12, v7, Llvl;->a:Ljava/lang/String;

    sget-object v13, Lvwl;->b:Lvwl;

    iget-wide v14, v7, Llvl;->e:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    iput-object v10, v9, Lcz2;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcz2;->n:Ljava/lang/Object;

    iput-object v6, v9, Lcz2;->o:Ljava/lang/Object;

    iput-object v10, v9, Lcz2;->p:Ljava/lang/Object;

    iput-object v0, v9, Lcz2;->q:Ljava/lang/Object;

    iput v5, v9, Lcz2;->k:I

    iput v5, v9, Lcz2;->l:I

    iput v4, v9, Lcz2;->m:I

    invoke-virtual {v11, v12, v13, v3, v9}, Lcom/yandex/music/shared/lyrics/api/e;->a(Ljava/lang/String;Lvwl;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v8, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v11, v1

    move-object v4, v6

    move-object v1, v0

    move v0, v5

    :goto_1
    :try_start_3
    check-cast v3, Lyq8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lar8;->a(Lyq8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/lyrics/api/a;

    iget-object v3, v4, Lzvl;->l:Ljvl;

    check-cast v3, Lkvl;

    iget-object v3, v3, Lkvl;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/shared/lyrics/api/e;

    new-instance v4, Lhxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    iget-object v13, v1, Lcom/yandex/music/shared/lyrics/api/a;->a:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    new-instance v14, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    iget v15, v1, Lcom/yandex/music/shared/lyrics/api/a;->b:I

    iget-object v2, v1, Lcom/yandex/music/shared/lyrics/api/a;->c:Ljava/lang/String;

    iget-object v10, v1, Lcom/yandex/music/shared/lyrics/api/a;->d:Ld2m;

    iget v10, v10, Ld2m;->a:I
    :try_end_3
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v17, v6

    :try_start_4
    iget-object v6, v1, Lcom/yandex/music/shared/lyrics/api/a;->f:Lvwl;

    invoke-direct {v14, v15, v2, v10, v6}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;-><init>(ILjava/lang/String;ILvwl;)V

    invoke-direct {v12, v13, v14}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;)V

    invoke-direct {v4, v12}, Lhxl;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;)V

    const/4 v2, 0x0

    iput-object v2, v9, Lcz2;->r:Ljava/lang/Object;

    iput-object v11, v9, Lcz2;->n:Ljava/lang/Object;

    iput-object v2, v9, Lcz2;->o:Ljava/lang/Object;

    iput-object v1, v9, Lcz2;->p:Ljava/lang/Object;

    iput-object v2, v9, Lcz2;->q:Ljava/lang/Object;

    iput v5, v9, Lcz2;->k:I

    iput v0, v9, Lcz2;->l:I

    const/4 v0, 0x2

    iput v0, v9, Lcz2;->m:I

    invoke-virtual {v3, v4, v9}, Lcom/yandex/music/shared/lyrics/api/e;->c(Lhxl;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v8, :cond_5

    goto :goto_7

    :cond_5
    move-object v0, v1

    move-object v1, v11

    :goto_2
    :try_start_5
    new-instance v2, Lxq8;

    invoke-direct {v2, v0}, Lxq8;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_0

    :goto_3
    iget-object v2, v0, Lcom/yandex/music/shared/network/api/converter/ConvertedResultContext$Companion$ConvertedResultContextException;->a:Lwq8;

    :goto_4
    instance-of v0, v2, Lxq8;

    if-eqz v0, :cond_6

    new-instance v0, Lvvl;

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/lyrics/api/a;

    invoke-direct {v0, v7, v2}, Lvvl;-><init>(Llvl;Lcom/yandex/music/shared/lyrics/api/a;)V

    :goto_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    instance-of v0, v2, Lwq8;

    if-eqz v0, :cond_8

    new-instance v0, Ltvl;

    invoke-direct {v0, v7}, Ltvl;-><init>(Llvl;)V

    goto :goto_5

    :goto_6
    iput-object v2, v9, Lcz2;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcz2;->n:Ljava/lang/Object;

    iput-object v2, v9, Lcz2;->o:Ljava/lang/Object;

    iput-object v0, v9, Lcz2;->p:Ljava/lang/Object;

    iput-object v2, v9, Lcz2;->q:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v9, Lcz2;->m:I

    invoke-static {v1, v9}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :goto_7
    move-object v10, v8

    goto :goto_9

    :cond_7
    move-object/from16 v1, v17

    :goto_8
    iget-object v1, v1, Lzvl;->m:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 v10, 0x0

    :goto_9
    return-object v10

    :pswitch_0
    sget-object v0, Lhw20;->u:Lhw20;

    iget-object v2, v9, Lcz2;->q:Ljava/lang/Object;

    check-cast v2, Le8x;

    iget-object v3, v9, Lcz2;->p:Ljava/lang/Object;

    check-cast v3, Lpga;

    const-string v6, "rebuildQueueAsync(mode="

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, v9, Lcz2;->l:I

    if-eqz v8, :cond_b

    if-eq v8, v4, :cond_a

    const/4 v10, 0x2

    if-ne v8, v10, :cond_9

    iget v1, v9, Lcz2;->m:I

    iget-object v4, v9, Lcz2;->s:Ljava/lang/Object;

    check-cast v4, Ltga;

    iget-object v5, v9, Lcz2;->r:Ljava/lang/Object;

    check-cast v5, Lpp60;

    iget-object v6, v9, Lcz2;->n:Ljava/lang/Object;

    check-cast v6, Lz6o;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_a
    iget v1, v9, Lcz2;->k:I

    iget-object v8, v9, Lcz2;->n:Ljava/lang/Object;

    check-cast v8, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v9, Lcz2;->o:Ljava/lang/Object;

    check-cast v1, Lpga;

    iget-object v1, v1, Lpga;->n:Lb7o;

    iput-object v1, v9, Lcz2;->n:Ljava/lang/Object;

    iput v5, v9, Lcz2;->k:I

    iput v4, v9, Lcz2;->l:I

    invoke-virtual {v1, v9}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v8, v1

    move v1, v5

    :goto_b
    :try_start_7
    const-string v10, "DefaultWavePlayback"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static {v11, v10, v6, v12}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v3, Lpga;->r:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Lpp60;

    if-eqz v10, :cond_d

    check-cast v6, Lpp60;

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v6, v8

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_c
    if-nez v6, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_d
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    iget v10, v3, Lpga;->q:I

    add-int/2addr v10, v4

    iput v10, v3, Lpga;->q:I

    iget-object v10, v3, Lpga;->p:Lfk4;

    invoke-virtual {v10}, Lfk4;->d()V

    :cond_f
    iget-object v10, v6, Lpp60;->a:Lus60;

    iget-object v10, v10, Lus60;->a:Ltga;

    sget-object v11, Ld8x;->a:Ld8x;

    if-ne v2, v11, :cond_10

    invoke-static {v3, v6}, Lpga;->b(Lpga;Lpp60;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v3, Lpga;->k:Lnp1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lou60;

    sget-object v12, Lbra;->b:Lbra;

    const-class v13, Ln6f;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln6f;

    invoke-virtual {v12, v11}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v11

    check-cast v11, Lou60;

    invoke-virtual {v11}, Lt4a;->b()Z

    move-result v11

    if-eqz v11, :cond_10

    move v11, v4

    goto :goto_e

    :cond_10
    move v11, v5

    :goto_e
    instance-of v12, v2, Ld8x;

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Ltga;->b()Lqwr;

    move-result-object v12

    check-cast v12, Ll940;

    iget-object v13, v6, Lpp60;->b:Lg300;

    invoke-interface {v13}, Lg300;->getId()Lke60;

    move-result-object v13

    invoke-static {v13}, Lpga;->k(Lke60;)Lo7y;

    move-result-object v13

    invoke-static {v12, v13}, Lpga;->j(Ll940;Lo7y;)Lo7y;

    move-result-object v13

    if-nez v13, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_11
    iget-object v14, v3, Lpga;->b:Ll91;

    move-object v15, v2

    check-cast v15, Ld8x;

    invoke-virtual {v14, v13, v12, v15}, Ll91;->u(Lo7y;Ll940;Ld8x;)V

    iget-object v12, v10, Ltga;->a:Lrga;

    iget-object v12, v12, Lrga;->a:Lfvf;

    invoke-interface {v12}, Lfvf;->f()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v12

    iget-object v13, v10, Ltga;->b:Lsga;

    iget v13, v13, Lsga;->a:I

    sub-int/2addr v12, v13

    if-lt v12, v4, :cond_12

    goto :goto_f

    :cond_12
    if-eqz v11, :cond_14

    :goto_f
    move v4, v5

    goto :goto_10

    :cond_13
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_14
    :goto_10
    iget-object v5, v3, Lpga;->a:Lpy;

    iput-object v8, v9, Lcz2;->n:Ljava/lang/Object;

    iput-object v6, v9, Lcz2;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcz2;->s:Ljava/lang/Object;

    iput v1, v9, Lcz2;->k:I

    iput v4, v9, Lcz2;->m:I

    const/4 v1, 0x2

    iput v1, v9, Lcz2;->l:I

    invoke-virtual {v5, v9}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v1, v7, :cond_15

    :goto_11
    move-object v10, v7

    goto :goto_15

    :cond_15
    move v1, v4

    move-object v5, v6

    move-object v6, v8

    move-object v4, v10

    :goto_12
    :try_start_8
    invoke-static {v4, v1}, Llb9;->w(Ltga;I)Ltga;

    move-result-object v11

    iget-object v1, v5, Lpp60;->a:Lus60;

    iget-object v1, v1, Lus60;->a:Ltga;

    invoke-virtual {v11, v1}, Ltga;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    iget-object v0, v9, Lcz2;->p:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lpga;

    iget-object v0, v5, Lpp60;->a:Lus60;

    iget-object v12, v0, Lus60;->b:Lqnx;

    iget-object v13, v5, Lpp60;->b:Lg300;

    sget-object v15, Lf4s;->a:Lf4s;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v5

    iget-object v0, v3, Lpga;->r:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_13
    iget-object v0, v9, Lcz2;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lpga;

    iget-object v0, v5, Lpp60;->a:Lus60;

    iget-object v8, v0, Lus60;->a:Ltga;

    iget-object v9, v5, Lpp60;->b:Lg300;

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v8, v6

    goto/16 :goto_d

    :goto_14
    invoke-interface {v8, v2}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_15
    return-object v10

    :cond_17
    :try_start_9
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_16
    invoke-interface {v6, v2}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v9, Lcz2;->o:Ljava/lang/Object;

    check-cast v0, Ldz2;

    iget-object v2, v9, Lcz2;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v9, Lcz2;->m:I

    const-string v11, "wave_entity_prefix_"

    const/4 v12, 0x4

    if-eqz v3, :cond_1d

    if-eq v3, v4, :cond_1c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1a

    if-ne v3, v12, :cond_18

    iget v0, v9, Lcz2;->l:I

    iget v1, v9, Lcz2;->k:I

    iget-object v2, v9, Lcz2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v9, Lcz2;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v9, Lcz2;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v9, Lcz2;->n:Ljava/lang/Object;

    check-cast v5, Ldz2;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v16, v0

    move-object v15, v3

    move-object v14, v4

    move-object v13, v5

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_18
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_1d

    :cond_1a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_18

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_17

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ldz2;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ldz2;->c()Li23;

    move-result-object v0

    iput v4, v9, Lcz2;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh23;

    const/4 v12, 0x0

    invoke-direct {v1, v0, v2, v12}, Lh23;-><init>(Li23;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    goto/16 :goto_1d

    :cond_1e
    :goto_17
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    goto/16 :goto_1d

    :cond_1f
    sget-object v1, Lqy2;->b:Lqy2;

    const-string v1, "PERSONAL_PLAYLISTS"

    invoke-static {v2, v1, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "EDITORIAL_COMPILATION"

    invoke-static {v2, v1, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "RECENTLY_PLAYED"

    invoke-static {v2, v1, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    goto/16 :goto_1b

    :cond_20
    sget-object v1, Lhr0;->b:Lhr0;

    const-string v1, "NEW_RELEASES"

    invoke-static {v2, v1, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ldz2;->c()Li23;

    move-result-object v0

    const/4 v11, 0x3

    iput v11, v9, Lcz2;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La23;

    const/4 v12, 0x0

    invoke-direct {v1, v0, v2, v12, v4}, La23;-><init>(Li23;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    goto/16 :goto_1d

    :cond_21
    :goto_18
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    goto/16 :goto_1d

    :cond_22
    const-string v1, "WAVES_FOR_YOU_SECTION"

    invoke-static {v2, v1, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Ldz2;->c:Lhx2;

    iget-object v1, v1, Lhx2;->b:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v0

    move-object v15, v1

    move-object v14, v2

    move v0, v5

    move v1, v0

    :goto_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff60;

    iget-object v3, v13, Ldz2;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz13;

    iput-object v13, v9, Lcz2;->n:Ljava/lang/Object;

    move-object v4, v14

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v9, Lcz2;->p:Ljava/lang/Object;

    iput-object v15, v9, Lcz2;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcz2;->q:Ljava/lang/Object;

    iput v0, v9, Lcz2;->k:I

    iput v1, v9, Lcz2;->l:I

    iput v12, v9, Lcz2;->m:I

    move v5, v0

    iget-object v0, v3, Lz13;->a:Ljs2;

    move v4, v1

    iget-object v1, v2, Lff60;->b:Ljava/lang/String;

    iget-object v6, v2, Lff60;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lds2;->a:Lds2;

    move-object v8, v7

    new-instance v7, Loq;

    const/16 v12, 0xc

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v7, v2, v1, v12}, Loq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v2, v8

    new-instance v8, Le1;

    const/4 v12, 0x7

    invoke-direct {v8, v3, v1, v12}, Le1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v3, v2

    move-object v2, v6

    const/16 v6, 0x1108

    mul-int/lit8 v6, v6, 0x1a

    const/4 v6, 0x3

    move v1, v4

    move-object v4, v3

    move v12, v5

    move-object v5, v3

    move-object/from16 v18, v16

    move/from16 v16, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v9}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_23

    goto :goto_1d

    :cond_23
    move v1, v12

    move-object v2, v14

    :goto_1a
    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v1

    move/from16 v1, v16

    const/4 v12, 0x4

    goto :goto_19

    :cond_24
    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lir6;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1d

    :cond_25
    :goto_1b
    invoke-virtual {v0}, Ldz2;->c()Li23;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v9, Lcz2;->m:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La23;

    const/4 v12, 0x0

    invoke-direct {v1, v0, v2, v12, v5}, La23;-><init>(Li23;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, v1, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object v10, v0

    check-cast v10, Ljava/util/List;

    :goto_1d
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
