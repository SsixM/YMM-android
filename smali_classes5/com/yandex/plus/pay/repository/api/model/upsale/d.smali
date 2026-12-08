.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4ea7

    shr-int/lit8 p0, p0, 0x65

    mul-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x12c2

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Link;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Link;

    return-object p0
.end method
