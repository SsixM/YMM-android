.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x26ff0000

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    return-object p0
.end method
