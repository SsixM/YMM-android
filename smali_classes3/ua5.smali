.class public final Lua5;
.super Ljava/lang/Object;

# interfaces
.implements Lva5;


# instance fields
.field public final a:Ltc2;

.field public final b:I

.field public final c:Lzu1;

.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;


# direct methods
.method public constructor <init>(Ltc2;ILzu1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua5;->a:Ltc2;

    iput p2, p0, Lua5;->b:I

    iput-object p3, p0, Lua5;->c:Lzu1;

    iget-object p1, p1, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p1, p0, Lua5;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-void
.end method


# virtual methods
.method public final c()Lzu1;
    .locals 0

    iget-object p0, p0, Lua5;->c:Lzu1;

    return-object p0
.end method

.method public final d()Lru/yandex/music/data/domainitem/ArtistDomainItem;
    .locals 0

    iget-object p0, p0, Lua5;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lua5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lua5;

    iget-object v0, p0, Lua5;->a:Ltc2;

    iget-object v1, p1, Lua5;->a:Ltc2;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lua5;->b:I

    iget v1, p1, Lua5;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lua5;->c:Lzu1;

    iget-object p1, p1, Lua5;->c:Lzu1;

    invoke-virtual {p0, p1}, Lzu1;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lua5;->a:Ltc2;

    invoke-virtual {v0}, Ltc2;->hashCode()I

    move-result v0

    const v1, 0x967c92c

    rsub-int v1, v1, 0x6853

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lua5;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lua5;->c:Lzu1;

    invoke-virtual {p0}, Lzu1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final s()I
    .locals 0

    iget p0, p0, Lua5;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FromTop(artistTop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lua5;->a:Ltc2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x555a3b10

    const-string v1, ", likesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lua5;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lua5;->c:Lzu1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
