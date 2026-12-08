.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3ed303cb

    and-int/lit8 p0, p0, 0x45

    or-int/lit8 p0, p0, 0x3b

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Tariff;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Tariff;

    return-object p0
.end method
