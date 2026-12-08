.class public final Lsxn;
.super Ljava/lang/Object;

# interfaces
.implements Layn;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-boolean p2, p0, Lsxn;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsxn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsxn;

    iget-object v0, p0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lsxn;->b:Z

    iget-boolean p1, p1, Lsxn;->b:Z

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lsxn;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lsxn;->b:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x2897569d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Artist(domainModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsxn;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lsxn;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
