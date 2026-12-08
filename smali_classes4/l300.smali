.class public final Ll300;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lp300;


# direct methods
.method public synthetic constructor <init>(Lp300;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ll300;->j:I

    iput-object p1, p0, Ll300;->l:Lp300;

    const p1, 0x3747d922

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ll300;->j:I

    iget-object p0, p0, Ll300;->l:Lp300;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ll300;

    const/16 v0, 0xb

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ll300;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Ll300;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Ll300;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Ll300;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Ll300;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Ll300;

    const/4 v0, 0x4

    move v0, v0

    nop

    xor-int/lit16 v0, v0, 0x5534

    mul-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x6

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Ll300;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Ll300;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Ll300;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Ll300;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Ll300;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ll300;-><init>(Lp300;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Ll300;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    const/16 p1, 0x557e

    shl-int/lit8 p1, p1, 0x58

    xor-int/lit8 p1, p1, 0x2d

    add-int/lit8 p1, p1, 0x4b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ll300;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ll300;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ll300;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, Ll300;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, p0, Ll300;->l:Lp300;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Ll300;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lp300;->f:Lk300;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk300;

    invoke-direct {p1, v3}, Lk300;-><init>(Llpg;)V

    iput-object p1, v0, Lp300;->f:Lk300;

    iget-object p1, v0, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb500;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v3, v1}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v4, :cond_7

    move-object v3, v4

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_9

    if-ne v4, v2, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iput v2, p0, Ll300;->k:I

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, p0}, Lp300;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v3, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v3

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_c

    if-ne v4, v2, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->g:Ljava/lang/Long;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_9

    :cond_d
    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object v3, v0

    goto :goto_a

    :cond_e
    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_9
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_a
    return-object v3

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_10

    if-ne v4, v2, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7a2f

    rsub-int/lit8 v1, v1, 0x63

    nop

    mul-int/lit8 v1, v1, 0x3

    move v1, v1

    new-instance v1, Lb500;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_12

    move-object v3, v0

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v3

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_14

    if-ne v4, v2, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    goto :goto_e

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne p0, v0, :cond_16

    move-object v3, v0

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v3

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_18

    if-ne v4, v2, :cond_17

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_19

    goto :goto_11

    :cond_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    if-ne p0, v0, :cond_1a

    move-object v3, v0

    goto :goto_13

    :cond_1a
    :goto_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v3

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_1c

    if-ne v4, v2, :cond_1b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1b
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_1c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1d

    move-object v3, v0

    goto :goto_15

    :cond_1d
    :goto_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v3, Lp200;

    invoke-direct {v3, p0}, Lp200;-><init>(F)V

    :goto_15
    return-object v3

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_1f

    if-ne v4, v2, :cond_1e

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_17

    :cond_1f
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    move-object v3, v0

    goto :goto_17

    :cond_20
    :goto_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v3, Li200;

    invoke-direct {v3, p0}, Li200;-><init>(F)V

    :goto_17
    return-object v3

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_22

    if-ne v4, v2, :cond_21

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_18

    :cond_22
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    move-object p1, v0

    :cond_23
    :goto_18
    return-object p1

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_25

    if-ne v4, v2, :cond_24

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_24
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_19

    :cond_25
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    move-object p1, v0

    :cond_26
    :goto_19
    return-object p1

    :pswitch_a
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ll300;->k:I

    if-eqz v4, :cond_28

    if-ne v4, v2, :cond_27

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_27
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ll300;->l:Lp300;

    iget-object p1, p1, Lp300;->a:Le500;

    iput v2, p0, Ll300;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb500;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v3, v2}, Lb500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    goto :goto_1a

    :cond_29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne p0, v0, :cond_2a

    move-object v3, v0

    goto :goto_1c

    :cond_2a
    :goto_1b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v3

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
