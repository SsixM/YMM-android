.class public final Ly50;
.super Ljava/lang/Object;

# interfaces
.implements La60;


# instance fields
.field public final a:Lb60;

.field public final b:Lru/yandex/music/data/domainitem/EntityCover;

.field public final c:Lru/yandex/music/data/domainitem/EntityCover;


# direct methods
.method public constructor <init>(Lb60;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly50;->a:Lb60;

    iget-object p1, p1, Lb60;->a:Lv50;

    iget-object v0, p1, Lv50;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    iput-object v0, p0, Ly50;->b:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object p1, p1, Lv50;->d:Lru/yandex/music/data/domainitem/EntityCover;

    iput-object p1, p0, Ly50;->c:Lru/yandex/music/data/domainitem/EntityCover;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly50;

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly50;

    iget-object p0, p0, Ly50;->a:Lb60;

    iget-object p1, p1, Ly50;->a:Lb60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly50;->a:Lb60;

    invoke-virtual {p0}, Lb60;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    mul-int/lit16 v1, v1, 0x4cc0

    nop

    const-string v1, "Loaded(albumPromoBundle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly50;->a:Lb60;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
