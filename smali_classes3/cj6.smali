.class public final Lcj6;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcj6;->j:I

    iput-object p1, p0, Lcj6;->l:Lej6;

    const/4 p1, 0x3

    xor-int/lit8 p1, p1, 0x2a

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcj6;->j:I

    iget-object p0, p0, Lcj6;->l:Lej6;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x47d3

    new-instance v0, Lcj6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcj6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcj6;-><init>(Lej6;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcj6;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcj6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcj6;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcj6;

    const/high16 p1, 0x7ac10000

    ushr-int/lit8 p1, p1, 0x41

    shl-int/lit8 p1, p1, 0x3c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcj6;->j:I

    iget-object v1, p0, Lcj6;->l:Lej6;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcj6;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lrs00;->a:Lrs00;

    iput v3, p0, Lcj6;->k:I

    invoke-static {v1, p1, v3, p0}, Lej6;->a(Lej6;Lrs00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcj6;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    if-eq v5, v7, :cond_4

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    :goto_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lej6;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfm20;

    iput v3, p0, Lcj6;->k:I

    check-cast p1, Lhm20;

    invoke-virtual {p1, p0}, Lhm20;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Lem20;

    sget-object v2, Ldm20;->a:Ldm20;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    nop

    const/16 p1, 0xe81

    const/16 p1, 0x4f2b

    sget-object p1, Lrs00;->a:Lrs00;

    iput v7, p0, Lcj6;->k:I

    invoke-static {v1, p1, v3, p0}, Lej6;->a(Lej6;Lrs00;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_8
    sget-object v2, Lcm20;->a:Lcm20;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v1, Lej6;->z:Liyz;

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, Lcj6;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
