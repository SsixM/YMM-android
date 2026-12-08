.class public final Lcom/yandex/music/shared/header/screen/header/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x11fc

    or-int/lit8 p0, p0, 0x56

    new-instance p0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    return-object p0
.end method
