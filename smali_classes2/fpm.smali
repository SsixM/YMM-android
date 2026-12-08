.class public Lfpm;
.super Ldpm;


# virtual methods
.method public final b()Lfrm;
    .locals 1

    iget-object p0, p0, Ldpm;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x34

    const/16 v0, 0x330

    new-instance v0, Lfrm;

    invoke-direct {v0, p0}, Lfrm;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    return-object v0
.end method

.method public final d(Lfrm;)V
    .locals 0

    return-void
.end method
