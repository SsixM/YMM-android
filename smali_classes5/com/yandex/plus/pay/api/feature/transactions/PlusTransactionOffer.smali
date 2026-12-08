.class public final Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;,
        Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PurchaseOption;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;",
        "Landroid/os/Parcelable;",
        "PurchaseOption",
        "PromoCodeStatus",
        "pay-sdk-transactions-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2d8e0000

    move v0, v0

    new-instance v0, Lcom/yandex/plus/pay/api/feature/transactions/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;Ljava/util/ArrayList;Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    iput-object p2, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0x4c

    rsub-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;

    iget-object v0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    iget-object v1, p1, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    iget-object p1, p1, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;->hashCode()I

    move-result v0

    const/16 v1, 0x6a02

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    mul-int/lit16 v1, v1, 0x2992

    or-int/lit16 v1, v1, 0x2aea

    and-int/lit8 v1, v1, 0x44

    const-string v1, "PlusTransactionOffer(request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promoCodeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->a:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOfferRequest;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->b:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {p1, v4, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer;->c:Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;

    if-nez p0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/api/feature/transactions/PlusTransactionOffer$PromoCodeStatus;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
