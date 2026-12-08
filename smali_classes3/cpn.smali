.class public final Lcpn;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcpn;->j:I

    iput-object p1, p0, Lcpn;->l:Ljava/lang/Object;

    const/high16 p1, 0x216b0000

    mul-int/lit8 p1, p1, 0x11

    mul-int/lit16 p1, p1, 0x4ba4

    mul-int/lit8 p1, p1, 0x7

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcpn;->j:I

    iget-object p0, p0, Lcpn;->l:Ljava/lang/Object;

    check-cast p1, Lrv8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x46ef

    mul-int/lit8 p2, p2, 0x48

    rsub-int/lit8 p2, p2, 0x76

    shl-int/lit8 p2, p2, 0x1

    new-instance p2, Lcpn;

    check-cast p0, Lk6o;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, p2, Lcpn;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p2, Lcpn;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, p2, Lcpn;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p2, Lcpn;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput p1, p2, Lcpn;->k:F

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcpn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcpn;->j:I

    iget-object v1, p0, Lcpn;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcpn;->k:F

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget p0, p0, Lcpn;->k:F

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x339d

    mul-int/lit8 p1, p1, 0x6a

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p0, p0, Lcpn;->k:F

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
