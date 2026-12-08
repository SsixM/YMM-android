.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5bc5

    const/high16 p0, 0x3cd70000

    new-instance p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    const-class v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;

    invoke-direct {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;-><init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Verification;

    return-object p0
.end method
