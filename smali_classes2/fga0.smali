.class public final Lfga0;
.super Lxah;


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x4dca

    xor-int/lit8 p0, p0, 0x7e

    and-int/lit8 p0, p0, 0x3

    const p0, 0xbdfcb8

    return p0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    mul-int/lit16 p0, p0, 0x5c1c

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lq4a0;

    if-eqz v0, :cond_1

    check-cast p0, Lq4a0;

    return-object p0

    :cond_1
    new-instance p0, Lq4a0;

    invoke-direct {p0, p1}, Lq4a0;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/16 p0, 0x71bd

    and-int/lit8 p0, p0, 0x5d

    xor-int/lit8 p0, p0, 0x69

    sget-object p0, Laah;->p:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x58e0

    shl-int/lit8 p0, p0, 0x24

    mul-int/lit8 p0, p0, 0x5d

    nop

    shl-int/lit8 p0, p0, 0x35

    const-string p0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const p0, 0x79e3b4e

    const/16 p0, 0x48e1

    const-string p0, "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x36da

    ushr-int/lit8 p0, p0, 0x23

    neg-int p0, p0

    and-int/lit8 p0, p0, 0x48

    const/4 p0, 0x1

    return p0
.end method
