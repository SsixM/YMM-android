.class public final Lcom/yandex/plus/pay/adapter/internal/c0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    const/16 v0, 0x3ca2

    neg-int v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x7875

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/TariffImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/TariffImpl;

    return-object p0
.end method
