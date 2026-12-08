.class public final Luw9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/player/tracks/TrackType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lh540;

.field public final e:Lh540;

.field public final f:Lfw9;

.field public final g:I

.field public final h:I

.field public final i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

.field public final j:Ljava/lang/Boolean;

.field public final k:Lh540;

.field public final l:Ljava/lang/String;

.field public final m:I


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    add-int/lit8 v6, v6, 0x2e

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Luw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Ljava/lang/String;Lh540;Lh540;Lfw9;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Ljava/lang/String;Lh540;Lh540;Lfw9;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    iput-object p2, p0, Luw9;->b:Ljava/lang/String;

    iput-object p3, p0, Luw9;->c:Ljava/lang/String;

    iput-object p4, p0, Luw9;->d:Lh540;

    iput-object p5, p0, Luw9;->e:Lh540;

    iput-object p6, p0, Luw9;->f:Lfw9;

    iput p7, p0, Luw9;->g:I

    iput p8, p0, Luw9;->h:I

    iput-object p9, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iput-object p10, p0, Luw9;->j:Ljava/lang/Boolean;

    if-nez p4, :cond_0

    move-object p4, p5

    :cond_0
    iput-object p4, p0, Luw9;->k:Lh540;

    if-nez p2, :cond_1

    move-object p2, p3

    :cond_1
    iput-object p2, p0, Luw9;->l:Ljava/lang/String;

    invoke-virtual {p0}, Luw9;->c()Ltw9;

    move-result-object p1

    const/16 p2, 0x69f6

    sget-object p2, Ltw9;->b:Ltw9;

    if-ne p1, p2, :cond_2

    add-int/lit8 p8, p8, 0x1

    :cond_2
    iput p8, p0, Luw9;->m:I

    return-void
.end method

.method public static b(Luw9;Ljava/lang/String;Ljava/lang/String;Lu1f;Lh540;Luwm;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Luw9;
    .locals 2

    move-object v0, p1

    iget-object p1, p0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_0

    iget-object v0, p0, Luw9;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_1

    iget-object p2, p0, Luw9;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_2

    iget-object p3, p0, Luw9;->d:Lh540;

    :cond_2
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_3

    iget-object p4, p0, Luw9;->e:Lh540;

    :cond_3
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_4

    iget-object p5, p0, Luw9;->f:Lfw9;

    :cond_4
    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_5

    iget p6, p0, Luw9;->g:I

    :cond_5
    and-int/lit16 v1, p10, 0x80

    if-eqz v1, :cond_6

    iget p7, p0, Luw9;->h:I

    :cond_6
    and-int/lit16 v1, p10, 0x100

    if-eqz v1, :cond_7

    iget-object p8, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    :cond_7
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_8

    iget-object p9, p0, Luw9;->j:Ljava/lang/Boolean;

    :cond_8
    move-object p10, p9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5d01a086

    rsub-int/lit8 p0, p0, 0x70

    new-instance p0, Luw9;

    move-object p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, v0

    invoke-direct/range {p0 .. p10}, Luw9;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Ljava/lang/String;Lh540;Lh540;Lfw9;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;)V

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Luw9;->b:Ljava/lang/String;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x57

    xor-int/lit8 v1, v1, 0x7d

    xor-int/lit16 v1, v1, 0xa36

    const/4 v1, 0x1

    iget-object v2, p0, Luw9;->d:Lh540;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luw9;->c()Ltw9;

    move-result-object p0

    sget-object v0, Ltw9;->a:Ltw9;

    if-ne p0, v0, :cond_2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, Luw9;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Luw9;->c()Ltw9;

    move-result-object v0

    sget-object v2, Ltw9;->b:Ltw9;

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Luw9;->c()Ltw9;

    move-result-object p0

    sget-object v0, Ltw9;->c:Ltw9;

    if-ne p0, v0, :cond_2

    :goto_0
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ltw9;
    .locals 2

    iget-object v0, p0, Luw9;->f:Lfw9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lfw9;->h()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lfw9;->h()I

    move-result v0

    iget v1, p0, Luw9;->g:I

    if-le v0, v1, :cond_1

    const/16 p0, 0x1e84

    sget-object p0, Ltw9;->a:Ltw9;

    return-object p0

    :cond_1
    iget-object p0, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lru/yandex/video/m3/data/MediaCodecReuseLog;->getReuseMethod()Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->DISCARD:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    if-ne p0, v0, :cond_3

    sget-object p0, Ltw9;->c:Ltw9;

    return-object p0

    :cond_3
    sget-object p0, Ltw9;->b:Ltw9;

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Ltw9;->d:Ltw9;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x3074

    rsub-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luw9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luw9;

    iget-object v1, p0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v3, p1, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Luw9;->b:Ljava/lang/String;

    iget-object v3, p1, Luw9;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Luw9;->c:Ljava/lang/String;

    iget-object v3, p1, Luw9;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Luw9;->d:Lh540;

    iget-object v3, p1, Luw9;->d:Lh540;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luw9;->e:Lh540;

    iget-object v3, p1, Luw9;->e:Lh540;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Luw9;->f:Lfw9;

    iget-object v3, p1, Luw9;->f:Lfw9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Luw9;->g:I

    iget v3, p1, Luw9;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Luw9;->h:I

    iget v3, p1, Luw9;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    iget-object v3, p1, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Luw9;->j:Ljava/lang/Boolean;

    iget-object p1, p1, Luw9;->j:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x2795eadc

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Luw9;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luw9;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luw9;->d:Lh540;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luw9;->e:Lh540;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Luw9;->f:Lfw9;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Luw9;->g:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Luw9;->h:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v3, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lru/yandex/video/m3/data/MediaCodecReuseLog;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Luw9;->j:Ljava/lang/Boolean;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecoderUpdates(trackType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luw9;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5242

    add-int/lit8 v1, v1, 0x6b

    rsub-int v1, v1, 0x4f94

    const-string v1, ", newDecoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDecoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", newTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->d:Lh540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->e:Lh540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoderCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->f:Lfw9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastInitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luw9;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastReuseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luw9;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reuseLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luw9;->i:Lru/yandex/video/m3/data/MediaCodecReuseLog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHardwareAccelerated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luw9;->j:Ljava/lang/Boolean;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lqu40;->q(Ljava/lang/StringBuilder;Ljava/lang/Boolean;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
