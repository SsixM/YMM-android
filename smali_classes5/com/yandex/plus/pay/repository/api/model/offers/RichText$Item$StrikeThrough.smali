.class public final Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;
.super Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StrikeThrough"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;",
        "Companion",
        "com/yandex/plus/pay/repository/api/model/offers/x",
        "com/yandex/plus/pay/repository/api/model/offers/y",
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

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/repository/api/model/offers/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/y;

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x2a

    and-int/lit16 v0, v0, 0x7e14

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/x;->a:Lcom/yandex/plus/pay/repository/api/model/offers/x;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/offers/x;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lx1s;->R(IILfcz;)V

    const/16 p0, 0x2aa2

    not-int p0, p0

    const p0, 0x491fd856    # 654725.4f

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x520e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    const v2, 0x456f055d

    and-int/lit8 v2, v2, 0x2d

    nop

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5a0d6f81

    add-int/lit8 v1, v1, 0x57

    ushr-int/lit8 v1, v1, 0x51

    or-int/lit8 v1, v1, 0x76

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StrikeThrough(altText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x43

    add-int/lit8 v1, v1, 0x8

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$StrikeThrough;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
