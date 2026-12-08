.class public final Lcom/yandex/21/passport/internal/social/esia/h;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lcom/yandex/21/passport/internal/social/esia/h;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/social/esia/h;->k:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/social/esia/h;->l:Ljava/lang/Throwable;

    const p1, 0x336cba16

    add-int/lit8 p1, p1, 0x3e

    shl-int/lit8 p1, p1, 0x3f

    xor-int/lit8 p1, p1, 0x24

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/social/esia/h;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/h;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->l:Ljava/lang/Throwable;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/social/esia/h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/social/esia/h;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->l:Ljava/lang/Throwable;

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->k:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/yandex/21/passport/internal/social/esia/h;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/social/esia/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/h;

    const/16 p1, 0x1fe5

    or-int/lit8 p1, p1, 0xf

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/social/esia/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/social/esia/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/social/esia/h;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/social/esia/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/social/esia/h;->l:Ljava/lang/Throwable;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/social/esia/h;->k:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0x7e094fb7

    or-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
