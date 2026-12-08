.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/h1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4291fb39

    rsub-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0x58

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$EsiaConsent;

    return-object p0
.end method
