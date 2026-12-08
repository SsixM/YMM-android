.class public final Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;
.super Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrialUntil"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;",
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x52

    move v0, v0

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    rsub-int/lit8 p0, p0, 0x32

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const v0, 0xa3b320f

    ushr-int/lit8 v0, v0, 0x3f

    rsub-int v0, v0, 0x7110

    const/16 v0, 0x3abb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;

    iget-wide v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    iget-wide p0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrialUntil(until="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    const p0, 0x67b36494

    ushr-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x15

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan$TrialUntil;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
