.class public final Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;",
        "Landroid/os/Parcelable;",
        "Strategy",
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x28caab9b

    shl-int/lit8 v0, v0, 0xa

    const v0, 0x7d32655a

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x44c3

    rsub-int/lit8 p0, p0, 0x35

    add-int/lit16 p0, p0, 0x3a5c

    ushr-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppReplacementParams(purchaseToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x5691c25e

    or-int/lit8 p0, p0, 0x34

    and-int/lit8 p0, p0, 0x49

    add-int/lit8 p0, p0, 0x13

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->b:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams$Strategy;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
