.class public final Ln00;
.super Lk6s;


# instance fields
.field public final a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

.field public final b:Ly5v;

.field public final c:I

.field public final d:Lsl5;


# direct methods
.method public constructor <init>(Lru/yandex/music/chart/catalog/data/ChartAlbum;Ly5v;ILsl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln00;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    iput-object p2, p0, Ln00;->b:Ly5v;

    iput p3, p0, Ln00;->c:I

    iput-object p4, p0, Ln00;->d:Lsl5;

    iget-object p0, p1, Lru/yandex/music/chart/catalog/data/ChartAlbum;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln00;

    iget-object v0, p0, Ln00;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    iget-object v1, p1, Ln00;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-virtual {v0, v1}, Lru/yandex/music/chart/catalog/data/ChartAlbum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln00;->b:Ly5v;

    iget-object v1, p1, Ln00;->b:Ly5v;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ln00;->c:I

    iget v1, p1, Ln00;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ln00;->d:Lsl5;

    iget-object p1, p1, Ln00;->d:Lsl5;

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

    iget-object v0, p0, Ln00;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-virtual {v0}, Lru/yandex/music/chart/catalog/data/ChartAlbum;->hashCode()I

    move-result v0

    const/high16 v1, 0xec90000

    shl-int/lit8 v1, v1, 0x11

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln00;->b:Ly5v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ln00;->c:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Ln00;->d:Lsl5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumChartEntity(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln00;->a:Lru/yandex/music/chart/catalog/data/ChartAlbum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln00;->b:Ly5v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x80469c0

    move v1, v1

    xor-int/lit16 v1, v1, 0x2513

    rsub-int v1, v1, 0x6f7e

    const-string v1, ", positionInParent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln00;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln00;->d:Lsl5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
