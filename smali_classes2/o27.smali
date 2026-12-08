.class public final Lo27;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lo27;->j:I

    iput-object p1, p0, Lo27;->l:Lsc30;

    const/high16 p1, 0x14910000

    move p1, p1

    shr-int/lit8 p1, p1, 0x55

    nop

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lo27;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lo27;

    iget-object p0, p0, Lo27;->l:Lsc30;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo27;

    iget-object p0, p0, Lo27;->l:Lsc30;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo27;

    iget-object p0, p0, Lo27;->l:Lsc30;

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x7ed8

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance v0, Lo27;

    iget-object p0, p0, Lo27;->l:Lsc30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Loop;

    iget-wide p0, p1, Loop;->a:J

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo27;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo27;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo27;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo27;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo27;

    const p1, 0x793d5d41

    rsub-int/lit8 p1, p1, 0x73

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lo27;

    iget-object p0, p0, Lo27;->l:Lsc30;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lo27;-><init>(Lsc30;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lo27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lo27;->j:I

    iget-object v1, p0, Lo27;->l:Lsc30;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo27;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lo27;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmu3;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Lc430;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lc430;-><init>(I)V

    sget-object v3, Lx57;->i:Lod;

    invoke-static {p1, v2, v3}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    const/4 v2, 0x7

    nop

    not-int v2, v2

    new-instance v2, Lnc30;

    invoke-direct {v2, v1, v4}, Lnc30;-><init>(Lsc30;I)V

    invoke-virtual {p1, v2, p0}, Le4b;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo27;->k:I

    if-eqz v5, :cond_5

    if-ne v5, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lo27;->k:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmu3;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    sget-object v2, Lmc30;->a:Lmc30;

    invoke-static {p1, v2}, Lx57;->G(Lqzf;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    invoke-static {p1, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p1

    new-instance v2, Lnc30;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lnc30;-><init>(Lsc30;I)V

    invoke-virtual {p1, v2, p0}, Lt1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v2, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v2

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo27;->k:I

    if-eqz v5, :cond_9

    if-ne v5, v4, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lo27;->k:I

    invoke-virtual {v1, p0}, Lsc30;->x(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    move-object v2, v0

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v2

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lo27;->k:I

    const/4 v6, 0x2

    if-eqz v5, :cond_d

    if-eq v5, v4, :cond_c

    if-ne v5, v6, :cond_b

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_c
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lo27;->k:I

    invoke-virtual {v1}, Lsc30;->y()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_a

    :cond_e
    :goto_8
    iget-object p1, v1, Lsc30;->g:Ldtr;

    iget-object v1, v1, Lsc30;->a:Ljj40;

    if-eqz p1, :cond_10

    invoke-virtual {v1}, Ljj40;->d()Lea30;

    move-result-object v2

    iget-object v2, v2, Lea30;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljj40;->d()Lea30;

    move-result-object v1

    iget-wide v3, v1, Lea30;->d:J

    iput v6, p0, Lo27;->k:I

    check-cast p1, Litr;

    invoke-virtual {p1, v2, v3, v4, p0}, Litr;->d(Ljava/lang/CharSequence;JLmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v0, :cond_10

    :goto_a
    move-object v2, v0

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
