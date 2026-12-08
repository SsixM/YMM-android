.class public final Lcom/yandex/21/passport/sloth/data/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0xb560000

    xor-int/lit8 p0, p0, 0x19

    or-int/lit8 p0, p0, 0x6

    new-instance p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/sloth/data/PicturePushState$Success;

    return-object p0
.end method
