.class public final Lcom/yandex/plus/core/data/common/ColorPair;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00042\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/plus/core/data/common/ColorPair;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "Companion",
        "ev6",
        "dv6",
        "plus-core-common"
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
            "Lcom/yandex/plus/core/data/common/ColorPair;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lev6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    neg-int v0, v0

    const/16 v0, 0x40f1

    new-instance v0, Lev6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/common/ColorPair;->Companion:Lev6;

    new-instance v0, Lge5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lge5;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/core/data/common/ColorPair;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    return-void

    :cond_1
    iput-object p3, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/core/data/common/ColorPair;

    const v2, 0x56a41c2e

    move v2, v2

    xor-int/lit16 v2, v2, 0x6378

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/core/data/common/ColorPair;

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    nop

    const v0, 0x18089b3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x20250000

    nop

    mul-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x7b

    const-string v1, "ColorPair(light="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc45;->h(Ljava/lang/StringBuilder;Ljava/lang/Integer;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x7dfc66b8

    and-int/lit16 p2, p2, 0x3002

    or-int/lit8 p2, p2, 0x19

    const/4 p2, 0x3

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/ColorPair;->a:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/plus/core/data/common/ColorPair;->b:Ljava/lang/Integer;

    if-nez p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    return-void
.end method
