.class public final Lcom/yandex/plus/pay/ui/transactions/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x55fd

    shr-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0xe

    ushr-int/lit8 p0, p0, 0x1d

    new-instance p0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;

    sget-object v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;-><init>(Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionError;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/transactions/api/PlusTransactionPaymentResult$Error;

    return-object p0
.end method
