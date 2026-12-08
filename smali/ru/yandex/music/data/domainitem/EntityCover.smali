.class public final Lru/yandex/music/data/domainitem/EntityCover;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/domainitem/EntityCover;",
        "Landroid/os/Parcelable;",
        "shared-models"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/data/domainitem/EntityCover;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux;

    const/16 v1, 0xd3c

    move v1, v1

    and-int/lit8 v1, v1, 0xb

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/domainitem/EntityCover;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x7f241ddd

    shr-int/lit8 p0, p0, 0x18

    add-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x5bc

    ushr-int/lit8 v0, v0, 0xf

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    invoke-direct {v0, p0, p2}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x4cb1

    add-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/domainitem/EntityCover;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x69

    neg-int v1, v1

    const/16 v1, 0x7a5

    const/4 v1, 0x0

    iget-object v2, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", color="

    const-string v1, ", videoUrl="

    const v2, 0x12f11ab

    nop

    const/16 v2, 0x6de5

    const-string v2, "EntityCover(uri="

    iget-object v3, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/domainitem/EntityCover;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/domainitem/EntityCover;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
