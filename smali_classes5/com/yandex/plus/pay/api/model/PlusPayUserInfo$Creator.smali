.class public final Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/api/model/FamilyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/yandex/plus/pay/api/model/FamilyInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    const/4 v4, 0x1

    if-eq v3, p0, :cond_1

    sget-object v5, Lcom/yandex/plus/pay/api/model/FrozenFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, p1, v2, v3, v4}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v4

    move v3, p0

    goto :goto_2

    :cond_2
    move v3, v0

    move p0, v4

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v6, v5

    nop

    const/4 v5, 0x1

    or-int/lit16 v5, v5, 0x150b

    mul-int/lit8 v5, v5, 0x3f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v0

    :goto_3
    if-eq v7, v6, :cond_3

    sget-object v8, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$UserSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, p1, v5, v7, p0}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v7, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-eq v0, v7, :cond_4

    sget-object v8, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$UserPaymentMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, p1, v6, v0, p0}, Loql;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v0

    goto :goto_4

    :cond_4
    sget-object p0, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Wallet;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Wallet;

    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;-><init>(Lcom/yandex/plus/pay/api/model/FamilyInfo;Ljava/util/List;ZILjava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Wallet;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;
    .locals 0

    new-array p0, p1, [Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/plus/pay/api/model/PlusPayUserInfo$Creator;->newArray(I)[Lcom/yandex/plus/pay/api/model/PlusPayUserInfo;

    move-result-object p0

    return-object p0
.end method
