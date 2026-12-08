.class public final Ltsr;
.super Lxsr;


# virtual methods
.method public p(Lvsr;Lbnm;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxsr;->p(Lvsr;Lbnm;)V

    iget-object p0, p1, Lvsr;->a:Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    move-result p0

    iget-object p1, p2, Lbnm;->a:Landroid/os/Bundle;

    const p2, 0x79006b5f

    const-string p2, "deviceType"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
