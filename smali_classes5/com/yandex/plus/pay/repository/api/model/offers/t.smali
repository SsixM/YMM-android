.class public final Lcom/yandex/plus/pay/repository/api/model/offers/t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x10ea89cb

    ushr-int/lit8 p0, p0, 0x5c

    xor-int/lit8 p0, p0, 0x39

    xor-int/lit8 p0, p0, 0x57

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$Icon;

    return-object p0
.end method
