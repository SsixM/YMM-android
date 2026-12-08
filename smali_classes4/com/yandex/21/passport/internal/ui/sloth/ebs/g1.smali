.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/g1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x48

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Common;

    return-object p0
.end method
