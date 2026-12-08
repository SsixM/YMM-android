.class public final Ly6r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    iput-object p2, p0, Ly6r;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Ly6r;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Artist;
    .locals 0

    iget-object p0, p0, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly6r;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ly6r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly6r;

    iget-object v0, p0, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, p1, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Artist;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly6r;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Ly6r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ly6r;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Ly6r;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x6ef34d30

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x7a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ly6r;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object p0, p0, Ly6r;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhonotekaArtistInfo(artist="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly6r;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", albums="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    move v1, v1

    const-string v1, ")"

    iget-object p0, p0, Ly6r;->c:Ljava/util/ArrayList;

    invoke-static {v1, v0, p0}, Lmzp;->o(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
