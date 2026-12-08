.class public final Lcom/yandex/plus/core/data/pay/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x373c0000

    ushr-int/lit8 p0, p0, 0x74

    const/high16 p0, 0x2c10000

    new-instance p0, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$Card;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$Card;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/core/data/pay/PlusPaymentMethod$Card;

    return-object p0
.end method
