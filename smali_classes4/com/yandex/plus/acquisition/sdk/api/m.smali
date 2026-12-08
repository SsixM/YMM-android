.class public final Lcom/yandex/plus/acquisition/sdk/api/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljdt;

    const/high16 p0, 0x41960000    # 18.75f

    move p0, p0

    add-int/lit16 p0, p0, 0x3ff6

    shr-int/lit8 p0, p0, 0x45

    const/16 p0, 0x2847

    const/4 p0, 0x0

    throw p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;

    return-object p0
.end method
