.class public final Lsd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrd2;

.field public final b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrd2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd2;->a:Lrd2;

    iput-object p2, p0, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lsd2;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsd2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsd2;

    iget-object v0, p0, Lsd2;->a:Lrd2;

    iget-object v1, p1, Lsd2;->a:Lrd2;

    invoke-virtual {v0, v1}, Lrd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lsd2;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lsd2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lsd2;->a:Lrd2;

    invoke-virtual {v0}, Lrd2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsd2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0xc

    const v0, 0x6d20d0d4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistWithConcerts(artistUiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsd2;->a:Lrd2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsd2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", concerts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lsd2;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
