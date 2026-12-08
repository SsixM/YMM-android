.class public final Lm0z;
.super Lw0z;


# instance fields
.field public final a:Lv24;

.field public final b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final c:Lpxy;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv24;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0z;->a:Lv24;

    iput-object p2, p0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p3, p0, Lm0z;->c:Lpxy;

    iput-object p4, p0, Lm0z;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Lm0z;->c:Lpxy;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm0z;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm0z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm0z;

    iget-object v0, p0, Lm0z;->a:Lv24;

    iget-object v1, p1, Lm0z;->a:Lv24;

    invoke-virtual {v0, v1}, Lv24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lm0z;->c:Lpxy;

    iget-object v1, p1, Lm0z;->c:Lpxy;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lm0z;->d:Ljava/lang/String;

    iget-object p1, p1, Lm0z;->d:Ljava/lang/String;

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
    .locals 2

    iget-object v0, p0, Lm0z;->a:Lv24;

    invoke-virtual {v0}, Lv24;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lm0z;->c:Lpxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm0z;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NonMusic(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm0z;->a:Lv24;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x2e801c58

    and-int/lit8 v1, v1, 0x5b

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm0z;->c:Lpxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm0z;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
