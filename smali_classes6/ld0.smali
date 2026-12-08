.class public final Lld0;
.super Ljava/lang/Object;

# interfaces
.implements Lyy40;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p1, p0, Lld0;->b:Ljava/util/List;

    iput-boolean p3, p0, Lld0;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 0

    iget-object p0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lld0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lld0;

    iget-object v0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lld0;->b:Ljava/util/List;

    iget-object v1, p1, Lld0;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lld0;->c:Z

    iget-boolean p1, p1, Lld0;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v0

    const v1, 0x295b9e62

    rsub-int/lit8 v1, v1, 0x1f

    not-int v1, v1

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lld0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean p0, p0, Lld0;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x71af

    shr-int/lit8 v0, v0, 0x17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumUniversalEntity(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lld0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lld0;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
