.class public final Lcom/yandex/plus/pay/adapter/internal/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5bb4

    shl-int/lit8 p0, p0, 0x63

    shr-int/lit8 p0, p0, 0x17

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    return-object p0
.end method
