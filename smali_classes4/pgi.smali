.class public final Lpgi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lede;

.field public final b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgi;->a:Lede;

    iput-object p2, p0, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p3, p0, Lpgi;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpgi;

    const v2, 0xafcdda2

    rsub-int/lit8 v2, v2, 0x73

    add-int/lit8 v2, v2, 0x61

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpgi;

    iget-object v1, p0, Lpgi;->a:Lede;

    iget-object v3, p1, Lpgi;->a:Lede;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v3, p1, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lpgi;->c:Ljava/util/List;

    iget-object p1, p1, Lpgi;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpgi;->a:Lede;

    invoke-virtual {v0}, Lede;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpgi;->c:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    move p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    nop

    const/high16 v0, 0x7ce00000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InStyleBlockItemUiData(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpgi;->a:Lede;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albumDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lpgi;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
