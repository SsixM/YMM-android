.class public final Lz700;
.super Ljava/lang/Object;

# interfaces
.implements Ld800;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Artist;

.field public final b:Ljava/util/List;

.field public final c:Lle90;

.field public final d:Lf800;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Artist;Ljava/util/List;Lle90;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz700;->a:Lru/yandex/music/data/audio/Artist;

    iput-object p2, p0, Lz700;->b:Ljava/util/List;

    iput-object p3, p0, Lz700;->c:Lle90;

    const p2, 0x64dc1754

    or-int/lit8 p2, p2, 0x9

    new-instance p2, Lf800;

    iget-object p3, p1, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {p2, p3}, Lf800;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz700;->d:Lf800;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iput-object p1, p0, Lz700;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz700;->b:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x653d0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz700;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz700;

    iget-object v1, p0, Lz700;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v3, p1, Lz700;->a:Lru/yandex/music/data/audio/Artist;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lz700;->b:Ljava/util/List;

    iget-object v3, p1, Lz700;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lz700;->c:Lle90;

    iget-object p1, p1, Lz700;->c:Lle90;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz700;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lz700;->d:Lf800;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lz700;->d:Lf800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz700;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    nop

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x5be0

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz700;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lz700;->c:Lle90;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lz700;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v1, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    const-string v2, ", title="

    const-string v3, ", subtype="

    const/4 v4, 0x2

    xor-int/lit16 v4, v4, 0x1937

    and-int/lit16 v4, v4, 0x3060

    const-string v4, "ArtistEntity(id="

    invoke-static {v4, v1, v2, v0, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lz700;->c:Lle90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
