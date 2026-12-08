.class public final Lic90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljc90;


# direct methods
.method public synthetic constructor <init>(Ljc90;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lic90;->j:I

    iput-object p1, p0, Lic90;->k:Ljc90;

    nop

    const/16 p1, 0x3955

    xor-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lic90;->j:I

    iget-object p0, p0, Lic90;->k:Ljc90;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lic90;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lic90;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lic90;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lic90;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lic90;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lic90;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lic90;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lic90;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lic90;

    const v0, 0x7161824d

    xor-int/lit16 v0, v0, 0x3da5

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lic90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lic90;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lic90;-><init>(Ljc90;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lic90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    const/16 p1, 0x372e

    rsub-int/lit8 p1, p1, 0x6a

    add-int/lit8 p1, p1, 0x72

    add-int/lit8 p1, p1, 0x20

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp200;->b:Lp200;

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lic90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lic90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lic90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 11

    iget v0, p0, Lic90;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "YnisonRemotePlayer"

    const/4 v4, 0x0

    iget-object p0, p0, Lic90;->k:Ljc90;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "stop"

    invoke-static {v2, v3, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhf90;->k:Llp10;

    invoke-virtual {p1, v4}, Llp10;->l(Ljava/lang/Object;)V

    const/4 p1, 0x7

    invoke-static {p0, v4, v1, p1}, Lhf90;->c(Lhf90;Lx800;ZI)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lhf90;->d(J)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le590;

    invoke-virtual {v0}, Le590;->d()Lu490;

    move-result-object v0

    sget-object v1, Lu490;->b:Lu490;

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    iget-object p1, p1, Le590;->F:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvg90;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ll870;->b(Lvg90;)Lsg90;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refresh"

    invoke-static {v2, v3, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object v0

    sget-object v1, Lmc90;->f:Lmc90;

    invoke-virtual {p0}, Lhf90;->a()Lt56;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lsg90;->d(Lt56;)Lif90;

    move-result-object v1

    const v5, 0x612744b0

    nop

    rsub-int/lit8 v5, v5, 0x6

    rsub-int/lit8 v5, v5, 0x4f

    new-instance v5, Lmc90;

    iget-wide v6, v1, Lif90;->b:J

    iget-wide v8, v1, Lif90;->c:J

    iget-object v10, v1, Lif90;->d:Li200;

    invoke-direct/range {v5 .. v10}, Lmc90;-><init>(JJLi200;)V

    invoke-virtual {v0, v5}, Lnc90;->a(Lmc90;)V

    iget-object v0, p0, Lhf90;->j:Llp10;

    iget-object v1, p1, Lsg90;->a:Lif90;

    iget-boolean v1, v1, Lif90;->a:Z

    invoke-static {v1, v0, v4}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object p0, p0, Lhf90;->k:Llp10;

    iget-object p1, p1, Lsg90;->b:Ld900;

    invoke-virtual {p1}, Ld900;->p()Ls800;

    move-result-object p1

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p0, p0, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc90;

    iget-wide p0, p0, Lmc90;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "play"

    invoke-static {v2, v3, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhf90;->j:Llp10;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lye90;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lye90;-><init>(Lhf90;I)V

    invoke-virtual {p0, p1}, Lhf90;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "pause"

    invoke-static {v2, v3, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lhf90;->j:Llp10;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lye90;

    invoke-direct {p1, p0, v1}, Lye90;-><init>(Lhf90;I)V

    invoke-virtual {p0, p1}, Lhf90;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc90;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le590;

    invoke-virtual {p1}, Le590;->d()Lu490;

    move-result-object p1

    sget-object v0, Lu490;->b:Lu490;

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp200;->b:Lp200;

    return-object p0

    :pswitch_8
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p0, p0, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc90;

    iget-object p0, p0, Lmc90;->c:Li200;

    return-object p0

    :pswitch_9
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljc90;->y()Lhf90;

    move-result-object p0

    invoke-virtual {p0}, Lhf90;->b()Lnc90;

    move-result-object p0

    iget-object p0, p0, Lnc90;->f:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc90;

    iget-wide p0, p0, Lmc90;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
