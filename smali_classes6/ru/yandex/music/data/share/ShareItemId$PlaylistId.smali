.class public final Lru/yandex/music/data/share/ShareItemId$PlaylistId;
.super Lru/yandex/music/data/share/ShareItemId;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/music/data/share/ShareItemId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/share/ShareItemId$PlaylistId;",
        "Lru/yandex/music/data/share/ShareItemId;",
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
            "Lru/yandex/music/data/share/ShareItemId$PlaylistId;",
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

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x58f8

    move v0, v0

    xor-int/lit16 v0, v0, 0x394f

    const/4 v0, 0x1

    new-instance v0, Lru/yandex/music/data/share/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    iput-boolean p5, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    iput-object p6, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0xfe6

    xor-int/lit8 p0, p0, 0x29

    shl-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x28bc

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    iget-object v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    iget-boolean v3, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    iget-boolean v3, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    nop

    and-int/lit8 v1, v1, 0x1e

    or-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ownerId="

    const-string v1, ", kind="

    const-string v2, "PlaylistId(id="

    iget-object v3, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isChart="

    const/high16 v2, 0x496e0000    # 974848.0f

    shr-int/lit8 v2, v2, 0x4a

    const-string v2, ", withTrailerOpen="

    iget-object v3, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-boolean v1, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
