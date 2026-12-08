.class public final Lcom/yandex/21/passport/internal/provider/communication/f;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/yandex/21/passport/internal/provider/communication/g;

.field public final synthetic k:Lcom/yandex/21/passport/api/q2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/g;Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/f;->j:Lcom/yandex/21/passport/internal/provider/communication/g;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/communication/f;->k:Lcom/yandex/21/passport/api/q2;

    nop

    const p1, 0xb2210b6

    move p1, p1

    rsub-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const p1, 0xeb00834

    rsub-int/lit8 p1, p1, 0x78

    ushr-int/lit8 p1, p1, 0x64

    const p1, 0x7350a2f

    new-instance p1, Lcom/yandex/21/passport/internal/provider/communication/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/f;->j:Lcom/yandex/21/passport/internal/provider/communication/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/f;->k:Lcom/yandex/21/passport/api/q2;

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/21/passport/internal/provider/communication/f;-><init>(Lcom/yandex/21/passport/internal/provider/communication/g;Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/provider/communication/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/provider/communication/f;

    const/high16 p1, 0x5f8d0000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/provider/communication/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/f;->j:Lcom/yandex/21/passport/internal/provider/communication/g;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/g;->a:Lcom/yandex/21/passport/internal/provider/communication/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$PushTokenResponse;

    const p1, 0x71c91526

    not-int p1, p1

    xor-int/lit16 p1, p1, 0x4ec2

    xor-int/lit8 p1, p1, 0x2c

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/provider/communication/HostResponse$PushTokenResponse;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
