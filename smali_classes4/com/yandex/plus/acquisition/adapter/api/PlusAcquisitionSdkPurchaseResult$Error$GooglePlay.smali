.class public final Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GooglePlay"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;",
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;",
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
            "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3e780000    # 0.2421875f

    nop

    add-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x1e

    const/high16 v0, 0x65a80000

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x216e0000

    add-int/lit8 p0, p0, 0x43

    mul-int/lit8 p0, p0, 0x65

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    nop

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePlay(message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    const/high16 v1, 0x41960000    # 18.75f

    move v1, v1

    add-int/lit16 v1, v1, 0x3ff6

    shr-int/lit8 v1, v1, 0x45

    const/16 v1, 0x2847

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
