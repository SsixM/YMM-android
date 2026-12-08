.class public final Lcom/yandex/plus/pay/api/google/model/PurchaseData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/google/model/PurchaseData;",
        "Landroid/os/Parcelable;",
        "Companion",
        "ybw",
        "zbw",
        "pay-sdk-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/api/google/model/PurchaseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lzbw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5bc1

    shl-int/lit8 v0, v0, 0x7a

    nop

    new-instance v0, Lzbw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->Companion:Lzbw;

    new-instance v0, Lhfu;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;Ljava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    iput-object p3, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    return-void

    :cond_0
    sget-object p0, Lybw;->a:Lybw;

    invoke-virtual {p0}, Lybw;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/high16 p0, 0x34df0000

    xor-int/lit8 p0, p0, 0x6b

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    iput-object p2, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    mul-int/lit8 p0, p0, 0x75

    and-int/lit8 p0, p0, 0x5f

    const/high16 p0, 0x11160000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x37b051b4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/api/google/model/PurchaseData;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    iget-boolean p1, p1, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->hashCode()I

    move-result v0

    const/16 v1, 0x1d84

    mul-int/lit16 v1, v1, 0x2d0d

    add-int/lit16 v1, v1, 0x875

    or-int/lit8 v1, v1, 0x2b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PurchaseData(purchase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    const/high16 v1, 0x69750000

    mul-int/lit8 v1, v1, 0x14

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->a:Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/api/google/model/GooglePlayPurchase;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/yandex/plus/pay/api/google/model/PurchaseData;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
