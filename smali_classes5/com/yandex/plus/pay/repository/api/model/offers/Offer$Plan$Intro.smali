.class public final Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;
.super Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Intro"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;",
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c3d

    move v0, v0

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Price;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iput p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;

    const/16 v2, 0x35a3

    xor-int/lit8 v2, v2, 0x1e

    mul-int/lit16 v2, v2, 0x1f3b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    iget p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    not-int v1, v1

    const-string v1, "Intro(period="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", repetitionCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$Intro;->c:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
