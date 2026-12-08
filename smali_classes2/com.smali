.class public abstract Lcom;
.super Ljava/lang/Object;


# virtual methods
.method public onProviderAdded(Ljom;Lgom;)V
    .locals 0

    return-void
.end method

.method public onProviderChanged(Ljom;Lgom;)V
    .locals 0

    return-void
.end method

.method public onProviderRemoved(Ljom;Lgom;)V
    .locals 0

    return-void
.end method

.method public onRouteAdded(Ljom;Lhom;)V
    .locals 0

    return-void
.end method

.method public abstract onRouteChanged(Ljom;Lhom;)V
.end method

.method public onRoutePresentationDisplayChanged(Ljom;Lhom;)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onRouteRemoved(Ljom;Lhom;)V
    .locals 0

    return-void
.end method

.method public onRouteSelected(Ljom;Lhom;)V
    .locals 0

    return-void
.end method

.method public onRouteSelected(Ljom;Lhom;I)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom;->onRouteSelected(Ljom;Lhom;)V

    return-void
.end method

.method public onRouteSelected(Ljom;Lhom;ILhom;)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom;->onRouteSelected(Ljom;Lhom;I)V

    return-void
.end method

.method public onRouteUnselected(Ljom;Lhom;)V
    .locals 0

    return-void
.end method

.method public onRouteUnselected(Ljom;Lhom;I)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom;->onRouteUnselected(Ljom;Lhom;)V

    return-void
.end method

.method public onRouteVolumeChanged(Ljom;Lhom;)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onRouterParamsChanged(Ljom;Llom;)V
    .locals 0
    .param p1    # Ljom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
