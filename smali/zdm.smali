.class public Lzdm;
.super Lack;


# instance fields
.field public final synthetic f:Lxkm;


# direct methods
.method public constructor <init>(Lxkm;)V
    .locals 0

    iput-object p1, p0, Lzdm;->f:Lxkm;

    invoke-direct {p0, p1}, Lack;-><init>(Lxkm;)V

    return-void
.end method


# virtual methods
.method public final K(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lxdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Landroid/service/media/MediaBrowserService;->notifyChildrenChanged(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lack;->K(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final M()V
    .locals 2

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x5f

    move v0, v0

    new-instance v0, Lydm;

    iget-object v1, p0, Lzdm;->f:Lxkm;

    invoke-direct {v0, p0, v1}, Lydm;-><init>(Lzdm;Landroid/content/Context;)V

    iput-object v0, p0, Lack;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    return-void
.end method
