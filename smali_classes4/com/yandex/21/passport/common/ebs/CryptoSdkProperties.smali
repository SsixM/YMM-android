.class public final Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;",
        "Landroid/os/Parcelable;",
        "passport-common_release"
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
            "Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/JwtToken;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x69

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/JwtToken;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    const/4 v2, 0x6

    const/high16 v2, 0x57bc0000

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    iget-object p1, p1, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    iget-object p0, p0, Lcom/yandex/21/passport/common/core/JwtToken;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x5

    move v1, v1

    rsub-int v1, v1, 0x5390

    const v1, 0x8243791

    const-string v1, "CryptoSdkProperties(jwt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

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

    iget-object p0, p0, Lcom/yandex/21/passport/common/ebs/CryptoSdkProperties;->a:Lcom/yandex/21/passport/common/core/JwtToken;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/common/core/JwtToken;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
