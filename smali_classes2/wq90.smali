.class public final Lwq90;
.super Lxah;


# virtual methods
.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const p0, 0x359987e7

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x8

    const/16 p0, 0x37a4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.ICommonService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ldr90;

    if-eqz v1, :cond_1

    check-cast v0, Ldr90;

    return-object v0

    :cond_1
    new-instance v0, Ldr90;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x87d

    add-int/lit8 p0, p0, 0x32

    shr-int/lit8 p0, p0, 0x31

    const-string p0, "com.google.android.gms.common.internal.service.ICommonService"

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b00

    nop

    rsub-int/lit8 p0, p0, 0x76

    const-string p0, "com.google.android.gms.common.service.START"

    return-object p0
.end method
