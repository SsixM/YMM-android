.class public final Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/yandex/21/passport/data/network/CheckLinkageRequest$Result",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/data/network/n0",
        "com/yandex/21/passport/data/network/o0",
        "passport-data_release"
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
            "Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/data/network/o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[Lq3k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/data/network/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->Companion:Lcom/yandex/21/passport/data/network/o0;

    new-instance v0, Lcom/yandex/21/passport/api/impl/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    const/high16 v2, 0x55fe0000

    and-int/lit16 v2, v2, 0x6a9c

    shl-int/lit8 v2, v2, 0x55

    new-instance v2, Lcom/yandex/21/passport/data/network/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/yandex/21/passport/data/network/a;-><init>(I)V

    invoke-static {v0, v2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Lq3k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v5, v2, v4

    const/4 v4, 0x1

    aput-object v5, v2, v4

    aput-object v5, v2, v3

    aput-object v0, v2, v1

    sput-object v2, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->e:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x4

    not-int v1, v1

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    iput-boolean p5, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    iput-object p3, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/data/network/n0;->a:Lcom/yandex/21/passport/data/network/n0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/n0;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    iput-boolean p3, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x24388232    # 4.000892E-17f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x39d5

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    iget-boolean v3, p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    nop

    or-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x4af60000    # 8060928.0f

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Result(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAccountBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPossible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offerDelays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->r(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/CheckLinkageRequest$Result;->d:Ljava/util/List;

    invoke-static {p1, p0}, Lxnf;->l(Landroid/os/Parcel;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
