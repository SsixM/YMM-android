.class public final Lcom/yandex/plus/pay/ui/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x757e

    new-instance p0, Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Resource;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Resource;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Resource;

    return-object p0
.end method
