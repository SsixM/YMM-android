.class public final La500;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Le500;


# direct methods
.method public synthetic constructor <init>(Le500;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, La500;->j:I

    iput-object p1, p0, La500;->l:Le500;

    const/high16 p1, 0x22470000

    or-int/lit16 p1, p1, 0x1629

    xor-int/lit16 p1, p1, 0x35b0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, La500;->j:I

    iget-object p0, p0, La500;->l:Le500;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x3721

    mul-int/lit8 p1, p1, 0x6f

    new-instance p1, La500;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, La500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La500;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, La500;-><init>(Le500;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La500;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La500;

    const/16 p1, 0x82a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La500;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La500;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La500;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La500;->j:I

    const/4 v1, 0x7

    iget-object v2, p0, La500;->l:Le500;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, La500;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Le500;->j:Lan20;

    iput v4, p0, La500;->k:I

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpxj;

    iget-object v3, v3, Lpxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu000;

    instance-of v4, v3, Lt000;

    if-eqz v4, :cond_2

    check-cast v3, Lt000;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxj;

    iget-object p0, p0, Lpxj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu000;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t re-prepare track, last playable is not a track "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SharedPlayerImpl"

    invoke-static {v1, p1, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object p1, v2, Le500;->s:Lx45;

    new-instance v1, Lt01;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v5, v4}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v1, p0}, Lx45;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, La500;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Le500;->a:Lt79;

    iput v4, p0, La500;->k:I

    invoke-static {}, Ltds;->a()V

    new-instance v2, Ld45;

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v2, v4, p0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    const/16 p0, 0x5f3b

    xor-int/lit8 p0, p0, 0x67

    add-int/lit8 p0, p0, 0xd

    new-instance p0, Lwdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ldws;

    invoke-direct {v3, p0, p1, v2}, Ldws;-><init>(Lwdx;Lias;Ld45;)V

    invoke-virtual {p1, v3}, Lt79;->j0(Lfas;)V

    invoke-virtual {p1}, Lt79;->c()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_8

    invoke-virtual {p1}, Lt79;->W()Lim30;

    move-result-object v5

    invoke-virtual {v5}, Lim30;->p()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, p0, Lwdx;->a:Z

    if-nez v5, :cond_8

    iput-boolean v4, p0, Lwdx;->a:Z

    invoke-virtual {p1, v3}, Lt79;->y0(Lfas;)V

    invoke-virtual {v2}, Ld45;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Lt79;->K0()J

    move-result-wide p0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p0, Ljvj;

    invoke-direct {p0, p1, v3, v1}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    :goto_4
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    move-object p1, v0

    :cond_a
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
