.class public final Lcom/yandex/plus/acquisition/sdk/api/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x15110000

    shl-int/lit8 p0, p0, 0xf

    rsub-int/lit8 p0, p0, 0xc

    shr-int/lit8 p0, p0, 0x42

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;-><init>(JJ)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;

    return-object p0
.end method
