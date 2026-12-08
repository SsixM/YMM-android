.class public final Lt1r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:Ld45;

.field public final synthetic b:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>(Ld45;Landroid/location/LocationManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1r;->a:Ld45;

    iput-object p2, p0, Lt1r;->b:Landroid/location/LocationManager;

    return-void
.end method


# virtual methods
.method public final onFlushComplete(I)V
    .locals 0

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt1r;->a:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1r;->b:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/16 p0, 0x4e9a

    add-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x6223

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onLocationChanged(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/Location;

    invoke-virtual {p0, v2}, Lt1r;->onLocationChanged(Landroid/location/Location;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt1r;->a:Ld45;

    invoke-virtual {p1}, Ld45;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt1r;->b:Landroid/location/LocationManager;

    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const/high16 p0, 0xfeb0000

    xor-int/lit8 p0, p0, 0x1c

    xor-int/lit8 p0, p0, 0x53

    sget-object p0, Lxxx;->b:Lrxx;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method
