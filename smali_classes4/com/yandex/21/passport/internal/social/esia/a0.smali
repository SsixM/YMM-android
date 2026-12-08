.class public final Lcom/yandex/21/passport/internal/social/esia/a0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x59b0204

    mul-int/lit8 p0, p0, 0x54

    nop

    rsub-int/lit8 p0, p0, 0x29

    const p0, 0x1bf63c27

    new-instance p0, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/social/esia/EsiaBindViewModel$Result$Success;

    return-object p0
.end method
