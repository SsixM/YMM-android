.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/4 p1, 0x2

    or-int/lit16 p1, p1, 0x43f8

    or-int/lit16 p1, p1, 0x1b24

    add-int/lit8 p1, p1, 0x26

    const/high16 p1, 0x10cc0000

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    const/4 v1, 0x2

    const/16 v1, 0x3a9c

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;

    const/16 p1, 0x266e

    add-int/lit8 p1, p1, 0x1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/w0;->k:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->j:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->h:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h0;->i:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/f;->invoke()Ljava/lang/Object;

    const/high16 p0, 0x70bd0000

    mul-int/lit8 p0, p0, 0x45

    const/16 p0, 0x1d1f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
