.class Landroidx/media3/session/MediaControllerImplLegacy$1;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lxmz;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lxmz;)V
    .locals 0

    iput-object p2, p0, Landroidx/media3/session/MediaControllerImplLegacy$1;->a:Lxmz;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x5

    new-instance v0, Lwjz;

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-direct {v0, p1, p2}, Lwjz;-><init>(ILandroid/os/Bundle;)V

    iget-object p0, p0, Landroidx/media3/session/MediaControllerImplLegacy$1;->a:Lxmz;

    invoke-virtual {p0, v0}, Le7;->l(Ljava/lang/Object;)Z

    return-void
.end method
