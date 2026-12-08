.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-eq v1, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const v3, 0x3c5f6674

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v1, v3}, Loql;->e(Landroid/os/Parcel;Ljava/util/LinkedHashMap;Ljava/lang/String;II)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;

    invoke-direct {p1, p0, v0}, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Widget;

    return-object p0
.end method
