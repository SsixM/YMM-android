.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params",
        "Landroid/os/Parcelable;",
        "acquisition-sdk-pay-common"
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
            "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const/16 v1, 0x2fe3

    rsub-int/lit8 v1, v1, 0x5d

    add-int/lit8 v1, v1, 0xe

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x6dfeba74

    mul-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    const/4 v2, 0x4

    const/16 v2, 0x1a79

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x2383496

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x62b53de8

    move v1, v1

    xor-int/lit8 v1, v1, 0x1a

    nop

    const-string v1, "Params(experiments="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
