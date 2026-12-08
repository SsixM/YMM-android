.class public final Lxf90;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lag90;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILag90;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lxf90;->j:I

    iput-object p3, p0, Lxf90;->k:Lag90;

    iput p1, p0, Lxf90;->l:I

    const p1, 0x7339c13

    or-int/lit8 p1, p1, 0x51

    xor-int/lit16 p1, p1, 0x5c76

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lxf90;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxf90;

    iget v0, p0, Lxf90;->l:I

    const/high16 v1, 0x501c0000

    add-int/lit16 v1, v1, 0x308d

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x2

    iget-object p0, p0, Lxf90;->k:Lag90;

    invoke-direct {p1, v0, v1, p0, p2}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxf90;

    iget v0, p0, Lxf90;->l:I

    const/4 v1, 0x1

    iget-object p0, p0, Lxf90;->k:Lag90;

    invoke-direct {p1, v0, v1, p0, p2}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxf90;

    iget v0, p0, Lxf90;->l:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxf90;->k:Lag90;

    invoke-direct {p1, v0, v1, p0, p2}, Lxf90;-><init>(IILag90;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxf90;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxf90;

    const/16 p1, 0x7302

    shl-int/lit8 p1, p1, 0x2c

    nop

    const/high16 p1, 0x5d6f0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxf90;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxf90;->j:I

    iget v1, p0, Lxf90;->l:I

    iget-object p0, p0, Lxf90;->k:Lag90;

    packed-switch v0, :pswitch_data_0

    const v0, 0x92b0283

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lrd90;->k(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lrd90;->j(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lag90;->k:Lrd90;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lrd90;->d(I)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
