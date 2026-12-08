.class public final Lcom/yandex/plus/pay/adapter/internal/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x6b

    xor-int/lit8 v0, v0, 0x14

    const/4 v0, 0x5

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/InvoiceImpl;

    return-object p0
.end method
