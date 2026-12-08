.class public final Lrk1;
.super Ljava/lang/Object;

# interfaces
.implements Lsk1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lru/yandex/music/data/domainitem/EntityCover;

.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk1;->a:Ljava/lang/String;

    iput-object p2, p0, Lrk1;->b:Ljava/lang/String;

    iput-object p3, p0, Lrk1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    iput-object p4, p0, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrk1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrk1;

    iget-object v0, p0, Lrk1;->a:Ljava/lang/String;

    iget-object v1, p1, Lrk1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lrk1;->b:Ljava/lang/String;

    iget-object v1, p1, Lrk1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrk1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v1, p1, Lrk1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrk1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrk1;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v1, 0x26c2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lrk1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/EntityCover;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", subtitle="

    const-string v1, ", cover="

    const-string v2, "Success(title="

    iget-object v3, p0, Lrk1;->a:Ljava/lang/String;

    iget-object v4, p0, Lrk1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lrk1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4011

    add-int/lit8 v1, v1, 0x46

    nop

    const/4 v1, 0x0

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
