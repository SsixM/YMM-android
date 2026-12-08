.class public final Lo870;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lw01;

.field public final synthetic m:Ld89;


# direct methods
.method public synthetic constructor <init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lo870;->j:I

    iput-object p1, p0, Lo870;->l:Lw01;

    iput-object p2, p0, Lo870;->m:Ld89;

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x5d

    and-int/lit16 p1, p1, 0x36ee

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lo870;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo870;

    iget-object v0, p0, Lo870;->m:Ld89;

    const/4 v1, 0x2

    iget-object p0, p0, Lo870;->l:Lw01;

    invoke-direct {p1, p0, v0, p2, v1}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo870;

    iget-object v0, p0, Lo870;->m:Ld89;

    const/4 v1, 0x1

    iget-object p0, p0, Lo870;->l:Lw01;

    invoke-direct {p1, p0, v0, p2, v1}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo870;

    iget-object v0, p0, Lo870;->m:Ld89;

    const/high16 v1, 0x69350000

    neg-int v1, v1

    const v1, 0x55c7833b

    const/4 v1, 0x0

    iget-object p0, p0, Lo870;->l:Lw01;

    invoke-direct {p1, p0, v0, p2, v1}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo870;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo870;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo870;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo870;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo870;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo870;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo870;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo870;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo870;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo870;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x1acc0000

    add-int/lit8 p0, p0, 0x68

    or-int/lit8 p0, p0, 0x13

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lo870;->j:I

    const/high16 v1, 0x44480000    # 800.0f

    iget-object v6, p0, Lo870;->m:Ld89;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x2

    iget-object v9, p0, Lo870;->l:Lw01;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, p0, Lo870;->k:I

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_4

    invoke-virtual {v9}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v12, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v7, v6, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    const v1, 0x61012319

    or-int/lit16 v1, v1, 0x53f3

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Lo870;->k:I

    iget-object v0, p0, Lo870;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    iput v8, p0, Lo870;->k:I

    invoke-virtual {v9, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    :goto_1
    move-object v2, v13

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, p0, Lo870;->k:I

    if-eqz v0, :cond_7

    if-eq v0, v10, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_9

    invoke-virtual {v9}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v12, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v7, v6, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Lo870;->k:I

    iget-object v0, p0, Lo870;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    iput v8, p0, Lo870;->k:I

    invoke-virtual {v9, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :goto_5
    move-object v2, v13

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_1
    sget-object v13, Lsv8;->a:Lsv8;

    iget v0, p0, Lo870;->k:I

    const/4 v14, 0x3

    if-eqz v0, :cond_d

    if-eq v0, v10, :cond_c

    if-eq v0, v8, :cond_b

    if-ne v0, v14, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_b
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_e
    iput v10, p0, Lo870;->k:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    goto :goto_b

    :cond_f
    :goto_9
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x320

    invoke-static {v0, v7, v6, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v8, p0, Lo870;->k:I

    iget-object v0, p0, Lo870;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    iput v14, p0, Lo870;->k:I

    invoke-virtual {v9, v0, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    :goto_b
    move-object v2, v13

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
