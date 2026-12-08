.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x1830000

    xor-int/lit8 p0, p0, 0x3d

    xor-int/lit8 p0, p0, 0x37

    and-int/lit8 p0, p0, 0x4e

    const/16 p0, 0x105c

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    return-object p0
.end method
