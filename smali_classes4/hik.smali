.class public final Lhik;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, p0, Lhik;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lhik;->b:Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 0

    iget-object p0, p0, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhik;

    const v2, 0x202b80c6

    and-int/lit16 v2, v2, 0x701e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhik;

    iget-object v1, p0, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v3, p1, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lhik;->b:Ljava/lang/Long;

    iget-object p1, p1, Lhik;->b:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhik;->b:Ljava/lang/Long;

    if-nez p0, :cond_0

    const p0, 0x9941c12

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

    const-string v1, "TrackLikeData(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhik;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhik;->b:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x663c

    const/16 p0, 0x1acc

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
