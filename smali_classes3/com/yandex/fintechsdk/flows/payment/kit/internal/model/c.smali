.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7ee2709a

    nop

    xor-int/lit8 p0, p0, 0xa

    mul-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0xa

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$DynamicLinkFlow;

    return-object p0
.end method
