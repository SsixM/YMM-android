.class public final Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Enum<",
        "TT;>;:",
        "Lcom/yandex/21/passport/api/m;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0012\u0008\u0000\u0010\u0003*\u00020\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;",
        "Lcom/yandex/21/passport/api/m;",
        "",
        "T",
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
            "Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const v1, 0x287a44e2

    const/16 v1, 0x4b47

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    check-cast v1, Lcom/yandex/21/passport/api/m;

    iget v1, v1, Lcom/yandex/21/passport/api/m;->a:I

    iget v2, v0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    const/4 v3, 0x1

    shl-int v1, v3, v1

    const/16 v3, 0x2ce8

    rsub-int v3, v3, 0x5457

    nop

    sget-object v3, Lst40;->b:Lrt40;

    or-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Enum;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x15beb56a

    mul-int/lit16 v0, v0, 0x325

    move v0, v0

    and-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yandex/21/passport/api/m;

    iget p1, p1, Lcom/yandex/21/passport/api/m;->a:I

    iget p2, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    shl-int p1, v0, p1

    sget-object v0, Lst40;->b:Lrt40;

    or-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    return-void

    :cond_0
    check-cast p1, Lcom/yandex/21/passport/api/m;

    iget p1, p1, Lcom/yandex/21/passport/api/m;->a:I

    iget p2, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    shl-int p1, v0, p1

    sget-object v0, Lst40;->b:Lrt40;

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    not-int p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;

    iget-object p1, p1, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget-object p0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    iget p0, p0, Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/common/bitflag/EnumFlagHolder;->a:Lcom/yandex/21/passport/common/bitflag/BitFlagHolder;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
