.class public final Lf8r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/CompositeTrackId;

.field public final b:Ljava/util/Date;

.field public final c:Li740;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/Date;Li740;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iput-object p2, p0, Lf8r;->b:Ljava/util/Date;

    iput-object p3, p0, Lf8r;->c:Li740;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/CompositeTrackId;
    .locals 0

    iget-object p0, p0, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf8r;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf8r;

    iget-object v0, p0, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v1, p1, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf8r;->b:Ljava/util/Date;

    iget-object v1, p1, Lf8r;->b:Ljava/util/Date;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lf8r;->c:Li740;

    iget-object p1, p1, Lf8r;->c:Li740;

    if-eq p0, p1, :cond_4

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

    iget-object v0, p0, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/CompositeTrackId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lf8r;->b:Ljava/util/Date;

    if-nez v1, :cond_0

    const/4 v1, 0x6

    rsub-int v1, v1, 0x7967

    not-int v1, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lf8r;->c:Li740;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhonotekaSavedTrack(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf8r;->a:Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf8r;->b:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    neg-int v1, v1

    const-string v1, ", trackListType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf8r;->c:Li740;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
