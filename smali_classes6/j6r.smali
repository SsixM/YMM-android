.class public final Lj6r;
.super Ljava/lang/Object;

# interfaces
.implements Lyy40;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object p2, p0, Lj6r;->b:Ljava/lang/String;

    iput-object p3, p0, Lj6r;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lj6r;->d:Z

    iput-object p5, p0, Lj6r;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lj6r;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/domainitem/PlaylistDomainItem;
    .locals 0

    iget-object p0, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lj6r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lj6r;

    iget-object v0, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj6r;->b:Ljava/lang/String;

    iget-object v1, p1, Lj6r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lj6r;->c:Ljava/lang/String;

    iget-object v1, p1, Lj6r;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lj6r;->d:Z

    iget-boolean v1, p1, Lj6r;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lj6r;->e:Ljava/lang/String;

    iget-object v1, p1, Lj6r;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lj6r;->f:Z

    iget-boolean p1, p1, Lj6r;->f:Z

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj6r;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const v2, 0x748cdb5d

    not-int v2, v2

    mul-int/lit8 v2, v2, 0x38

    const/4 v2, 0x0

    iget-object v3, p0, Lj6r;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lj6r;->d:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lj6r;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lj6r;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const v0, 0x29c37a68

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x440e

    neg-int v0, v0

    const/high16 v0, 0x2c980000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PersonalPlaylistUniversalEntity(playlist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj6r;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", notify="

    const-string v2, ", idForFrom="

    iget-object v3, p0, Lj6r;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lj6r;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmzp;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", hasTrailer="

    const-string v2, ")"

    iget-object v3, p0, Lj6r;->e:Ljava/lang/String;

    iget-boolean p0, p0, Lj6r;->f:Z

    invoke-static {v3, v1, v2, v0, p0}, Lmzp;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
