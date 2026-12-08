.class public final Lt510;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Track;

.field public final b:J

.field public final c:Lru/yandex/music/data/audio/TrackFade;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Track;JLru/yandex/music/data/audio/TrackFade;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iput-wide p2, p0, Lt510;->b:J

    iput-object p4, p0, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    const/16 p1, 0x1a1e

    and-int/lit8 p1, p1, 0x13

    or-int/lit8 p1, p1, 0x55

    new-instance p1, Lexz;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lt510;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lt510;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lt510;

    iget-object v0, p0, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, p1, Lt510;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lt510;->b:J

    iget-wide v2, p1, Lt510;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    iget-object p1, p1, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    invoke-virtual {p0, p1}, Lru/yandex/music/data/audio/TrackFade;->equals(Ljava/lang/Object;)Z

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
    .locals 4

    iget-object v0, p0, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x3304

    and-int/lit16 v1, v1, 0xf60

    nop

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lt510;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/TrackFade;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SmartPreview(originalTrack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt510;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt510;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v1, 0x31dc5d93

    move v1, v1

    move v1, v1

    shr-int/lit8 v1, v1, 0x6f

    const v1, 0xbe8e8ec

    const-string v1, ", fade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt510;->c:Lru/yandex/music/data/audio/TrackFade;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
