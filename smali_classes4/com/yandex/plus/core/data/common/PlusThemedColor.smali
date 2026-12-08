.class public final Lcom/yandex/plus/core/data/common/PlusThemedColor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/plus/core/data/common/PlusColor;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u0005*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0004:\u0002\u0006\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/plus/core/data/common/PlusThemedColor;",
        "Lcom/yandex/plus/core/data/common/PlusColor;",
        "T",
        "Landroid/os/Parcelable;",
        "",
        "Companion",
        "nyu",
        "oyu",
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
            "Lcom/yandex/plus/core/data/common/PlusThemedColor<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Loyu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lhct;


# instance fields
.field public final a:Lcom/yandex/plus/core/data/common/PlusColor;

.field public final b:Lcom/yandex/plus/core/data/common/PlusColor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->Companion:Loyu;

    new-instance v0, Lhfu;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhfu;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->CREATOR:Landroid/os/Parcelable$Creator;

    const v0, 0xf0743fd

    ushr-int/lit8 v0, v0, 0x49

    new-instance v0, Lhct;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "com.yandex.plus.core.data.common.PlusThemedColor"

    invoke-direct {v0, v3, v1, v2}, Lhct;-><init>(Ljava/lang/String;Lxmg;I)V

    const-string v1, "light"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    const-string v1, "dark"

    invoke-virtual {v0, v1, v2}, Lhct;->j(Ljava/lang/String;Z)V

    sput-object v0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->c:Lhct;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iput-object p3, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->c:Lhct;

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/core/data/common/PlusColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iput-object p2, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x62

    move p0, p0

    or-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x3e780000    # 0.2421875f

    nop

    add-int/lit8 v0, v0, 0x2b

    and-int/lit8 v0, v0, 0xb

    rsub-int/lit8 v0, v0, 0x1e

    const/high16 v0, 0x65a80000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v3, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object p1, p1, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/high16 v0, 0x216e0000

    add-int/lit8 v0, v0, 0x43

    mul-int/lit8 v0, v0, 0x65

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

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

    nop

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x3a

    const-string v1, "PlusThemedColor(light="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->a:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/plus/core/data/common/PlusThemedColor;->b:Lcom/yandex/plus/core/data/common/PlusColor;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
