.class public final Lav90;
.super Lcom;


# static fields
.field public static final c:Ly6l;


# instance fields
.field public final b:Lku90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const/high16 v1, 0x447f0000    # 1020.0f

    and-int/lit16 v1, v1, 0x3593

    nop

    mul-int/lit16 v1, v1, 0x3a1d

    const-string v1, "MediaRouterCallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lav90;->c:Ly6l;

    return-void
.end method

.method public constructor <init>(Lku90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lav90;->b:Lku90;

    return-void
.end method


# virtual methods
.method public final onRouteAdded(Ljom;Lhom;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lav90;->b:Lku90;

    iget-object p1, p2, Lhom;->c:Ljava/lang/String;

    iget-object p2, p2, Lhom;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lku90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onRouteAdded"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    const/16 v0, 0x32df

    and-int/lit8 v0, v0, 0x17

    mul-int/lit8 v0, v0, 0x76

    sget-object v0, Lav90;->c:Ly6l;

    invoke-virtual {v0, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRouteChanged(Ljom;Lhom;)V
    .locals 1

    invoke-virtual {p2}, Lhom;->k()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lav90;->b:Lku90;

    iget-object p1, p2, Lhom;->c:Ljava/lang/String;

    iget-object p2, p2, Lhom;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lku90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onRouteChanged"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x15

    rsub-int/lit8 v0, v0, 0x23

    sget-object v0, Lav90;->c:Ly6l;

    invoke-virtual {v0, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRouteRemoved(Ljom;Lhom;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lav90;->b:Lku90;

    iget-object p1, p2, Lhom;->c:Ljava/lang/String;

    iget-object p2, p2, Lhom;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lku90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const p2, 0x2dcc38bc

    shl-int/lit8 p2, p2, 0x71

    xor-int/lit8 p2, p2, 0x24

    const-string p2, "onRouteRemoved"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    sget-object v0, Lav90;->c:Ly6l;

    invoke-virtual {v0, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRouteSelected(Ljom;Lhom;I)V
    .locals 8

    iget-object p0, p0, Lav90;->b:Lku90;

    const/16 v0, 0x1c4e

    xor-int/lit8 v0, v0, 0x17

    ushr-int/lit8 v0, v0, 0x37

    move v0, v0

    const-string v0, "-groupRoute"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v1, p2, Lhom;->c:Ljava/lang/String;

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lav90;->c:Ly6l;

    iget-object v2, v1, Ly6l;->a:Ljava/lang/String;

    const-string v3, "onRouteSelected with reason = %d, routeId = %s"

    invoke-virtual {v1, v3, p3}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p3, p2, Lhom;->l:I

    const/4 v2, 0x1

    if-eq p3, v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p3, p2, Lhom;->c:Ljava/lang/String;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p2, Lhom;->s:Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_3
    if-ge v4, v3, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lhom;

    iget-object v6, v5, Lhom;->c:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v5, v5, Lhom;->s:Landroid/os/Bundle;

    invoke-static {v5}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string p1, "routeId is changed from %s to %s"

    filled-new-array {p3, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_0
    move-object v6, p3

    :goto_1
    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p2, Lhom;->s:Landroid/os/Bundle;

    const p2, 0xd230980

    if-lt v0, p2, :cond_5

    :try_start_1
    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    const-class p1, Lku90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onRouteSelected"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    invoke-virtual {v1, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onRouteUnselected(Ljom;Lhom;I)V
    .locals 3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p2, Lhom;->c:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lav90;->c:Ly6l;

    iget-object v1, v0, Ly6l;->a:Ljava/lang/String;

    const-string v2, "onRouteUnselected with reason = %d, routeId = %s"

    invoke-virtual {v0, v2, p1}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p2, Lhom;->l:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "skip route unselection for non-cast route"

    invoke-virtual {v0, p1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lav90;->b:Lku90;

    iget-object p1, p2, Lhom;->c:Ljava/lang/String;

    iget-object p2, p2, Lhom;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, p2}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-class p1, Lku90;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x4df0

    and-int/lit8 p2, p2, 0x5b

    add-int/lit8 p2, p2, 0x1d

    add-int/lit8 p2, p2, 0x2f

    const-string p2, "onRouteUnselected"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unable to call %s on %s."

    invoke-virtual {v0, p0, p2, p1}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
