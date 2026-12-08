.class public final Lcom/yandex/21/passport/sloth/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x53fa9272

    ushr-int/lit8 p0, p0, 0x3c

    or-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x3f

    sget-object p0, Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;->a:Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/sloth/data/PicturePushState$PictureNotMe;

    return-object p0
.end method
