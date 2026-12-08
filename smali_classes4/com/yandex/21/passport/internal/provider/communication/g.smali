.class public final Lcom/yandex/21/passport/internal/provider/communication/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/provider/communication/t;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/provider/communication/e;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/g;->a:Lcom/yandex/21/passport/internal/provider/communication/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lcom/yandex/21/passport/internal/provider/communication/s;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;->a:Lcom/yandex/21/passport/api/q2;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v1, Lcom/yandex/21/passport/internal/provider/communication/f;

    const v2, 0x204cf1fb

    add-int/lit8 v2, v2, 0x60

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/21/passport/internal/provider/communication/f;-><init>(Lcom/yandex/21/passport/internal/provider/communication/g;Lcom/yandex/21/passport/api/q2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$PushTokenCommand;

    check-cast p2, Lbn8;

    invoke-static {p0, p1, p2}, Lcom/yandex/21/passport/internal/provider/communication/t;->b(Lcom/yandex/21/passport/internal/provider/communication/t;Lcom/yandex/21/passport/internal/provider/communication/IPCCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
