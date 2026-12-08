.class public final Liat;
.super Ljava/lang/Object;

# interfaces
.implements Lafe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final c:Z

.field public final d:Ljava/lang/Float;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/yandex/music/data/domainitem/PlaylistDomainItem;ZLjava/lang/Float;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liat;->a:Ljava/lang/String;

    iput-object p2, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-boolean p3, p0, Liat;->c:Z

    iput-object p4, p0, Liat;->d:Ljava/lang/Float;

    iput-object p5, p0, Liat;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Liat;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final c()Lru/yandex/music/data/domainitem/PlaylistDomainItem;
    .locals 0

    iget-object p0, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Liat;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liat;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liat;

    iget-object v0, p0, Liat;->a:Ljava/lang/String;

    iget-object v1, p1, Liat;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Liat;->c:Z

    iget-boolean v1, p1, Liat;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Liat;->d:Ljava/lang/Float;

    iget-object v1, p1, Liat;->d:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Liat;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Liat;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    .locals 4

    const v0, 0x5c4a68ad

    mul-int/lit16 v0, v0, 0x4fc2

    const v0, 0x53b6f048

    const/4 v0, 0x0

    iget-object v1, p0, Liat;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v3}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Liat;->c:Z

    invoke-static {v3, v2, v1}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Liat;->d:Ljava/lang/Float;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Liat;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlaylistTrailer(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Liat;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liat;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Liat;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const v1, 0x30e8783f

    const-string v1, ", personalColorHue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liat;->d:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smartPreviews="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Liat;->e:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
