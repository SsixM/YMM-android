.class public final Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x62

    sget-object v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;-><init>(Ljava/lang/String;Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData$Action;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/dynamic/overlaysheet/api/model/DynamicOverlayData$ButtonData;

    return-object p0
.end method
