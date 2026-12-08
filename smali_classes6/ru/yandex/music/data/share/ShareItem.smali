.class public final Lru/yandex/music/data/share/ShareItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/share/ShareItem;",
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
            "Lru/yandex/music/data/share/ShareItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lru/yandex/music/data/share/ShareItemId;

.field public final b:Lru/yandex/music/data/stores/CoverMeta;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6165

    add-int/lit16 v0, v0, 0x5fcd

    and-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    new-instance v0, Lwsx;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/share/ShareItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    iput-object p2, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    iput-object p3, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Lru/yandex/music/data/stores/CoverMeta;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    ushr-int/lit8 p0, p0, 0x5d

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lru/yandex/music/data/share/ShareItemId;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/share/ShareItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/share/ShareItem;

    iget-object v1, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/high16 v1, 0x55480000

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7df10000

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    const-string v2, ")"

    iget-object v3, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/stores/CoverMeta;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lru/yandex/music/data/share/ShareItem;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItem;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
