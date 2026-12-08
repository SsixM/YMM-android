.class public final Lgd0;
.super Ljava/lang/Object;

# interfaces
.implements Lafe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ls3m;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;Ls3m;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd0;->a:Ljava/lang/String;

    iput-object p2, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p3, p0, Lgd0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lgd0;->d:Ls3m;

    iput-object p5, p0, Lgd0;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgd0;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 0

    iget-object p0, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgd0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgd0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgd0;

    iget-object v0, p0, Lgd0;->a:Ljava/lang/String;

    iget-object v1, p1, Lgd0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lgd0;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lgd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lgd0;->d:Ls3m;

    iget-object v1, p1, Lgd0;->d:Ls3m;

    invoke-virtual {v0, v1}, Ls3m;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lgd0;->e:Ljava/util/Set;

    iget-object p1, p1, Lgd0;->e:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lgd0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x254

    rsub-int v0, v0, 0x2f5

    xor-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgd0;->c:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lgd0;->d:Ls3m;

    invoke-virtual {v2}, Ls3m;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgd0;->e:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlbumTrailer(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgd0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgd0;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smartPreviews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgd0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackPositions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgd0;->d:Ls3m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bestTrackIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgd0;->e:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x29bb31c3

    xor-int/lit8 p0, p0, 0x6

    shr-int/lit8 p0, p0, 0x4f

    mul-int/lit8 p0, p0, 0x54

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
