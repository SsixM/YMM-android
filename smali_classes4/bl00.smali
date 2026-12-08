.class public final Lbl00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final b:Lru/yandex/music/data/domainitem/EntityCover;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object p2, p0, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    iput-object p3, p0, Lbl00;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbl00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbl00;

    iget-object v0, p0, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v1, p1, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lbl00;->c:Ljava/lang/Integer;

    iget-object p1, p1, Lbl00;->c:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    iget-object v2, p0, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/EntityCover;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbl00;->c:Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimplePlaylistEntity(playlist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2892e1a9

    const v1, 0x473488c5

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lbl00;->c:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Loql;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
