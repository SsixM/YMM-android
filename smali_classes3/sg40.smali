.class public final Lsg40;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ltg40;


# direct methods
.method public synthetic constructor <init>(Ltg40;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lsg40;->j:I

    iput-object p1, p0, Lsg40;->k:Ltg40;

    const/4 p1, 0x4

    mul-int/lit8 p1, p1, 0x2e

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lsg40;->j:I

    iget-object p0, p0, Lsg40;->k:Ltg40;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lsg40;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lsg40;-><init>(Ltg40;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lsg40;

    const v0, 0x6fcfc8b4

    nop

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lsg40;-><init>(Ltg40;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg40;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lsg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lsg40;

    const p1, 0x7ce7b51

    rsub-int/lit8 p1, p1, 0x75

    and-int/lit8 p1, p1, 0x36

    add-int/lit8 p1, p1, 0xd

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg40;->j:I

    iget-object p0, p0, Lsg40;->k:Ltg40;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltg40;->m:Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ltg40;->m:Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    const/16 p0, 0x5063

    add-int/lit8 p0, p0, 0x69

    add-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
