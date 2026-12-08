.class public final Ldhm;
.super Lbhm;


# virtual methods
.method public final b(F)V
    .locals 1

    const/16 v0, 0x1f8

    shr-int/lit8 v0, v0, 0x12

    mul-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/session/legacy/c;->a:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {p0, p1}, Landroid/media/session/MediaController$TransportControls;->setPlaybackSpeed(F)V

    return-void

    :cond_0
    const-string p0, "speed must not be zero"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
