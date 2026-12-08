.class public final Lcom/yandex/plus/core/data/pay/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x2b3e86aa

    and-int/lit8 p0, p0, 0x31

    sget-object p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;->INSTANCE:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Started;

    return-object p0
.end method
