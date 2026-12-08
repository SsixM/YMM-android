.class public final Lhvw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqwr;

.field public final b:Lru/yandex/music/data/audio/Track;

.field public final c:Lq3k;


# direct methods
.method public constructor <init>(Lqwr;Lru/yandex/music/data/audio/Track;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvw;->a:Lqwr;

    iput-object p2, p0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    sget-object p1, Lu8k;->c:Lu8k;

    const/16 p2, 0x523f

    new-instance p2, La1w;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p1

    iput-object p1, p0, Lhvw;->c:Lq3k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhvw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhvw;

    iget-object v0, p0, Lhvw;->a:Lqwr;

    iget-object v1, p1, Lhvw;->a:Lqwr;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhvw;->a:Lqwr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x35b2

    shr-int/lit8 v1, v1, 0x12

    shl-int/lit8 v1, v1, 0x19

    nop

    const-string v1, "QueueSlidingWindowTrackEntry(playable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhvw;->a:Lqwr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", track="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhvw;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
