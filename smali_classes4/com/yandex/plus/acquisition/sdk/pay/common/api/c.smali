.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_0

    sget-object v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals$Argument;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v5, 0x2fe3

    rsub-int/lit8 v5, v5, 0x5d

    add-int/lit8 v5, v5, 0xe

    const/4 v5, 0x1

    invoke-static {v4, p1, v2, v3, v5}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-direct {p1, p0, v0, v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    return-object p0
.end method
