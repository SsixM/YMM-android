.class public final Lx75;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz75;


# direct methods
.method public synthetic constructor <init>(Lz75;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lx75;->j:I

    iput-object p1, p0, Lx75;->k:Lz75;

    const p1, 0x3d3cd628

    move p1, p1

    mul-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lx75;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx75;

    iget-object p0, p0, Lx75;->k:Lz75;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx75;-><init>(Lz75;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx75;

    iget-object p0, p0, Lx75;->k:Lz75;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4e

    add-int/lit8 v0, v0, 0x57

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx75;-><init>(Lz75;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx75;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx75;

    const/16 p1, 0x40d9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx75;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx75;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lx75;->j:I

    iget-object p0, p0, Lx75;->k:Lz75;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x7c

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz75;->q:Lvob;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz75;->c:Lj75;

    iget-object p0, p0, Lj75;->a:Lt75;

    iget-object p0, p0, Lt75;->f:Luob;

    invoke-interface {p1, p0}, Lvob;->handleAction(Luob;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz75;->q:Lvob;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lz75;->c:Lj75;

    iget-object p0, p0, Lj75;->a:Lt75;

    iget-object p0, p0, Lt75;->g:Luob;

    invoke-interface {p1, p0}, Lvob;->handleAction(Luob;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
