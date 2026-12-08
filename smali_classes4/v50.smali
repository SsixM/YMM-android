.class public final Lv50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final d:Lru/yandex/music/data/domainitem/EntityCover;

.field public final e:Li3w;

.field public final f:Lu5s;

.field public final g:Lr3w;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/data/domainitem/EntityCover;Li3w;Lu5s;Lr3w;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p2, p0, Lv50;->b:Ljava/util/List;

    iput-object p3, p0, Lv50;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p4, p0, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iput-object p5, p0, Lv50;->e:Li3w;

    iput-object p6, p0, Lv50;->f:Lu5s;

    iput-object p7, p0, Lv50;->g:Lr3w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lv50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv50;

    iget-object v0, p0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lv50;->b:Ljava/util/List;

    iget-object v1, p1, Lv50;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lv50;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lv50;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v1, p1, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lv50;->e:Li3w;

    iget-object v1, p1, Lv50;->e:Li3w;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lv50;->f:Lu5s;

    iget-object v1, p1, Lv50;->f:Lu5s;

    invoke-virtual {v0, v1}, Lu5s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lv50;->g:Lr3w;

    iget-object p1, p1, Lv50;->g:Lr3w;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv50;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    const/high16 v2, 0x610000

    move v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lv50;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/EntityCover;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lv50;->e:Li3w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv50;->f:Lu5s;

    invoke-virtual {v3}, Lu5s;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lv50;->g:Lr3w;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lr3w;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x21

    nop

    xor-int/lit8 v1, v1, 0x5e

    const-string v1, "AlbumPromo(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv50;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promoArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv50;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverContentMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv50;->e:Li3w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playbackReportingPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv50;->f:Lu5s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promoReportingPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv50;->g:Lr3w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
