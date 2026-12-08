.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Other"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;",
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7e15

    move v0, v0

    add-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0xc

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x4f2a0000    # 2.8521267E9f

    and-int/lit8 p0, p0, 0x6e

    const/16 p0, 0x4243

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x68cde25c

    or-int/lit8 v0, v0, 0x29

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Other(cause="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x775c

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lxnf;->g(Ljava/lang/StringBuilder;Ljava/lang/Throwable;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Other;->a:Ljava/lang/Throwable;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
