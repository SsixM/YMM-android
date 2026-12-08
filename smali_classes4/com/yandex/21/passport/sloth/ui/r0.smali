.class public final Lcom/yandex/21/passport/sloth/ui/r0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/sloth/ui/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/s0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/sloth/ui/r0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/r0;->k:Lcom/yandex/21/passport/sloth/ui/s0;

    const/high16 p1, 0x6fdd0000

    or-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/r0;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/r0;->k:Lcom/yandex/21/passport/sloth/ui/s0;

    packed-switch v0, :pswitch_data_0

    const v0, 0x16a4c3ed

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/r0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/sloth/ui/r0;-><init>(Lcom/yandex/21/passport/sloth/ui/s0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/sloth/ui/r0;-><init>(Lcom/yandex/21/passport/sloth/ui/s0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/r0;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/r0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/r0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/r0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/r0;

    const p1, 0x5631d1e9

    ushr-int/lit8 p1, p1, 0x32

    const p1, 0x3d745817

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/r0;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/r0;->k:Lcom/yandex/21/passport/sloth/ui/s0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x6

    const v0, 0xbed0d3a

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/s0;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
