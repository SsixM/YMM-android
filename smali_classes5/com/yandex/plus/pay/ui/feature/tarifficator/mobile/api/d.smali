.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    const-class v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x8

    ushr-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/api/PlusTarifficatorMobileResult$PaymentSuccess;

    return-object p0
.end method
