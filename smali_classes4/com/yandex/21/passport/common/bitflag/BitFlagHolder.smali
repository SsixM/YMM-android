.class public Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;",
        "Landroid/os/Parcelable;",
        "passport_release"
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
            "Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x79af

    mul-int/lit8 v1, v1, 0x74

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    iget p0, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x3ad8

    const/4 v0, 0x1

    shl-int p1, v0, p1

    sget-object v1, Lst40;->b:Lrt40;

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x2d2d0000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    const v1, 0x36ce34f0

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x53

    mul-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x7

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget p1, p1, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    iget p0, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
