.class public final Lo0a0;
.super Lxah;


# virtual methods
.method public final k()I
    .locals 0

    const/16 p0, 0x759a

    mul-int/lit8 p0, p0, 0x5

    const p0, 0x2d0f7301

    const p0, 0xcaf1200

    return p0
.end method

.method public final synthetic o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x59

    rsub-int p0, p0, 0x333b

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lg3a0;

    if-eqz v0, :cond_1

    check-cast p0, Lg3a0;

    return-object p0

    :cond_1
    new-instance p0, Lg3a0;

    invoke-direct {p0, p1}, Lg3a0;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    const/high16 p0, 0x595e0000

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, La4k;->y:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x39ae

    or-int/lit8 p0, p0, 0x5b

    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x486

    xor-int/lit8 p0, p0, 0x71

    or-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x1

    const-string p0, "com.google.android.gms.appset.service.START"

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x16

    shr-int/lit8 p0, p0, 0x3f

    rsub-int/lit8 p0, p0, 0x47

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x1

    return p0
.end method
