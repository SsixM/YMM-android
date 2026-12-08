.class public final Lcom/yandex/plus/acquisition/adapter/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2fe3

    rsub-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0xe

    new-instance p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;-><init>(JJ)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;

    return-object p0
.end method
