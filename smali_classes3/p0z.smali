.class public final Lp0z;
.super Lw0z;


# instance fields
.field public final a:Lv24;

.field public final b:I

.field public final c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final d:Lpxy;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv24;ILru/yandex/music/data/domainitem/AlbumDomainItem;Lpxy;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0z;->a:Lv24;

    iput p2, p0, Lp0z;->b:I

    iput-object p3, p0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p4, p0, Lp0z;->d:Lpxy;

    iput-object p5, p0, Lp0z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lpxy;
    .locals 0

    iget-object p0, p0, Lp0z;->d:Lpxy;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp0z;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp0z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp0z;

    iget-object v0, p0, Lp0z;->a:Lv24;

    iget-object v1, p1, Lp0z;->a:Lv24;

    invoke-virtual {v0, v1}, Lv24;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lp0z;->b:I

    iget v1, p1, Lp0z;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lp0z;->d:Lpxy;

    iget-object v1, p1, Lp0z;->d:Lpxy;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lp0z;->e:Ljava/lang/String;

    iget-object p1, p1, Lp0z;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lp0z;->a:Lv24;

    invoke-virtual {v0}, Lv24;->hashCode()I

    move-result v0

    nop

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x36

    ushr-int/lit8 v1, v1, 0x7e

    move v1, v1

    const/high16 v1, 0x4b000000    # 8388608.0f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp0z;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lp0z;->d:Lpxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lp0z;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x623c

    move v0, v0

    and-int/lit8 v0, v0, 0x2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Podcast(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp0z;->a:Lv24;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp0z;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0z;->d:Lpxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lp0z;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
