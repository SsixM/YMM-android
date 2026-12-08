.class public final Lcom/yandex/21/passport/internal/network/response/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    const/4 v6, 0x1

    if-eq v5, p0, :cond_0

    sget-object v7, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, p1, v4, v5, v6}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    move v7, v6

    const/16 v6, 0x6455

    shl-int/lit8 v6, v6, 0x16

    const/high16 v6, 0x68d0000

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v0

    :goto_2
    if-eq v8, p0, :cond_2

    sget-object v9, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, p1, v6, v8, v7}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    move v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-eq v0, p0, :cond_3

    sget-object v9, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9, p1, v7, v0, v8}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v0

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;

    return-object p0
.end method
