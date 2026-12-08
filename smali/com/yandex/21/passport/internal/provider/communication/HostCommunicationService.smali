.class public final Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;
.super Lick;


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lick;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lick;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;->b:Landroid/os/Messenger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lick;->onCreate()V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x55

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcjz;

    invoke-direct {v2, p0, v1}, Lcjz;-><init>(Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;Landroid/os/Looper;)V

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;->b:Landroid/os/Messenger;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/provider/communication/HostCommunicationService;->b:Landroid/os/Messenger;

    invoke-super {p0}, Lick;->onDestroy()V

    return-void
.end method
