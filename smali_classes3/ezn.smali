.class public final Lezn;
.super Ljava/lang/Object;

# interfaces
.implements Lhzn;


# instance fields
.field public final a:Ll3t;

.field public final b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public final c:Lcl0;


# direct methods
.method public constructor <init>(Ll3t;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lcl0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezn;->a:Ll3t;

    iput-object p2, p0, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iput-object p3, p0, Lezn;->c:Lcl0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lezn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lezn;

    iget-object v0, p0, Lezn;->a:Ll3t;

    iget-object v1, p1, Lezn;->a:Ll3t;

    invoke-virtual {v0, v1}, Ll3t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lezn;->c:Lcl0;

    iget-object p1, p1, Lezn;->c:Lcl0;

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

    iget-object v0, p0, Lezn;->a:Ll3t;

    invoke-virtual {v0}, Ll3t;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v1}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lezn;->c:Lcl0;

    invoke-virtual {p0}, Lcl0;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Playlist(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lezn;->a:Ll3t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playlistDomainItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezn;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x227f

    neg-int v1, v1

    const-string v1, ", analyticsEntityPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lezn;->c:Lcl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
