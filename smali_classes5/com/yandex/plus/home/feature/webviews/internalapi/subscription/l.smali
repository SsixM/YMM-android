.class public final Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x59a8b26

    rsub-int/lit8 p0, p0, 0x2e

    or-int/lit8 p0, p0, 0x6e

    new-instance p0, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/home/feature/webviews/internalapi/subscription/SubscriptionInfoError$NoTarget;

    return-object p0
.end method
