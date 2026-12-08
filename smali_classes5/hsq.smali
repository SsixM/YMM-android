.class public final Lhsq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lksq;


# direct methods
.method public synthetic constructor <init>(Lksq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lhsq;->j:I

    iput-object p1, p0, Lhsq;->k:Lksq;

    const p1, 0x615d1c33

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lhsq;->j:I

    iget-object p0, p0, Lhsq;->k:Lksq;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhsq;

    const v0, 0x473cfdb4

    nop

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhsq;-><init>(Lksq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhsq;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhsq;-><init>(Lksq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhsq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhsq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhsq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhsq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhsq;

    const/16 p1, 0x1375

    rsub-int/lit8 p1, p1, 0x4f

    rsub-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhsq;->j:I

    iget-object p0, p0, Lhsq;->k:Lksq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lksq;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lrqq;->a:Lrqq;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lksq;->i:Lmut;

    new-instance p1, Ldru;

    invoke-direct {p1, v0}, Ldru;-><init>(Lrqq;)V

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lksq;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lrqq;->b:Lrqq;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lksq;->i:Lmut;

    new-instance p1, Ldru;

    invoke-direct {p1, v0}, Ldru;-><init>(Lrqq;)V

    iget-object p0, p0, Lmut;->b:Ljava/lang/Object;

    check-cast p0, Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    const p0, 0x4a22f1fb    # 2669694.8f

    rsub-int/lit8 p0, p0, 0x52

    add-int/lit8 p0, p0, 0x75

    const p0, 0x7eb74240

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
