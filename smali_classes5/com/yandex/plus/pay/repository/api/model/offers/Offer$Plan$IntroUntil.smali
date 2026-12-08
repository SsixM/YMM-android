.class public final Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;
.super Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntroUntil"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;",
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x37200000

    nop

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLcom/yandex/plus/pay/repository/api/model/offers/Price;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iput-wide p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/16 p0, 0x17fb

    rsub-int p0, p0, 0x1608

    or-int/lit8 p0, p0, 0x70

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    const/16 v2, 0x7bc5

    rsub-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    iget-wide p0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntroUntil(price="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x10a

    and-int/lit16 v1, v1, 0x1d4d

    rsub-int v1, v1, 0x20cb

    add-int/lit8 v1, v1, 0x53

    nop

    const-string v1, ", until="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Price;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$IntroUntil;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
