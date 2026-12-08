.class public final Lcom/yandex/21/passport/api/j2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x30260000

    shl-int/lit8 p0, p0, 0x18

    ushr-int/lit8 p0, p0, 0x7

    const/16 p0, 0x7f20

    new-instance p0, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/ProgressBackground$Custom;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    return-object p0
.end method
