.class public final Laem;
.super Lzdm;


# instance fields
.field public final synthetic g:Lxkm;


# direct methods
.method public constructor <init>(Lxkm;)V
    .locals 0

    iput-object p1, p0, Laem;->g:Lxkm;

    invoke-direct {p0, p1}, Lzdm;-><init>(Lxkm;)V

    return-void
.end method


# virtual methods
.method public final p()Lfrm;
    .locals 2

    iget-object v0, p0, Laem;->g:Lxkm;

    iget-object v1, v0, Lxkm;->f:Lvdm;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lxkm;->c:Lvdm;

    if-ne v1, v0, :cond_0

    const v0, 0x20028bea

    neg-int v0, v0

    new-instance v0, Lfrm;

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lxdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/service/media/MediaBrowserService;->getCurrentBrowserInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lfrm;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0

    :cond_0
    iget-object p0, v1, Lvdm;->d:Lfrm;

    return-object p0

    :cond_1
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
