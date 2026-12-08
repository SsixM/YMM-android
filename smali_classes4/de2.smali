.class public final Lde2;
.super Ljava/lang/Object;

# interfaces
.implements Lee2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lqwr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;Lqwr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde2;->a:Ljava/lang/String;

    iput-object p2, p0, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lde2;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lde2;->d:Lqwr;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lde2;->d:Lqwr;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lde2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lde2;

    iget-object v0, p0, Lde2;->a:Ljava/lang/String;

    iget-object v1, p1, Lde2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lde2;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lde2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lde2;->d:Lqwr;

    iget-object p1, p1, Lde2;->d:Lqwr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lde2;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x26fe067d

    mul-int/lit8 v0, v0, 0x3a

    move v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lde2;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Lde2;->d:Lqwr;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleArtist(headerTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lde2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x3e0f0000

    xor-int/lit16 v1, v1, 0x79d0

    not-int v1, v1

    const-string v1, ", artistDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lde2;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", concerts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lde2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lde2;->d:Lqwr;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
