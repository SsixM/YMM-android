.class public final Lcom/yandex/21/passport/internal/provider/communication/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lp5;


# direct methods
.method public constructor <init>(Lp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/a;->a:Lp5;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/a;->a:Lp5;

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, Lpe7;

    if-eqz p0, :cond_0

    const/high16 p1, 0x36220000

    rsub-int/lit8 p1, p1, 0x12

    const/high16 p1, 0x25240000

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/a;->a:Lp5;

    iget-object p1, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p1, Lpe7;

    const v0, 0x4d8efba2    # 2.9985696E8f

    and-int/lit8 v0, v0, 0x7e

    mul-int/lit8 v0, v0, 0x2a

    nop

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    return-void
.end method
