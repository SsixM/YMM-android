.class public final Lcom/yandex/music/design/components/bottomtabs/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static a(Landroid/os/Parcel;)Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/music/design/components/bottomtabs/a;->a(Landroid/os/Parcel;)Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/yandex/music/design/components/bottomtabs/a;->a(Landroid/os/Parcel;)Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x5ca327e6    # 3.6739432E17f

    shl-int/lit8 v0, v0, 0x7b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView$SavedState;

    return-object p0
.end method
