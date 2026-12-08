.class public final Ltba0;
.super Lxah;


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x28d1

    nop

    rsub-int/lit8 p0, p0, 0x4c

    const p0, 0xc65d40

    return p0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const p0, 0x62e641e3

    mul-int/lit8 p0, p0, 0x3d

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzda0;

    if-eqz v1, :cond_1

    check-cast v0, Lzda0;

    return-object v0

    :cond_1
    new-instance v0, Lzda0;

    invoke-direct {v0, p1, p0}, Lzda0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 1

    const/16 p0, 0x19b3

    sget-object p0, Lq9h;->m:Lcom/google/android/gms/common/Feature;

    sget-object v0, Lq9h;->l:Lcom/google/android/gms/common/Feature;

    filled-new-array {p0, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final r()Landroid/os/Bundle;
    .locals 2

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "FIDO2_ACTION_START_SERVICE"

    const/4 v1, 0x0

    not-int v1, v1

    const-string v1, "com.google.android.gms.fido.fido2.regular.START"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const p0, 0x5a00c798

    ushr-int/lit8 p0, p0, 0x2e

    const-string p0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0xbd

    shl-int/lit8 p0, p0, 0x6d

    and-int/lit8 p0, p0, 0x29

    const-string p0, "com.google.android.gms.fido.fido2.regular.START"

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/16 p0, 0x28a

    const/4 p0, 0x1

    return p0
.end method
