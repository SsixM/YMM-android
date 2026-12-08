.class public final Lmin;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lvin;

.field public final synthetic m:Liin;


# direct methods
.method public synthetic constructor <init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmin;->j:I

    iput-object p1, p0, Lmin;->l:Lvin;

    iput-object p2, p0, Lmin;->m:Liin;

    const/4 p1, 0x1

    shr-int/lit8 p1, p1, 0x12

    mul-int/lit16 p1, p1, 0x7420

    const p1, 0x5ef9f72

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lmin;->j:I

    iget-object v0, p0, Lmin;->m:Liin;

    iget-object p0, p0, Lmin;->l:Lvin;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmin;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lmin;

    const/16 v1, 0x7cc3

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lmin;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmin;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lmin;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lmin;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lmin;-><init>(Lvin;Liin;Lkotlin/coroutines/Continuation;I)V

    return-object p1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmin;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    const/16 p1, 0x2ed9

    rsub-int/lit8 p1, p1, 0x3c

    const p1, 0xf232e3f

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lmin;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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
    .locals 12

    iget v0, p0, Lmin;->j:I

    iget-object v1, p0, Lmin;->l:Lvin;

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0xf

    iget-object v6, p0, Lmin;->m:Liin;

    const/16 v7, 0x3249

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmin;->k:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    iget-object p1, v6, Liin;->M:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp860;

    iget-object v1, p1, Lp860;->a:Lnw0;

    iget-object v1, v1, Lnw0;->b:Llp10;

    new-instance v2, Lpk2;

    invoke-direct {v2, v1, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lb740;

    const/16 v5, 0xc

    invoke-direct {v1, v2, p1, v5}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lnin;

    invoke-direct {p1, v6, v8, v4}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v1, p1, v9}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lpin;

    invoke-direct {p1, v6, v3}, Lpin;-><init>(Liin;I)V

    invoke-virtual {v2, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v8, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmin;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v9, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    iget-object p1, v6, Liin;->L:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3o;

    iget-object p1, p1, Lx3o;->a:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    new-instance v1, Lpk2;

    invoke-direct {v1, p1, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance p1, Lk15;

    const/4 v2, 0x5

    invoke-direct {p1, v3, v2, v8}, Lk15;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v1, p1, v9}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lpin;

    invoke-direct {p1, v6, v4}, Lpin;-><init>(Liin;I)V

    invoke-virtual {v2, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, v0, :cond_7

    move-object v8, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmin;->k:I

    if-eqz v1, :cond_9

    if-ne v1, v9, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    iget-object p1, v6, Liin;->N:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Layo;

    iget-object v1, p1, Layo;->a:Lnw0;

    iget-object v1, v1, Lnw0;->b:Llp10;

    new-instance v3, Lpk2;

    invoke-direct {v3, v1, v5}, Lpk2;-><init>(Lqzf;I)V

    new-instance v1, Lc8o;

    invoke-direct {v1, v3, p1, v2}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p1, Lnin;

    invoke-direct {p1, v6, v8, v9}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Ll1g;

    invoke-direct {v2, v1, p1, v9}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lpin;

    invoke-direct {p1, v6, v9}, Lpin;-><init>(Liin;I)V

    invoke-virtual {v2, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_6

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v0, :cond_b

    move-object v8, v0

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v8

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lmin;->k:I

    if-eqz v2, :cond_d

    if-ne v2, v9, :cond_c

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    invoke-static {v1, v6, p0}, Lvin;->a(Lvin;Liin;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    move-object v8, v0

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_3
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lmin;->k:I

    if-eqz v1, :cond_10

    if-ne v1, v9, :cond_f

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    iget-object p1, v6, Liin;->u:Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lngn;

    iget-object v1, p1, Lngn;->b:Lnsk;

    iget-object v3, p1, Lngn;->a:Luum;

    iget-object v3, v3, Luum;->a:Ljava/lang/Object;

    check-cast v3, Lsb1;

    iget-object v5, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta50;

    invoke-interface {v5}, Lta50;->d()Ljp10;

    move-result-object v5

    new-instance v7, Lyoj;

    const/16 v10, 0x1b

    invoke-direct {v7, v5, v10}, Lyoj;-><init>(Lqzf;I)V

    iget-object v5, v3, Lsb1;->b:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc8;

    invoke-virtual {v5}, Lhc8;->d()Ljp10;

    move-result-object v5

    new-instance v10, Lqt1;

    const/16 v11, 0x16

    invoke-direct {v10, v3, v8, v11}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lgp2;

    invoke-direct {v3, v7, v5, v10, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Lyoj;

    const/16 v5, 0x18

    invoke-direct {v4, v3, v5}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {v4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v3

    new-instance v4, Lyoj;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v5}, Lyoj;-><init>(Lqzf;I)V

    new-instance v3, Lcul;

    invoke-direct {v3, v4, v1, v8, v2}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v3}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lb0b;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, p1, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance v1, Lnin;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v8, v2}, Lnin;-><init>(Liin;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ll1g;

    invoke-direct {v3, p1, v1, v9}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lpin;

    invoke-direct {p1, v6, v2}, Lpin;-><init>(Liin;I)V

    invoke-virtual {v3, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_11

    goto :goto_b

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne p0, v0, :cond_12

    move-object v8, v0

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v8

    :pswitch_4
    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, p0, Lmin;->k:I

    if-eqz v2, :cond_14

    if-ne v2, v9, :cond_13

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_14
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v9, p0, Lmin;->k:I

    const-wide/32 v2, 0xea60

    invoke-static {v2, v3, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_15

    move-object v8, v0

    goto :goto_f

    :cond_15
    :goto_e
    iget-object p0, v1, Lvin;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkin;->c:Lkin;

    if-eq p0, p1, :cond_16

    invoke-virtual {v6}, Liin;->d()Ls3o;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "startBackgroundOperations() was not called during one minute after lightweight initialization"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3o;->a:Lio/appmetrica/analytics/IReporter;

    const-string v0, "MobInitialization"

    invoke-interface {p0, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
