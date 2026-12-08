.class public final Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;
.super Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextColor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;",
        "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item;",
        "Companion",
        "com/yandex/plus/pay/repository/api/model/offers/a0",
        "com/yandex/plus/pay/repository/api/model/offers/b0",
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/plus/pay/repository/api/model/offers/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[Lq3k;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/plus/core/data/common/PlusThemedColor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->Companion:Lcom/yandex/plus/pay/repository/api/model/offers/b0;

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lu8k;->b:Lu8k;

    new-instance v1, Lr9x;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lr9x;-><init>(I)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lq3k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->f:[Lq3k;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->a:Lcom/yandex/plus/pay/repository/api/model/offers/a0;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/offers/a0;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    const v2, 0x2b82a74f

    add-int/lit16 v2, v2, 0x47c3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3e0aeed9

    add-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x61

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextColor(altText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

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

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/RichText$Item$TextColor;->e:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
