.class public final Lcom/yandex/plus/pay/adapter/internal/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x12d06eb5

    xor-int/lit8 p0, p0, 0x76

    const/16 p0, 0x903

    new-instance p0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;

    const-class v0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-direct {p0, p1}, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;

    return-object p0
.end method
