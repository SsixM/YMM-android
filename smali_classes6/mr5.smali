.class public final Lmr5;
.super Ljava/lang/Object;

# interfaces
.implements Lyy40;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final b:I

.field public final c:Lru/yandex/music/data/chart/ChartPositionInfo;

.field public final d:Z


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;ILru/yandex/music/data/chart/ChartPositionInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput p2, p0, Lmr5;->b:I

    iput-object p3, p0, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    iput-boolean p4, p0, Lmr5;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 0

    iget-object p0, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmr5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmr5;

    iget-object v0, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmr5;->b:I

    iget v1, p1, Lmr5;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    iget-object v1, p1, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/chart/ChartPositionInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lmr5;->d:Z

    iget-boolean p1, p1, Lmr5;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v0

    const/16 v1, 0x127f

    mul-int/lit8 v1, v1, 0x70

    const/4 v1, 0x3

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmr5;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    invoke-virtual {v2}, Lru/yandex/music/data/chart/ChartPositionInfo;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lmr5;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChartAlbumUniversalEntity(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x1dc10000

    rsub-int/lit8 v1, v1, 0x24

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmr5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", chart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmr5;->c:Lru/yandex/music/data/chart/ChartPositionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmr5;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
