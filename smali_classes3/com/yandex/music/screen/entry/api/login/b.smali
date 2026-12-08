.class public final Lcom/yandex/music/screen/entry/api/login/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x3adc

    and-int/lit8 p0, p0, 0x1d

    sget-object p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;->a:Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Failure$General;

    return-object p0
.end method
