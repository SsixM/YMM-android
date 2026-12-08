.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebViewOnDemand"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;",
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;",
        "com/yandex/plus/acquisition/sdk/api/k",
        "acquisition-sdk-api"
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/api/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/api/k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x33ac

    shl-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x33

    or-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x56387bfe

    add-int/lit8 v1, v1, 0x33

    const-string v1, "WebViewOnDemand(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$WebViewOnDemand;->a:Lcom/yandex/plus/acquisition/sdk/api/k;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
