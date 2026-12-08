.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    const-class p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;Z)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    const/16 v0, 0xbe3

    const-class v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/21/passport/common/ui/a;->valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/common/ui/a;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsState;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
