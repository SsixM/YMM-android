.class public final Llbp;
.super Ljava/lang/Object;

# interfaces
.implements Lyy40;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;ILjava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p2, p0, Llbp;->b:Ljava/util/List;

    iput p3, p0, Llbp;->c:I

    iput-object p4, p0, Llbp;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/domainitem/AlbumDomainItem;
    .locals 0

    iget-object p0, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llbp;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llbp;

    iget-object v0, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llbp;->b:Ljava/util/List;

    iget-object v1, p1, Llbp;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Llbp;->c:I

    iget v1, p1, Llbp;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llbp;->d:Ljava/lang/Boolean;

    iget-object p1, p1, Llbp;->d:Ljava/lang/Boolean;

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

    iget-object v0, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/AlbumDomainItem;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llbp;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Llbp;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Llbp;->d:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/16 p0, 0x40bb

    and-int/lit8 p0, p0, 0xd

    and-int/lit8 p0, p0, 0x6e

    neg-int p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NonMusicUniversalEntity(album="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llbp;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x52d80000

    and-int/lit8 v1, v1, 0x63

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llbp;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yandexBooksOptionRequired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llbp;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
