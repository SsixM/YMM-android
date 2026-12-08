.class public final Luaa0;
.super Lxah;


# virtual methods
.method public final k()I
    .locals 0

    const p0, 0x68e8e660

    shr-int/lit8 p0, p0, 0x44

    add-int/lit8 p0, p0, 0x71

    shr-int/lit8 p0, p0, 0x1e

    const/16 p0, 0x3b4b

    const p0, 0xbdfcb8

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const p0, 0x399798cf

    add-int/lit8 p0, p0, 0x3a

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.cast.internal.ICastService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ldu90;

    if-eqz v1, :cond_1

    check-cast v0, Ldu90;

    return-object v0

    :cond_1
    new-instance v0, Ldu90;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/16 p0, 0x29c5

    ushr-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x6f

    sget-object p0, Lrkj;->w:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x713d

    or-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x19

    const-string p0, "com.google.android.gms.cast.internal.ICastService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x5f5d0000

    const-string p0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x1e98

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0
.end method
