.class public final Ldp1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lw01;


# direct methods
.method public synthetic constructor <init>(ILw01;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Ldp1;->j:I

    iput-object p2, p0, Ldp1;->l:Lw01;

    const/4 p1, 0x4

    const/high16 p1, 0x3d5b0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ldp1;->j:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x206c

    and-int/lit8 p1, p1, 0x3f

    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_2
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_3
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_4
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_5
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_6
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_7
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_8
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_9
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_a
    new-instance p1, Ldp1;

    iget-object p0, p0, Ldp1;->l:Lw01;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Ldp1;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldp1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    const/16 p1, 0x7cb0

    add-int/lit8 p1, p1, 0x5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ldp1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ldp1;->j:I

    const/16 v1, 0xc8

    const/16 v2, 0x12c

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Loop;

    const-wide/16 v11, 0x0

    invoke-direct {v1, v11, v12}, Loop;-><init>(J)V

    sget-object v0, Lgzd;->c:Ld89;

    invoke-static {v2, v8, v0, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v11, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v10, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1, v8, v11, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    move-object v1, v0

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const v5, 0x1b37248a

    shl-int/lit8 v5, v5, 0x3a

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    move-object v11, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v11

    :pswitch_1
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_7

    if-ne v0, v10, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Float;

    const v2, 0x3fa66666    # 1.3f

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v1, v8, v11, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    move-object v1, v0

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    move-object v11, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v11

    :pswitch_2
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_a

    if-ne v0, v10, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v8, v11, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    move-object v11, v6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v11

    :pswitch_3
    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_d

    if-ne v0, v10, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0xfa

    sget-object v2, Lgzd;->a:Ld89;

    invoke-static {v0, v8, v2, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    move-object v11, v7

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v11

    :pswitch_4
    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_10

    if-ne v0, v10, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1a4

    sget-object v2, Lizd;->d:Lmw6;

    invoke-static {v0, v8, v2, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    move-object v11, v7

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v11

    :pswitch_5
    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_13

    if-ne v0, v10, :cond_12

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x96

    invoke-static {v0, v8, v11, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    move-object v11, v12

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v11

    :pswitch_6
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_16

    if-ne v0, v10, :cond_15

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    move-object v11, v6

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v11

    :pswitch_7
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_18
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    move-object v11, v6

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v11

    :pswitch_8
    sget-object v6, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_1c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    move-object v11, v6

    goto :goto_13

    :cond_1d
    :goto_12
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v11

    :pswitch_9
    sget-object v7, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_1f

    if-ne v0, v10, :cond_1e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x118

    sget-object v2, Lizd;->a:Ld89;

    invoke-static {v0, v8, v2, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    move-object v11, v7

    goto :goto_15

    :cond_20
    :goto_14
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v11

    :pswitch_a
    sget-object v12, Lsv8;->a:Lsv8;

    iget v0, p0, Ldp1;->k:I

    if-eqz v0, :cond_22

    if-ne v0, v10, :cond_21

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    invoke-static {v9}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_22
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v2, v8, v11, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    iput v10, p0, Ldp1;->k:I

    iget-object v0, p0, Ldp1;->l:Lw01;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_23

    move-object v11, v12

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
