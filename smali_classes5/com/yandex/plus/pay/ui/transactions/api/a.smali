.class public final Lcom/yandex/plus/pay/ui/transactions/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x6c61

    shr-int/lit8 p0, p0, 0x4b

    ushr-int/lit8 p0, p0, 0x40

    xor-int/lit8 p0, p0, 0xe

    sget-object p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;->a:Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Cancel;

    return-object p0
.end method
