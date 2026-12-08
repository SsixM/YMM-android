.class public final Lwd5;
.super Ljava/lang/Object;

# interfaces
.implements Lce5;


# instance fields
.field public final a:Lzek;

.field public final b:I

.field public final c:Z

.field public final d:Lru/yandex/music/data/domainitem/AlbumDomainItem;


# direct methods
.method public constructor <init>(Lzek;IZLru/yandex/music/data/domainitem/AlbumDomainItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd5;->a:Lzek;

    iput p2, p0, Lwd5;->b:I

    iput-boolean p3, p0, Lwd5;->c:Z

    iput-object p4, p0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwd5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwd5;

    iget-object v0, p0, Lwd5;->a:Lzek;

    iget-object v1, p1, Lwd5;->a:Lzek;

    invoke-virtual {v0, v1}, Lzek;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lwd5;->b:I

    iget v1, p1, Lwd5;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lwd5;->c:Z

    iget-boolean v1, p1, Lwd5;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lwd5;->a:Lzek;

    invoke-virtual {v0}, Lzek;->hashCode()I

    move-result v0

    const/16 v1, 0x33be

    ushr-int/lit8 v1, v1, 0x3f

    add-int/lit16 v1, v1, 0x69bb

    and-int/lit16 v1, v1, 0x680f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwd5;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lwd5;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {p0}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LikedAlbum(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwd5;->a:Lzek;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x42e3

    add-int/lit16 v1, v1, 0x17e

    rsub-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x2c

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwd5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasTrailer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwd5;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
