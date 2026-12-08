.class public final Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TestId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;",
        "Landroid/os/Parcelable;",
        "plus-home-acquisition-sdk-adapter-api"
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
            "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x2ee4

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    iput-wide p3, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x46c8

    rsub-int/lit8 p0, p0, 0x7b

    and-int/lit16 p0, p0, 0xa06

    mul-int/lit16 p0, p0, 0x4574

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x3bd3

    or-int/lit8 v0, v0, 0x29

    add-int/lit8 v0, v0, 0x42

    add-int/lit16 v0, v0, 0xa85

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;

    iget-wide v3, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    iget-wide v5, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    iget-wide p0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TestId(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x62

    move v1, v1

    or-int/lit8 v1, v1, 0x68

    const-string v1, ", bucketNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
