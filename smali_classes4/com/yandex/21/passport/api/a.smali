.class public final Lcom/yandex/21/passport/api/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    const v0, 0x287a44e2

    const/16 v0, 0x4b47

    const-class v0, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/common/resources/DrawableResource;

    iget p1, p1, Lcom/yandex/21/passport/common/resources/DrawableResource;->a:I

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/AccountListBranding$Custom;-><init>(I)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    return-object p0
.end method
