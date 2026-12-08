.class public final Lcom/yandex/plus/pay/adapter/internal/z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x3f3f0000    # 0.74609375f

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/OptionImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/OptionImpl;

    return-object p0
.end method
