.class public final Lv6j;
.super Ljava/lang/Object;

# interfaces
.implements Le7j;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Lez1;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lez1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Lv6j;->b:Lez1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lv6j;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv6j;

    iget-object v0, p0, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lv6j;->b:Lez1;

    iget-object p1, p1, Lv6j;->b:Lez1;

    invoke-virtual {p0, p1}, Lez1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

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

    iget-object v0, p0, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv6j;->b:Lez1;

    invoke-virtual {p0}, Lez1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Artist(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiArtist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv6j;->b:Lez1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x517f9543

    shl-int/lit8 p0, p0, 0x6e

    add-int/lit8 p0, p0, 0x73

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
