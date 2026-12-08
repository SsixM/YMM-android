.class public final Lcom/yandex/music/screen/entry/api/login/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    const-class v0, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    nop

    const/4 p1, 0x6

    or-int/lit8 p1, p1, 0x46

    and-int/lit8 p1, p1, 0x69

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;-><init>(Lcom/yandex/music/shared/auth/api/FullUserInfo;Z)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/entry/api/login/EntryLoginResult$Success;

    return-object p0
.end method
