.class public final Lzzz;
.super Lkzz;


# instance fields
.field public final c:Ly7h;

.field public final d:Lru/yandex/music/data/audio/Track;

.field public final e:La000;

.field public final f:Lru/yandex/music/data/audio/Track;


# direct methods
.method public constructor <init>(Ly7h;Lru/yandex/music/data/audio/Track;La000;)V
    .locals 0

    invoke-direct {p0}, Lkzz;-><init>()V

    iput-object p1, p0, Lzzz;->c:Ly7h;

    iput-object p2, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iput-object p3, p0, Lzzz;->e:La000;

    iput-object p2, p0, Lzzz;->f:Lru/yandex/music/data/audio/Track;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lzzz;->f:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzzz;

    const/16 v2, 0x6686

    and-int/lit16 v2, v2, 0x6853

    or-int/lit8 v2, v2, 0x1e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzzz;

    iget-object v1, p0, Lzzz;->c:Ly7h;

    iget-object v3, p1, Lzzz;->c:Ly7h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object v3, p1, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzzz;->e:La000;

    iget-object p1, p1, Lzzz;->e:La000;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g()Ly7h;
    .locals 0

    iget-object p0, p0, Lzzz;->c:Ly7h;

    return-object p0
.end method

.method public final h()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzzz;->c:Ly7h;

    invoke-virtual {v0}, Ly7h;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lzzz;->e:La000;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lkzz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2e0a

    ushr-int/lit8 v2, v2, 0x42

    move v2, v2

    const-string v2, "SharedGlagolTrackPlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", glagolTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lzzz;->c:Ly7h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzzz;->d:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
