.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    const v0, 0x2a48249e

    shl-int/lit8 v0, v0, 0x29

    not-int v0, v0

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/GooglePayParams;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$GooglePlayBinding;

    return-object p0
.end method
