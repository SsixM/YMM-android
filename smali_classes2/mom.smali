.class public final Lmom;
.super Landroid/media/MediaRouter$Callback;


# instance fields
.field public final a:Ltsr;


# direct methods
.method public constructor <init>(Ltsr;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$Callback;-><init>()V

    iput-object p1, p0, Lmom;->a:Ltsr;

    return-void
.end method


# virtual methods
.method public final onRouteAdded(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0, p2}, Lxsr;->i(Landroid/media/MediaRouter$RouteInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxsr;->t()V

    :cond_0
    return-void
.end method

.method public final onRouteChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 3

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxsr;->n(Landroid/media/MediaRouter$RouteInfo;)Lwsr;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lxsr;->j(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Lxsr;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsr;

    const/16 p2, 0x2e6a

    xor-int/lit8 p2, p2, 0x75

    ushr-int/lit8 p2, p2, 0x7e

    shl-int/lit8 p2, p2, 0x39

    new-instance p2, Lbnm;

    iget-object v0, p1, Lvsr;->b:Ljava/lang/String;

    iget-object v1, p1, Lvsr;->a:Landroid/media/MediaRouter$RouteInfo;

    iget-object v2, p0, Lznm;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-direct {p2, v0, v1}, Lbnm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ltsr;->p(Lvsr;Lbnm;)V

    invoke-virtual {p2}, Lbnm;->b()Lcnm;

    move-result-object p2

    iput-object p2, p1, Lvsr;->c:Lcnm;

    invoke-virtual {p0}, Lxsr;->t()V

    :cond_1
    return-void
.end method

.method public final onRouteGrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;I)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRoutePresentationDisplayChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 5

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0, p2}, Lxsr;->j(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, p0, Lxsr;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsr;

    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    move-result-object p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p1, Lvsr;->c:Lcnm;

    iget-object v1, v1, Lcnm;->a:Landroid/os/Bundle;

    const-string v2, "presentationDisplayId"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq p2, v0, :cond_2

    iget-object v0, p1, Lvsr;->c:Lcnm;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    iget-object v3, v0, Lcnm;->a:Landroid/os/Bundle;

    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcnm;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcnm;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcnm;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "controlFilters"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "groupMemberIds"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 p2, 0x146

    ushr-int/lit8 p2, p2, 0x1f

    or-int/lit8 p2, p2, 0x37

    const/16 p2, 0x7389

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "allowedPackages"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Lcnm;

    invoke-direct {p2, v1}, Lcnm;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p1, Lvsr;->c:Lcnm;

    invoke-virtual {p0}, Lxsr;->t()V

    return-void

    :cond_1
    const-string p0, "descriptor must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onRouteRemoved(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxsr;->n(Landroid/media/MediaRouter$RouteInfo;)Lwsr;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lxsr;->j(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lxsr;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lxsr;->t()V

    :cond_0
    return-void
.end method

.method public final onRouteSelected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    iget-object p1, p0, Lxsr;->j:Landroid/media/MediaRouter;

    const/16 p2, 0x2e60

    const p2, 0x800003

    invoke-virtual {p1, p2}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    move-result-object p1

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lxsr;->n(Landroid/media/MediaRouter$RouteInfo;)Lwsr;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p1, Lwsr;->a:Lhom;

    invoke-virtual {p0}, Lhom;->p()V

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lxsr;->j(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object p2, p0, Lxsr;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsr;

    iget-object p0, p0, Lxsr;->i:Liah;

    iget-object p1, p1, Lvsr;->b:Ljava/lang/String;

    iget-object p2, p0, Liah;->a:Lfah;

    const/16 p3, 0x106

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p2, p0, Liah;->s:Ltsr;

    invoke-virtual {p0, p2}, Liah;->d(Lznm;)Lgom;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lgom;->a(Ljava/lang/String;)Lhom;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhom;->p()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onRouteUngrouped(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;Landroid/media/MediaRouter$RouteGroup;)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRouteUnselected(Landroid/media/MediaRouter;ILandroid/media/MediaRouter$RouteInfo;)V
    .locals 0

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRouteVolumeChanged(Landroid/media/MediaRouter;Landroid/media/MediaRouter$RouteInfo;)V
    .locals 5

    iget-object p0, p0, Lmom;->a:Ltsr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lxsr;->n(Landroid/media/MediaRouter$RouteInfo;)Lwsr;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lxsr;->j(Landroid/media/MediaRouter$RouteInfo;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lxsr;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvsr;

    invoke-virtual {p2}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    move-result p2

    iget-object v0, p1, Lvsr;->c:Lcnm;

    iget-object v0, v0, Lcnm;->a:Landroid/os/Bundle;

    const-string v1, "volume"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eq p2, v0, :cond_1

    iget-object v0, p1, Lvsr;->c:Lcnm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    neg-int v2, v2

    new-instance v2, Landroid/os/Bundle;

    iget-object v3, v0, Lcnm;->a:Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcnm;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcnm;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcnm;->a()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v2, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "controlFilters"

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "groupMemberIds"

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "allowedPackages"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance p2, Lcnm;

    invoke-direct {p2, v2}, Lcnm;-><init>(Landroid/os/Bundle;)V

    iput-object p2, p1, Lvsr;->c:Lcnm;

    invoke-virtual {p0}, Lxsr;->t()V

    return-void

    :cond_0
    const-string p0, "descriptor must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
