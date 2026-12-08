.class public final Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/Offer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Invoice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;",
        "Landroid/os/Parcelable;",
        "pay-sdk-domain-repository-api"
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5a0d6f81

    add-int/lit8 v0, v0, 0x57

    ushr-int/lit8 v0, v0, 0x51

    or-int/lit8 v0, v0, 0x76

    nop

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    const v2, 0xc8731d7

    and-int/lit8 v2, v2, 0xd

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    iget-wide v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    iget-wide v5, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invoice(timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x73a

    xor-int/lit8 v1, v1, 0x2c

    xor-int/lit16 v1, v1, 0x4768

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
