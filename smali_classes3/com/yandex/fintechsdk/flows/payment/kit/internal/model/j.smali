.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x7fa0000

    ushr-int/lit8 p0, p0, 0x2e

    mul-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0x15

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    return-object p0
.end method
