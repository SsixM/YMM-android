.class public final Lcom/yandex/21/passport/internal/credentials/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    const/4 v0, 0x6

    nop

    ushr-int/lit8 v0, v0, 0x14

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x6

    const-class v0, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/credentials/ClientCredentials;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;-><init>(Lcom/yandex/21/passport/internal/credentials/ClientCredentials;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/credentials/CredentialProvider$Provided;

    return-object p0
.end method
