.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/i1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2b5d0b16

    add-int/lit8 p0, p0, 0x4d

    nop

    mul-int/lit8 p0, p0, 0x59

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState$Failed;

    return-object p0
.end method
