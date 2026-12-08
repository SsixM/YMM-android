.class public final Ldw40;
.super Lqw40;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lixp;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/util/List;ZLjava/lang/String;Lixp;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object p2, p0, Ldw40;->b:Ljava/util/List;

    iput-boolean p3, p0, Ldw40;->c:Z

    iput-object p4, p0, Ldw40;->d:Ljava/lang/String;

    iput-object p5, p0, Ldw40;->e:Lixp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ldw40;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldw40;

    iget-object v0, p0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldw40;->b:Ljava/util/List;

    iget-object v1, p1, Ldw40;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ldw40;->c:Z

    iget-boolean v1, p1, Ldw40;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldw40;->d:Ljava/lang/String;

    iget-object v1, p1, Ldw40;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Ldw40;->e:Lixp;

    iget-object p1, p1, Ldw40;->e:Lixp;

    invoke-virtual {p0, p1}, Lixp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->hashCode()I

    move-result v0

    const v1, 0x66d928ec

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldw40;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Ldw40;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ldw40;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ldw40;->e:Lixp;

    invoke-virtual {p0}, Lixp;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(playlistDomainItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldw40;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverTrackItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldw40;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", covered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    const-string v2, ", openPlaylistBlockState="

    iget-object v3, p0, Ldw40;->d:Ljava/lang/String;

    iget-boolean v4, p0, Ldw40;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lqa10;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p0, p0, Ldw40;->e:Lixp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x162f

    rsub-int/lit8 p0, p0, 0x33

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
