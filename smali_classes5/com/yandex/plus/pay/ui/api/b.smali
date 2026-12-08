.class public final Lcom/yandex/plus/pay/ui/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x302c

    ushr-int/lit8 p0, p0, 0x6f

    ushr-int/lit8 p0, p0, 0xf

    const/16 p0, 0x7bf4

    new-instance p0, Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Url;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Url;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/ui/api/PlusPayImageContent$Url;

    return-object p0
.end method
