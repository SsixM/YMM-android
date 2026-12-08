.class public final Lczn;
.super Ljava/lang/Object;

# interfaces
.implements Lhzn;


# instance fields
.field public final a:Lez1;

.field public final b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final c:Lcl0;


# direct methods
.method public constructor <init>(Lez1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcl0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczn;->a:Lez1;

    iput-object p2, p0, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lczn;->c:Lcl0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lczn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lczn;

    iget-object v0, p0, Lczn;->a:Lez1;

    iget-object v1, p1, Lczn;->a:Lez1;

    invoke-virtual {v0, v1}, Lez1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lczn;->c:Lcl0;

    iget-object p1, p1, Lczn;->c:Lcl0;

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
    .locals 2

    iget-object v0, p0, Lczn;->a:Lez1;

    invoke-virtual {v0}, Lez1;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/ArtistDomainItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lczn;->c:Lcl0;

    invoke-virtual {p0}, Lcl0;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Artist(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lczn;->a:Lez1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lczn;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsEntityPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lczn;->c:Lcl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
