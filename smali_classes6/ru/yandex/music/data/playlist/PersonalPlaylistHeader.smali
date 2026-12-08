.class public final Lru/yandex/music/data/playlist/PersonalPlaylistHeader;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/data/playlist/PersonalPlaylistHeader;",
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
            "Lru/yandex/music/data/playlist/PersonalPlaylistHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final c:Z

.field public final d:Z

.field public final e:Lru/yandex/music/data/CoverInfo;

.field public final f:Lru/yandex/music/data/CoverInfo;

.field public final g:Lru/yandex/music/data/CoverInfo;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lru/yandex/music/data/playlist/ImageMeta;

.field public final l:Lru/yandex/music/data/playlist/ImageMeta;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const/high16 v1, 0x72680000

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x6a

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZZLru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/ImageMeta;Lru/yandex/music/data/playlist/ImageMeta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-boolean p3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    iput-boolean p4, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    iput-object p5, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    iput-object p6, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    iput-object p7, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    iput-object p8, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    iput-object p9, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    iput-object p10, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    iput-object p11, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    iput-object p12, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x3c53bf93

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x460b673f

    rsub-int v0, v0, 0x6252

    const/16 v0, 0x26f4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    iget-boolean v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    iget-boolean v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    iget-object v3, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/PlaylistHeader;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/16 v2, 0x3682

    add-int/lit16 v2, v2, 0x4322

    const/4 v2, 0x0

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lru/yandex/music/data/CoverInfo;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lru/yandex/music/data/CoverInfo;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lru/yandex/music/data/CoverInfo;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {v2}, Lru/yandex/music/data/playlist/ImageMeta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/ImageMeta;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalPlaylistHeader(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playlist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x13c0

    const-string v1, ", isUnseen="

    const-string v2, ", cover="

    iget-boolean v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    iget-boolean v4, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rolloverCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverWithoutText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", idFrom="

    const-string v2, ", background="

    iget-object v3, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/playlist/PlaylistHeader;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->e:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->f:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->g:Lru/yandex/music/data/CoverInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->k:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {v0, p1, p2}, Lru/yandex/music/data/playlist/ImageMeta;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;->l:Lru/yandex/music/data/playlist/ImageMeta;

    invoke-virtual {p0, p1, p2}, Lru/yandex/music/data/playlist/ImageMeta;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
