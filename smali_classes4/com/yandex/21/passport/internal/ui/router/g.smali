.class public final Lcom/yandex/21/passport/internal/ui/router/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x77e5

    ushr-int/lit8 p0, p0, 0x20

    ushr-int/lit8 p0, p0, 0x4

    xor-int/lit8 p0, p0, 0x22

    sget-object p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    return-object p0
.end method
