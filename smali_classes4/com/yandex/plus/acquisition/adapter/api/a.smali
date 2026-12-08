.class public final Lcom/yandex/plus/acquisition/adapter/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-eq v3, v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x55a7ad62

    or-int/lit16 v5, v5, 0x250e

    const/4 v5, 0x1

    invoke-static {p1, v2, v4, v3, v5}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v3

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;-><init>(Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;

    return-object p0
.end method
