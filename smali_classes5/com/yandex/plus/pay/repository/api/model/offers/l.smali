.class public final Lcom/yandex/plus/pay/repository/api/model/offers/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x78c1

    or-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x30

    new-instance p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;-><init>(J)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    return-object p0
.end method
