.class public final Lcom/yandex/plus/acquisition/sdk/api/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd31

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, p1}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;

    return-object p0
.end method
