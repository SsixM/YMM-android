.class public final Lbn0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lbn0;->j:I

    iput-object p1, p0, Lbn0;->m:Ljava/lang/Object;

    iput p2, p0, Lbn0;->l:F

    const/4 p1, 0x1

    move p1, p1

    shl-int/lit8 p1, p1, 0x41

    rsub-int/lit8 p1, p1, 0x45

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lbn0;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Lrm90;

    iget p0, p0, Lbn0;->l:F

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Lmk80;

    iget p0, p0, Lbn0;->l:F

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Ltb00;

    iget p0, p0, Lbn0;->l:F

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Lsb00;

    iget p0, p0, Lbn0;->l:F

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Lx7k;

    iget p0, p0, Lbn0;->l:F

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lbn0;

    iget-object v0, p0, Lbn0;->m:Ljava/lang/Object;

    check-cast v0, Lno0;

    iget p0, p0, Lbn0;->l:F

    const v1, 0x30a4f74e

    xor-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lbn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbn0;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    const/16 p1, 0xf0

    and-int/lit8 p1, p1, 0x8

    shr-int/lit8 p1, p1, 0x3f

    and-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lbn0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbn0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbn0;->j:I

    const/4 v1, 0x0

    iget v2, p0, Lbn0;->l:F

    iget-object v3, p0, Lbn0;->m:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbn0;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lrm90;

    iget-object p1, v3, Lrm90;->d:Lw01;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v6, p0, Lbn0;->k:I

    invoke-virtual {p1, v1, p0}, Lw01;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    move-object v7, v3

    check-cast v7, Lmk80;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, p0, Lbn0;->k:I

    if-eqz v3, :cond_4

    if-ne v3, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lmk80;->g()J

    move-result-wide v3

    const p1, 0x19948875

    nop

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    const/16 p1, 0x20

    shl-long/2addr v8, p1

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    invoke-static {v3, v4, v8, v9}, Loop;->i(JJ)J

    move-result-wide v8

    sget-object p1, Lgzd;->c:Ld89;

    const/4 v2, 0x3

    invoke-static {v1, v1, p1, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v10

    iput v6, p0, Lbn0;->k:I

    iget-object p1, v7, Lmk80;->r:Lx6o;

    sget-object v1, Ls6o;->c:Ls6o;

    new-instance v6, Lcam;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcam;-><init>(Lmk80;JLv31;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v1, v6, p0}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_6

    move-object v5, v0

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lbn0;->k:I

    if-eqz v7, :cond_8

    if-ne v7, v6, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Ltb00;

    iput v6, p0, Lbn0;->k:I

    iget-object p1, v3, Ltb00;->d:Llo0;

    iget-object v3, p1, Llo0;->d:Ljava/lang/Object;

    check-cast v3, Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Llo0;->A()F

    move-result v4

    invoke-virtual {p1, v4, v2, v3}, Llo0;->g(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p1, Llo0;->c:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v3, Lfn0;

    invoke-direct {v3, p1, v2, v5, v1}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    sget-object v1, Ls6o;->a:Ls6o;

    invoke-virtual {p1, v4, v1, v3, p0}, Llo0;->d(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_a

    goto :goto_7

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_b
    new-instance v4, Lfn0;

    invoke-direct {v4, p1, v2, v5, v1}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    sget-object v1, Ls6o;->a:Ls6o;

    invoke-virtual {p1, v3, v1, v4, p0}, Llo0;->d(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_d

    goto :goto_7

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne p0, v0, :cond_e

    goto :goto_8

    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne p0, v0, :cond_f

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v5

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbn0;->k:I

    if-eqz v1, :cond_11

    if-ne v1, v6, :cond_10

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_10
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_10

    :cond_11
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lsb00;

    iput v6, p0, Lbn0;->k:I

    iget-object p1, v3, Lsb00;->d:Llo0;

    iget-object v1, p1, Llo0;->d:Ljava/lang/Object;

    check-cast v1, Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Llo0;->A()F

    move-result v3

    invoke-virtual {p1, v3, v2}, Llo0;->f(FF)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p1, Llo0;->c:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v1, Lfn0;

    invoke-direct {v1, p1, v2, v5, v6}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    sget-object v2, Ls6o;->a:Ls6o;

    invoke-virtual {p1, v3, v2, v1, p0}, Llo0;->d(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    goto :goto_b

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_13

    goto :goto_d

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_14
    new-instance v3, Lfn0;

    invoke-direct {v3, p1, v2, v5, v6}, Lfn0;-><init>(Ljava/lang/Object;FLkotlin/coroutines/Continuation;I)V

    sget-object v2, Ls6o;->a:Ls6o;

    invoke-virtual {p1, v1, v2, v3, p0}, Llo0;->d(Ljava/lang/Object;Ls6o;Lqhg;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    goto :goto_c

    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    if-ne p0, v0, :cond_16

    goto :goto_d

    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    if-ne p0, v0, :cond_17

    goto :goto_e

    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne p0, v0, :cond_18

    move-object v5, v0

    goto :goto_10

    :cond_18
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbn0;->k:I

    if-eqz v1, :cond_1a

    if-ne v1, v6, :cond_19

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_12

    :cond_1a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lx7k;

    iput v6, p0, Lbn0;->k:I

    invoke-static {v3, v2, p0}, Lvzr;->V(Lmqy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1b

    move-object v5, v0

    goto :goto_12

    :cond_1b
    :goto_11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v5

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbn0;->k:I

    if-eqz v1, :cond_1d

    if-ne v1, v6, :cond_1c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_14

    :cond_1d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v3, Lno0;

    iput v6, p0, Lbn0;->k:I

    invoke-virtual {v3, v2, p0}, Lno0;->i(FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v5, v0

    goto :goto_14

    :cond_1e
    :goto_13
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
