.class public final Lcom/yandex/plus/pay/adapter/internal/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0xf25795f

    add-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x57

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/MetaImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/MetaImpl;

    return-object p0
.end method
