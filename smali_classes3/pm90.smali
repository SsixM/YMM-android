.class public final Lpm90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrm90;


# direct methods
.method public synthetic constructor <init>(Lrm90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lpm90;->j:I

    iput-object p1, p0, Lpm90;->l:Lrm90;

    const p1, 0x5e703a57

    rsub-int/lit8 p1, p1, 0x77

    ushr-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x3

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lpm90;->j:I

    iget-object p0, p0, Lpm90;->l:Lrm90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpm90;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpm90;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lpm90;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lpm90;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lpm90;

    const/4 v0, 0x7

    move v0, v0

    shl-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lpm90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lpm90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lpm90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lpm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lpm90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    const/16 p1, 0x3e5e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lpm90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpm90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpm90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 14

    iget v0, p0, Lpm90;->j:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, Lpm90;->l:Lrm90;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpm90;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lpm90;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqm90;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v7, v1}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v7, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpm90;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v6, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, p0, Lpm90;->k:I

    new-instance p1, Lqm90;

    invoke-direct {p1, v4, v7, v6}, Lqm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v7, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lpm90;->k:I

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v8, v4, Lrm90;->f:Lw01;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v10

    iput v6, p0, Lpm90;->k:I

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v7, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :pswitch_2
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpm90;->k:I

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lrm90;->f:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    iput v6, v12, Lpm90;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    move-object v7, p0

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v7

    :pswitch_3
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpm90;->k:I

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lrm90;->e:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    iput v6, v12, Lpm90;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_f

    move-object v7, p0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_4
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpm90;->k:I

    if-eqz v0, :cond_11

    if-ne v0, v6, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lrm90;->e:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    iput v6, v12, Lpm90;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_12

    move-object v7, p0

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v7

    :pswitch_5
    move-object v12, p0

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpm90;->k:I

    if-eqz v0, :cond_14

    if-ne v0, v6, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lrm90;->d:Lw01;

    move v8, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v3, v3, v7, v2}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    iput v6, v12, Lpm90;->k:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_15

    move-object v7, p0

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v7

    :pswitch_6
    move-object v12, p0

    move v8, v1

    sget-object p0, Lsv8;->a:Lsv8;

    iget v0, v12, Lpm90;->k:I

    if-eqz v0, :cond_17

    if-ne v0, v6, :cond_16

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_17
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v4, Lrm90;->d:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    iput v6, v12, Lpm90;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_18

    move-object v7, p0

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
