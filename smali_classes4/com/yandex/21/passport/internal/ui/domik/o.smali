.class public final Lcom/yandex/21/passport/internal/ui/domik/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x4de1

    sget-object v0, Lcom/yandex/21/passport/internal/SocialConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;-><init>(Lcom/yandex/21/passport/internal/SocialConfiguration;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    return-object p0
.end method
