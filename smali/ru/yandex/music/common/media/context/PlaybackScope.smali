.class public abstract Lru/yandex/music/common/media/context/PlaybackScope;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/common/media/context/PlaybackScope$Type;
    }
.end annotation


# static fields
.field public static final d:Lru/yandex/music/common/media/context/PlaybackScope;


# instance fields
.field private final a:Lru/yandex/music/common/media/context/Page;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPage"
    .end annotation
.end field

.field private final b:Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mType"
    .end annotation
.end field

.field private final c:Llyj;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mLaunchActionInfo"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x5bc

    ushr-int/lit8 v0, v0, 0xf

    sget-object v0, Lru/yandex/music/common/media/context/c;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    sput-object v0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/common/media/context/Page;->valueOf(Ljava/lang/String;)Lru/yandex/music/common/media/context/Page;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    iput-object p2, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Llyj;->valueOf(Ljava/lang/String;)Llyj;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->c:Llyj;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V
    .locals 1

    const/16 v0, 0x4cb1

    add-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    sget-object v0, Llyj;->b:Llyj;

    invoke-direct {p0, p1, p2, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Llyj;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Llyj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    iput-object p2, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Llyj;->b:Llyj;

    :goto_0
    iput-object p3, p0, Lru/yandex/music/common/media/context/PlaybackScope;->c:Llyj;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;
    .locals 1

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 p0, 0x39a9

    nop

    or-int/lit8 p0, p0, 0x69

    add-int/lit8 p0, p0, 0xc

    sget-object p0, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {p1}, Lazr;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->a(Lru/yandex/music/common/media/context/PlaybackContextInfo;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;
    .locals 1

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {p1}, Lazr;->e(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    const p1, 0x12f11ab

    nop

    const/16 p1, 0x6de5

    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x3d5b

    shl-int/lit8 p0, p0, 0x25

    rsub-int/lit8 p0, p0, 0x5c

    ushr-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    iget-object v1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lazr;->d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    const p1, 0xba0c696

    mul-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x4

    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v2, 0x4254

    shr-int/lit8 v2, v2, 0x32

    const/16 v2, 0x4e5e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    iget-object v3, p1, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    iget-object p1, p1, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/e;
    .locals 1

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {p1}, Lazr;->i(Lru/yandex/music/data/domainitem/PlaylistDomainItem;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const p0, 0xa656141

    ushr-int/lit8 p0, p0, 0x37

    shr-int/lit8 p0, p0, 0x71

    shr-int/lit8 p0, p0, 0x19

    sget-object p0, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public g(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lru/yandex/music/common/media/context/e;
    .locals 0

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object p2

    invoke-static {p1}, Lazr;->j(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {p2, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 p0, 0x69bd

    shr-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x54

    sget-object p0, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {p2, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {p2}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public h(Lgt10;)Lru/yandex/music/common/media/context/e;
    .locals 3

    invoke-virtual {p1}, Lgt10;->a()Ljt10;

    move-result-object v0

    invoke-virtual {v0}, Ljt10;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lgt10;->a()Ljt10;

    move-result-object v0

    invoke-static {}, Ljt10;->l()Ljt10;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onyourwave"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported station found. Backend said that this is impossible. stationId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lgt10;->a()Ljt10;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    const-string v0, "default"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgt10;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v1

    invoke-static {p1}, Lazr;->k(Lgt10;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v1, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const p0, 0x3343f6c1

    add-int/lit8 p0, p0, 0x36

    shl-int/lit8 p0, p0, 0x73

    ushr-int/lit8 p0, p0, 0x31

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "radio_"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "-"

    const-string v2, "_"

    invoke-virtual {v0, p1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lru/yandex/music/common/media/context/d;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public i()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {}, Lazr;->f()Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 p0, 0x3f4e

    rsub-int/lit8 p0, p0, 0x39

    xor-int/lit8 p0, p0, 0x6d

    sget-object p0, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public j()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {}, Lazr;->f()Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 p0, 0x4eca

    or-int/lit8 p0, p0, 0xb

    xor-int/lit8 p0, p0, 0x2a

    sget-object p0, Lru/yandex/music/common/media/context/Card;->DEFAULT:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, p0}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method

.method public final k()Llyj;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->c:Llyj;

    if-nez p0, :cond_0

    const p0, 0x5901ebb2

    rsub-int/lit8 p0, p0, 0x17

    and-int/lit8 p0, p0, 0x47

    or-int/lit8 p0, p0, 0x46

    const-string p0, "mLaunchActionInfo should not be null"

    invoke-static {p0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    sget-object p0, Llyj;->b:Llyj;

    :cond_0
    return-object p0
.end method

.method public final l()Lru/yandex/music/common/media/context/Page;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    return-object p0
.end method

.method public final m()Lru/yandex/music/common/media/context/PlaybackScope$Type;
    .locals 0

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x6920

    ushr-int/lit8 v0, v0, 0x23

    rsub-int/lit8 v0, v0, 0x61

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaybackScope{mPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/music/common/media/context/PlaybackScope;->b:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLaunchActionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/music/common/media/context/PlaybackScope;->c:Llyj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/Page;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0}, Lru/yandex/music/common/media/context/PlaybackScope;->k()Llyj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
