.class public final Lhga;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhc5;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhga;->j:I

    iput-object p1, p0, Lhga;->r:Ljava/lang/Object;

    const/high16 p1, 0x457b0000    # 4016.0f

    rsub-int p1, p1, 0x61b6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lhga;->j:I

    iput-object p1, p0, Lhga;->q:Ljava/lang/Object;

    iput-object p2, p0, Lhga;->m:Ljava/lang/Object;

    iput-object p3, p0, Lhga;->r:Ljava/lang/Object;

    const/high16 p1, 0x22f90000

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ls3z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhga;->j:I

    iput-object p1, p0, Lhga;->o:Ljava/lang/Object;

    iput-object p3, p0, Lhga;->p:Ljava/lang/Object;

    iput-object p4, p0, Lhga;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    and-int/lit8 p1, p1, 0x9

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lrv8;Llys;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/high16 v0, 0x2ec40000

    mul-int/lit8 v0, v0, 0x2b

    xor-int/lit16 v0, v0, 0x622f

    const/4 v0, 0x2

    iput v0, p0, Lhga;->j:I

    iput-object p1, p0, Lhga;->m:Ljava/lang/Object;

    iput-object p2, p0, Lhga;->r:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lsvu;Lco00;Louu;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhga;->j:I

    iput-object p1, p0, Lhga;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhga;->q:Ljava/lang/Object;

    iput-object p3, p0, Lhga;->r:Ljava/lang/Object;

    const/16 p1, 0x56f5

    or-int/lit8 p1, p1, 0x60

    xor-int/lit16 p1, p1, 0x475a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    iget v0, p0, Lhga;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lhga;

    iget-object p1, p0, Lhga;->q:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ls820;

    iget-object p1, p0, Lhga;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw01;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ltp40;

    const/4 v6, 0x6

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, Lhga;

    iget-object p1, p0, Lhga;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lw520;

    iget-object p1, p0, Lhga;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ll6o;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lp510;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v2, Lhga;

    iget-object p1, p0, Lhga;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lx9z;

    iget-object p1, p0, Lhga;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lfvy;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance p2, Lhga;

    iget-object v0, p0, Lhga;->p:Ljava/lang/Object;

    check-cast v0, Lsvu;

    iget-object v1, p0, Lhga;->q:Ljava/lang/Object;

    check-cast v1, Lco00;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    check-cast p0, Louu;

    invoke-direct {p2, v0, v1, p0, v6}, Lhga;-><init>(Lsvu;Lco00;Louu;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lhga;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_3
    move-object v6, p2

    new-instance p1, Lhga;

    iget-object p2, p0, Lhga;->m:Ljava/lang/Object;

    check-cast p2, Lrv8;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    check-cast p0, Llys;

    invoke-direct {p1, p2, p0, v6}, Lhga;-><init>(Lrv8;Llys;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_4
    move-object v6, p2

    new-instance p2, Lhga;

    iget-object p0, p0, Lhga;->r:Ljava/lang/Object;

    check-cast p0, Lhc5;

    invoke-direct {p2, p0, v6}, Lhga;-><init>(Lhc5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lhga;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_5
    move-object v6, p2

    const p1, 0x26021bb0

    new-instance p1, Lhga;

    iget-object p2, p0, Lhga;->o:Ljava/lang/Object;

    check-cast p2, Lpga;

    iget-object v0, p0, Lhga;->p:Ljava/lang/Object;

    check-cast v0, Lpga;

    iget-object p0, p0, Lhga;->q:Ljava/lang/Object;

    check-cast p0, Ls3z;

    invoke-direct {p1, p2, v6, v0, p0}, Lhga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ls3z;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhga;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    const/16 p1, 0x174f

    and-int/lit8 p1, p1, 0x38

    mul-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Liwu;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhga;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhga;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, Lhga;->j:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v8, Lsv8;->a:Lsv8;

    iget v0, v4, Lhga;->l:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, v4, Lhga;->k:I

    iget-object v1, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v2, Ltp40;

    iget-object v3, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v3, Lw01;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v0

    move-object v7, v1

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, Ls820;

    iget-object v0, v0, Ls820;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v1, Lw01;

    iget-object v2, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v2, Ltp40;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v0, v1

    move v9, v5

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v3, Ltkd;

    invoke-direct {v3, v1}, Ltkd;-><init>(F)V

    iput-object v0, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v2, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->p:Ljava/lang/Object;

    iput v9, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    move-object v7, v8

    goto :goto_1

    :cond_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v0, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v0, Ll6o;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v4, Lhga;->l:I

    if-eqz v2, :cond_5

    if-ne v2, v6, :cond_4

    iget v2, v4, Lhga;->k:I

    iget-object v3, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v3, Ll6o;

    iget-object v5, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v5, Lp510;

    iget-object v8, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v2, Lw520;

    iget-object v3, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v3, Lp510;

    move-object v8, v2

    move v2, v5

    move-object v5, v3

    move-object v3, v0

    :cond_6
    :goto_2
    invoke-interface {v8}, Lias;->K0()J

    move-result-wide v9

    iget-wide v11, v5, Lp510;->c:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_8

    invoke-interface {v8}, Lias;->d()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-wide v9, v5, Lp510;->a:J

    iput-object v8, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v5, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v3, v4, Lhga;->p:Ljava/lang/Object;

    iput v2, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    invoke-static {v9, v10, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    move-object v7, v1

    goto :goto_4

    :cond_7
    :goto_3
    invoke-interface {v8}, Lias;->K0()J

    move-result-wide v11

    iget-wide v9, v5, Lp510;->b:J

    move-wide v13, v9

    iget-wide v9, v5, Lp510;->c:J

    cmp-long v15, v11, v9

    if-gtz v15, :cond_6

    cmp-long v13, v13, v11

    if-gtz v13, :cond_6

    iget-wide v13, v5, Lp510;->f:J

    invoke-static/range {v9 .. v14}, Lf6s;->s(JJJ)F

    move-result v9

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v3

    check-cast v9, Llp10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v10}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    check-cast v0, Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v4, Lhga;->l:I

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    if-ne v1, v2, :cond_9

    iget-object v0, v4, Lhga;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx9z;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    iget v5, v4, Lhga;->k:I

    iget-object v1, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v3, Lfvy;

    iget-object v6, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v6, Lx9z;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v1, Lx9z;

    iget-object v3, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v3, Lfvy;

    iget-object v8, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v1, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v3, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v8, v4, Lhga;->p:Ljava/lang/Object;

    iput v5, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    invoke-virtual {v1, v4}, Lw9z;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v6, v1

    move-object v1, v8

    :goto_5
    :try_start_1
    iput-object v6, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->p:Ljava/lang/Object;

    iput v5, v4, Lhga;->k:I

    iput v2, v4, Lhga;->l:I

    invoke-virtual {v3, v1, v4}, Lfvy;->G(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_d

    :goto_6
    move-object v7, v0

    goto :goto_8

    :cond_d
    move-object v1, v6

    :goto_7
    invoke-virtual {v1}, Lw9z;->e()V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :catchall_1
    move-exception v0

    move-object v1, v6

    :goto_9
    invoke-virtual {v1}, Lw9z;->e()V

    throw v0

    :pswitch_2
    iget-object v0, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v0, Lsvu;

    iget-object v1, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v1, Liwu;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v8, v4, Lhga;->l:I

    if-eqz v8, :cond_f

    if-ne v8, v6, :cond_e

    iget v0, v4, Lhga;->k:I

    iget-object v3, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v8, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v8, Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lsvu;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v3, Louu;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v3

    move-object v3, v0

    move v0, v5

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltvu;

    iput-object v1, v4, Lhga;->m:Ljava/lang/Object;

    iput-object v8, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v3, v4, Lhga;->o:Ljava/lang/Object;

    iput v0, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    invoke-interface {v9, v8, v1}, Ltvu;->a(Louu;Liwu;)Lkotlin/Unit;

    move-result-object v9

    if-ne v9, v2, :cond_10

    move-object v7, v2

    goto :goto_e

    :cond_11
    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, Lco00;

    instance-of v2, v1, Lgwu;

    if-nez v2, :cond_16

    instance-of v2, v1, Lfwu;

    if-nez v2, :cond_16

    instance-of v2, v1, Lcwu;

    if-eqz v2, :cond_12

    goto :goto_c

    :cond_12
    instance-of v2, v1, Lhwu;

    if-eqz v2, :cond_13

    new-instance v2, Lvxu;

    check-cast v1, Lhwu;

    iget-object v3, v1, Lhwu;->a:Ljava/lang/String;

    new-instance v4, Lowu;

    iget-object v1, v1, Lhwu;->b:Lowu;

    iget-object v5, v1, Lowu;->a:Ljava/lang/String;

    iget-object v1, v1, Lowu;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Lowu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lvxu;-><init>(Ljava/lang/String;Lowu;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lco00;->b:Z

    if-nez v1, :cond_17

    iput-boolean v6, v0, Lco00;->b:Z

    iget-object v0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    instance-of v2, v1, Lewu;

    if-nez v2, :cond_15

    instance-of v2, v1, Ldwu;

    if-nez v2, :cond_15

    instance-of v1, v1, Lbwu;

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_15
    :goto_b
    iget-boolean v1, v0, Lco00;->b:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v5, v0, Lco00;->b:Z

    goto :goto_d

    :cond_16
    :goto_c
    iget-boolean v1, v0, Lco00;->b:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lco00;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v5, v0, Lco00;->b:Z

    :cond_17
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_3
    iget-object v0, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v0, Llys;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Lhga;->l:I

    if-eqz v9, :cond_1b

    if-eq v9, v6, :cond_1a

    if-eq v9, v2, :cond_19

    if-ne v9, v1, :cond_18

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, Lpys;

    iget-object v1, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v1, Llys;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_18
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_19
    iget v0, v4, Lhga;->k:I

    iget-object v2, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v3, Llys;

    iget-object v9, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v9, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v3

    move v3, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1a
    iget-object v3, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v3, Lbcj;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v3, Lrv8;

    new-instance v9, Lxap;

    const/16 v10, 0x17

    invoke-direct {v9, v0, v7, v10}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v7, v7, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v3

    iget-object v9, v0, Llys;->h:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo7t;

    iput-object v3, v4, Lhga;->n:Ljava/lang/Object;

    iput v6, v4, Lhga;->l:I

    invoke-virtual {v9, v4}, Lo7t;->a(Lbn8;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v8, :cond_1c

    goto/16 :goto_15

    :cond_1c
    :goto_f
    check-cast v9, Ljava/util/List;

    iput-object v3, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v0, v4, Lhga;->o:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v4, Lhga;->p:Ljava/lang/Object;

    iput v5, v4, Lhga;->k:I

    iput v2, v4, Lhga;->l:I

    invoke-static {v0, v4}, Llys;->a(Llys;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1d

    goto/16 :goto_15

    :cond_1d
    move-object v10, v3

    move v3, v5

    :goto_10
    move-object v14, v2

    check-cast v14, Ldd60;

    iget-object v2, v0, Llys;->c:Lhys;

    iget-object v11, v0, Llys;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v2, v2, Lhys;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyee;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v12

    iget-object v12, v12, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Lyee;->b()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lqi90;->M(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v12, v13}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyee;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc8;

    invoke-virtual {v2}, Lhc8;->h()Z

    move-result v2

    invoke-static {v11, v2}, Lkns;->G(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lzee;

    iget-object v2, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    new-instance v15, Lede;

    iget-boolean v13, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x4e5a

    const/16 v20, 0x0

    move/from16 v22, v13

    move-object/from16 v19, v16

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v22}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v2, v19

    sget-object v13, Lla60;->b:Lla60;

    invoke-static {v2, v14, v13}, Lyee;->a(Ljava/lang/String;Ldd60;Lla60;)Lta60;

    move-result-object v21

    sget-object v24, Llz8;->e:Llz8;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v15

    move-object/from16 v18, v17

    move-object v15, v12

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v24}, Lzee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;Lede;Lta60;Lzu1;Ljava/lang/String;Llz8;)V

    iget-object v2, v11, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_11

    :cond_1e
    move-object v13, v7

    :goto_11
    check-cast v9, Ljava/lang/Iterable;

    move-object v12, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v5

    move-object v5, v11

    check-cast v5, Ll7t;

    iget-boolean v5, v5, Ll7t;->a:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move/from16 v5, v16

    goto :goto_12

    :cond_20
    move/from16 v16, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ll7t;

    iget-boolean v11, v11, Ll7t;->a:Z

    if-nez v11, :cond_21

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    sget-object v5, Lbra;->b:Lbra;

    const-class v9, Lqia;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqia;

    invoke-virtual {v5}, Lqia;->a()Ljp10;

    move-result-object v5

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpia;

    invoke-static {v5}, Lal9;->F(Lpia;)Z

    move-result v5

    if-eqz v5, :cond_23

    sget-object v5, Lib60;->e:Lan20;

    invoke-static {}, Lgzo;->n()Z

    move-result v5

    if-eqz v5, :cond_23

    move/from16 v17, v6

    goto :goto_14

    :cond_23
    move/from16 v17, v16

    :goto_14
    new-instance v11, Lpys;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lpys;-><init>(Lzee;Ljava/lang/String;Ldd60;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    iput-object v7, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v0, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->p:Ljava/lang/Object;

    iput-object v11, v4, Lhga;->q:Ljava/lang/Object;

    iput v3, v4, Lhga;->k:I

    iput v1, v4, Lhga;->l:I

    invoke-static {v10, v4}, Lwt0;->r(Lbcj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_24

    :goto_15
    move-object v7, v8

    goto :goto_17

    :cond_24
    move-object v1, v0

    move-object v0, v11

    :goto_16
    iget-object v1, v1, Llys;->g:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v7

    :pswitch_4
    move/from16 v16, v5

    iget-object v0, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v0, Lhc5;

    iget-object v5, v4, Lhga;->m:Ljava/lang/Object;

    check-cast v5, Lrv8;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v4, Lhga;->l:I

    if-eqz v9, :cond_28

    if-eq v9, v6, :cond_27

    if-eq v9, v2, :cond_26

    if-ne v9, v1, :cond_25

    iget v1, v4, Lhga;->k:I

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v2, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    check-cast v2, [Lt3k;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_1b

    :cond_25
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_26
    iget v2, v4, Lhga;->k:I

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v3, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lt3k;

    iget-object v5, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_19

    :cond_27
    iget v6, v4, Lhga;->k:I

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Lt3k;

    iget-object v3, v4, Lhga;->p:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Lt3k;

    iget-object v5, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v5, Lqha;

    iget-object v9, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v9, Ltha;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v9

    move v9, v6

    move-object v6, v5

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_18

    :cond_28
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lbf6;->c:Lbf6;

    new-instance v3, Lws2;

    new-instance v9, Lf4k;

    const-string v10, "collection_auto_cache_onboarding_id"

    const-string v11, "COLLECTION_AUTO_CACHE_ONBOARDING"

    invoke-direct {v9, v10, v11}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v9}, Lws2;-><init>(Lf4k;)V

    new-instance v9, Lps9;

    const/16 v10, 0x1a

    invoke-direct {v9, v0, v7, v10}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v7, v7, v9, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v9

    new-instance v10, Lb5d;

    invoke-direct {v10, v0, v7, v1}, Lb5d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v7, v7, v10, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v10

    new-instance v11, Lps9;

    const/16 v12, 0x19

    invoke-direct {v11, v0, v7, v12}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v7, v7, v11, v1}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lt3k;

    aput-object v3, v5, v16

    iput-object v7, v4, Lhga;->m:Ljava/lang/Object;

    iput-object v10, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v0, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v5, v4, Lhga;->p:Ljava/lang/Object;

    iput-object v5, v4, Lhga;->q:Ljava/lang/Object;

    iput v6, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    invoke-virtual {v9, v4}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_29

    goto :goto_1a

    :cond_29
    move v9, v6

    move-object v6, v0

    move-object v0, v5

    :goto_18
    aput-object v3, v0, v9

    iput-object v7, v4, Lhga;->m:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v6, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v5, v4, Lhga;->p:Ljava/lang/Object;

    iput-object v5, v4, Lhga;->q:Ljava/lang/Object;

    iput v2, v4, Lhga;->k:I

    iput v2, v4, Lhga;->l:I

    invoke-interface {v10, v4}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object v3, v5

    :goto_19
    aput-object v0, v5, v2

    iput-object v7, v4, Lhga;->m:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v7, v4, Lhga;->o:Ljava/lang/Object;

    iput-object v3, v4, Lhga;->p:Ljava/lang/Object;

    iput-object v3, v4, Lhga;->q:Ljava/lang/Object;

    iput v1, v4, Lhga;->k:I

    iput v1, v4, Lhga;->l:I

    invoke-interface {v6, v4}, Lqha;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2b

    :goto_1a
    move-object v7, v8

    goto :goto_1c

    :cond_2b
    move-object v2, v3

    :goto_1b
    aput-object v0, v3, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1c
    return-object v7

    :pswitch_5
    move/from16 v16, v5

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    check-cast v0, Ls3z;

    iget-object v1, v4, Lhga;->p:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lpga;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v5, v4, Lhga;->l:I

    if-eqz v5, :cond_2e

    if-eq v5, v6, :cond_2d

    if-ne v5, v2, :cond_2c

    iget-object v0, v4, Lhga;->r:Ljava/lang/Object;

    check-cast v0, Ltga;

    iget-object v1, v4, Lhga;->m:Ljava/lang/Object;

    iget-object v2, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v2, Lz6o;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v0

    goto/16 :goto_26

    :catchall_2
    move-exception v0

    goto/16 :goto_2b

    :cond_2c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_2d
    iget v3, v4, Lhga;->k:I

    iget-object v5, v4, Lhga;->n:Ljava/lang/Object;

    check-cast v5, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move v5, v3

    move-object/from16 v3, v25

    goto :goto_1d

    :cond_2e
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v4, Lhga;->o:Ljava/lang/Object;

    check-cast v3, Lpga;

    iget-object v3, v3, Lpga;->n:Lb7o;

    iput-object v3, v4, Lhga;->n:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v4, Lhga;->k:I

    iput v6, v4, Lhga;->l:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2f

    goto/16 :goto_25

    :cond_2f
    const/4 v5, 0x0

    :goto_1d
    :try_start_3
    iget-object v6, v8, Lpga;->r:Llp10;

    invoke-virtual {v6}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lhp60;

    if-eqz v9, :cond_30

    check-cast v6, Lhp60;

    goto :goto_1e

    :catchall_3
    move-exception v0

    move-object v2, v3

    goto/16 :goto_2b

    :cond_30
    move-object v6, v7

    :goto_1e
    if-nez v6, :cond_31

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_29

    :cond_31
    instance-of v9, v6, Llp60;

    if-eqz v9, :cond_32

    move-object v9, v6

    check-cast v9, Llp60;

    iget-object v9, v9, Llp60;->b:Lg300;

    goto :goto_1f

    :cond_32
    instance-of v9, v6, Lpp60;

    if-eqz v9, :cond_41

    move-object v9, v6

    check-cast v9, Lpp60;

    iget-object v9, v9, Lpp60;->b:Lg300;

    :goto_1f
    instance-of v10, v6, Llp60;

    if-eqz v10, :cond_33

    move-object v10, v6

    check-cast v10, Llp60;

    iget-object v10, v10, Llp60;->a:Lus60;

    goto :goto_20

    :cond_33
    instance-of v10, v6, Lpp60;

    if-eqz v10, :cond_40

    move-object v10, v6

    check-cast v10, Lpp60;

    iget-object v10, v10, Lpp60;->a:Lus60;

    :goto_20
    instance-of v11, v6, Llp60;

    if-eqz v11, :cond_34

    check-cast v6, Llp60;

    iget-object v6, v6, Llp60;->a:Lus60;

    iget-object v6, v6, Lus60;->b:Lqnx;

    goto :goto_21

    :cond_34
    instance-of v11, v6, Lpp60;

    if-eqz v11, :cond_3f

    check-cast v6, Lpp60;

    iget-object v6, v6, Lpp60;->a:Lus60;

    iget-object v6, v6, Lus60;->b:Lqnx;

    :goto_21
    invoke-interface {v9}, Lg300;->getId()Lke60;

    move-result-object v11

    instance-of v12, v11, Lde60;

    if-eqz v12, :cond_35

    check-cast v11, Lde60;

    iget-object v11, v11, Lde60;->b:Ls3z;

    goto :goto_22

    :cond_35
    instance-of v12, v11, Lee60;

    if-eqz v12, :cond_3c

    check-cast v11, Lee60;

    iget-object v11, v11, Lee60;->b:Ls3z;

    :goto_22
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_36

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_29

    :cond_36
    instance-of v11, v9, Lw200;

    if-eqz v11, :cond_37

    move-object/from16 v17, v9

    check-cast v17, Lw200;

    iget-object v0, v4, Lhga;->q:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ls3z;

    const/16 v22, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lw200;->h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;

    move-result-object v0

    :goto_23
    move-object v11, v0

    goto :goto_24

    :cond_37
    instance-of v11, v9, Ly200;

    if-eqz v11, :cond_39

    check-cast v9, Ly200;

    const/16 v11, 0x1f

    invoke-static {v9, v7, v0, v11}, Ly200;->h(Ly200;Lq200;Ls3z;I)Ly200;

    move-result-object v0

    goto :goto_23

    :goto_24
    iget-object v0, v10, Lus60;->a:Ltga;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Llb9;->w(Ltga;I)Ltga;

    move-result-object v9

    iget-object v0, v8, Lpga;->p:Lfk4;

    invoke-virtual {v0}, Lfk4;->d()V

    iget-object v0, v8, Lpga;->r:Llp10;

    sget-object v13, Lf4s;->a:Lf4s;

    const/4 v12, 0x0

    move-object v10, v6

    invoke-virtual/range {v8 .. v13}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v8, Lpga;->a:Lpy;

    iput-object v3, v4, Lhga;->n:Ljava/lang/Object;

    iput-object v11, v4, Lhga;->m:Ljava/lang/Object;

    iput-object v9, v4, Lhga;->r:Ljava/lang/Object;

    iput v5, v4, Lhga;->k:I

    iput v2, v4, Lhga;->l:I

    invoke-virtual {v0, v4}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v1, :cond_38

    :goto_25
    move-object v7, v1

    goto :goto_2a

    :cond_38
    move-object v2, v3

    move-object v1, v11

    :goto_26
    :try_start_4
    move-object v10, v1

    check-cast v10, Lg300;

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v3, v2

    goto :goto_29

    :cond_39
    :try_start_5
    instance-of v0, v9, Lu200;

    if-nez v0, :cond_3b

    instance-of v0, v9, La300;

    if-nez v0, :cond_3b

    instance-of v0, v9, Ld300;

    if-eqz v0, :cond_3a

    goto :goto_27

    :cond_3a
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    :goto_27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_29

    :cond_3c
    instance-of v0, v11, Lge60;

    if-nez v0, :cond_3e

    instance-of v0, v11, Lie60;

    if-eqz v0, :cond_3d

    goto :goto_28

    :cond_3d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    :goto_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_29
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_2a
    return-object v7

    :cond_3f
    :try_start_6
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_2b
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
