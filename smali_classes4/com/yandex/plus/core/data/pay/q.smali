.class public final Lcom/yandex/plus/core/data/pay/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    move v1, v1

    const v1, 0x68cde25c

    const-class v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    return-object p0
.end method
