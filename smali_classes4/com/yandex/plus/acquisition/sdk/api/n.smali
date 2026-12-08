.class public final Lcom/yandex/plus/acquisition/sdk/api/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x40af

    or-int/lit8 p0, p0, 0x3a

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Success;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/plus/acquisition/sdk/api/o;->valueOf(Ljava/lang/String;)Lcom/yandex/plus/acquisition/sdk/api/o;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Success;-><init>(Lcom/yandex/plus/acquisition/sdk/api/o;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Success;

    return-object p0
.end method
