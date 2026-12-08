.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/high16 p0, 0x65690000

    ushr-int/lit8 p0, p0, 0x65

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$TransportBanner;

    return-object p0
.end method
