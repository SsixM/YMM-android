.class public final Lpqs;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lgp10;

.field public final synthetic m:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lgp10;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lpqs;->j:I

    iput-object p1, p0, Lpqs;->l:Lgp10;

    iput-object p2, p0, Lpqs;->m:Lk6o;

    const p1, 0x508de25b

    mul-int/lit8 p1, p1, 0x74

    mul-int/lit16 p1, p1, 0xed3

    const/high16 p1, 0x69650000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lpqs;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpqs;

    iget-object v0, p0, Lpqs;->m:Lk6o;

    const/4 v1, 0x1

    iget-object p0, p0, Lpqs;->l:Lgp10;

    invoke-direct {p1, p0, v0, p2, v1}, Lpqs;-><init>(Lgp10;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lpqs;

    iget-object v0, p0, Lpqs;->m:Lk6o;

    const v1, 0x4d710a2a    # 2.5274845E8f

    nop

    const/4 v1, 0x0

    iget-object p0, p0, Lpqs;->l:Lgp10;

    invoke-direct {p1, p0, v0, p2, v1}, Lpqs;-><init>(Lgp10;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpqs;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpqs;

    const/16 p1, 0x6230

    ushr-int/lit8 p1, p1, 0x2b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpqs;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpqs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpqs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lpqs;->j:I

    iget-object v1, p0, Lpqs;->m:Lk6o;

    iget-object v2, p0, Lpqs;->l:Lgp10;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpqs;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lpqs;->k:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyz50;

    instance-of p0, p0, Lwz50;

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lpqs;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v5, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lnde;

    const/4 v3, 0x6

    nop

    const/16 v3, 0x1a

    invoke-direct {p1, v2, v3}, Lnde;-><init>(Lgp10;I)V

    invoke-static {p1}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object p1

    new-instance v2, Lwc;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lwc;-><init>(Lk6o;I)V

    iput v5, p0, Lpqs;->k:I

    invoke-virtual {p1, v2, p0}, Lo6;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
