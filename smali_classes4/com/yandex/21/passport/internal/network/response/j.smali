.class public final Lcom/yandex/21/passport/internal/network/response/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x7b5c0000

    and-int/lit8 p0, p0, 0x2d

    rsub-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x5f

    const/16 p0, 0x2ede

    new-instance p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;

    return-object p0
.end method
