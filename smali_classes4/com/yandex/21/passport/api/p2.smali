.class public final Lcom/yandex/21/passport/api/p2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const p0, 0x2e01018

    mul-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x6a

    xor-int/lit8 p0, p0, 0x77

    const/16 p0, 0x66bc

    sget-object p0, Lcom/yandex/21/passport/api/ProgressSize$WrapContent;->a:Lcom/yandex/21/passport/api/ProgressSize$WrapContent;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/ProgressSize$WrapContent;

    return-object p0
.end method
