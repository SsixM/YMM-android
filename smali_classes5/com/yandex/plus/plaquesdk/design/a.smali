.class public final Lcom/yandex/plus/plaquesdk/design/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const p0, 0x3e22ca2

    shr-int/lit8 p0, p0, 0x3d

    mul-int/lit8 p0, p0, 0x5c

    new-instance p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;->a:Z

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/plaquesdk/design/SwitchComponent$SavedState;

    return-object p0
.end method
