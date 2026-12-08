.class public final Lcom/yandex/21/passport/internal/provider/communication/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x11360000

    xor-int/lit8 p0, p0, 0x7e

    add-int/lit8 p0, p0, 0x35

    add-int/lit8 p0, p0, 0xc

    new-instance p0, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    const-class v0, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/entities/VpnStatus;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;-><init>(Lcom/yandex/21/passport/internal/entities/VpnStatus;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/provider/communication/IPCCommand$VpnStatusChangedCommand;

    return-object p0
.end method
