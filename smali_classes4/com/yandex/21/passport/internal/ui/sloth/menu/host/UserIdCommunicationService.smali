.class public final Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;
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

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;->b:Landroid/os/Messenger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lick;->onCreate()V

    const/high16 v0, 0x13750000

    move v0, v0

    mul-int/lit8 v0, v0, 0x56

    and-int/lit8 v0, v0, 0x29

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/d;->a:Lpe7;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/c;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/a;->a:Lv6w;

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    new-instance v0, Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lki2;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v1, v3}, Lki2;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;->b:Landroid/os/Messenger;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const/high16 v0, 0x1840000

    and-int/lit8 v0, v0, 0x34

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/d;->a:Lpe7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0, v1}, Lucj;->a0(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/host/UserIdCommunicationService;->b:Landroid/os/Messenger;

    invoke-super {p0}, Lick;->onDestroy()V

    return-void
.end method
