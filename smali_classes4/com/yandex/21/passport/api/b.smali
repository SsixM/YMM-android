.class public final Lcom/yandex/21/passport/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x3ff1

    xor-int/lit8 p0, p0, 0xf

    add-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x22

    const/16 p0, 0x1bf

    nop

    sget-object p0, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;->a:Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    return-object p0
.end method
