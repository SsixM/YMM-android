.class public final Lcom/yandex/plus/core/data/common/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x65ae

    shr-int/lit8 p0, p0, 0x77

    and-int/lit8 p0, p0, 0x6d

    new-instance p0, Lcom/yandex/plus/core/data/common/PlusColor$Color;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/core/data/common/PlusColor$Color;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/core/data/common/PlusColor$Color;

    return-object p0
.end method
