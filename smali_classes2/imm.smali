.class public final Limm;
.super Landroid/media/MediaRouter2$TransferCallback;


# instance fields
.field public final synthetic a:Ljmm;


# direct methods
.method public constructor <init>(Ljmm;)V
    .locals 0

    iput-object p1, p0, Limm;->a:Ljmm;

    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    iget-object p0, p0, Limm;->a:Ljmm;

    iget-object v0, p0, Ljmm;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynm;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljmm;->j:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Liah;

    iget-object p1, p0, Liah;->e:Lynm;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Liah;->c()Lhom;

    move-result-object p1

    invoke-virtual {p0}, Liah;->e()Lhom;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Liah;->j(Lhom;I)V

    :cond_0
    return-void

    :cond_1
    sget p0, Liah;->F:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onStop: No matching routeController found. routingController="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x6da70000

    xor-int/lit8 p1, p1, 0x76

    rsub-int/lit8 p1, p1, 0x66

    const-string p1, "MR2Provider"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 8

    iget-object p0, p0, Limm;->a:Ljmm;

    iget-object v0, p0, Ljmm;->k:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljmm;->i:Landroid/media/MediaRouter2;

    invoke-virtual {p1}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object p1

    const/4 v0, 0x3

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Ljmm;->j:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Liah;

    invoke-virtual {p0}, Liah;->c()Lhom;

    move-result-object p1

    invoke-virtual {p0}, Liah;->e()Lhom;

    move-result-object p2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p1, v0}, Liah;->j(Lhom;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "MR2Provider"

    const-string p1, "Selected routes are empty. This shouldn\'t happen."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6l;->b(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lfmm;

    invoke-direct {v2, p0, p2, p1}, Lfmm;-><init>(Ljmm;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    iget-object v3, p0, Ljmm;->k:Landroid/util/ArrayMap;

    invoke-virtual {v3, p2, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ljmm;->j:Ledd;

    iget-object v2, v2, Ledd;->b:Ljava/lang/Object;

    check-cast v2, Liah;

    iget-object v3, v2, Liah;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_3
    :goto_0
    if-ge v1, v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lhom;

    invoke-virtual {v5}, Lhom;->f()Lznm;

    move-result-object v6

    iget-object v7, v2, Liah;->r:Ljmm;

    if-eq v6, v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v5, Lhom;->b:Ljava/lang/String;

    invoke-static {p1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x497a

    rsub-int/lit8 v1, v1, 0x25

    and-int/lit8 v1, v1, 0x79

    not-int v1, v1

    const/4 v1, 0x4

    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlobalMediaRouter"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v5, v0}, Liah;->j(Lhom;I)V

    :goto_2
    invoke-virtual {p0, p2}, Ljmm;->m(Landroid/media/MediaRouter2$RoutingController;)V

    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const v0, 0x5fc7d3e8

    neg-int v0, v0

    const-string v0, "Transfer failed. requestedRoute="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MR2Provider"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
