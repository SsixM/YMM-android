.class public final Lp620;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

.field public final e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

.field public final f:Z

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/Integer;

.field public final k:Lru/yandex/video/m3/player/PlaybackException;

.field public final l:Lru/yandex/video/m3/data/VideoType;

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x76ee

    sget v0, Lru/yandex/video/m3/player/PlaybackException;->$stable:I

    return-void
.end method

.method public constructor <init>(IIILru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;ZJIILjava/lang/Integer;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/VideoType;J)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp620;->a:I

    iput p2, p0, Lp620;->b:I

    iput p3, p0, Lp620;->c:I

    iput-object p4, p0, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    iput-object p5, p0, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    iput-boolean p6, p0, Lp620;->f:Z

    iput-wide p7, p0, Lp620;->g:J

    iput p9, p0, Lp620;->h:I

    iput p10, p0, Lp620;->i:I

    iput-object p11, p0, Lp620;->j:Ljava/lang/Integer;

    iput-object p12, p0, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    iput-object p13, p0, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    iput-wide p14, p0, Lp620;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x2f8b

    xor-int/lit8 v0, v0, 0x50

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp620;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp620;

    iget v1, p0, Lp620;->a:I

    iget v3, p1, Lp620;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lp620;->b:I

    iget v3, p1, Lp620;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lp620;->c:I

    iget v3, p1, Lp620;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    iget-object v3, p1, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    iget-object v3, p1, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp620;->f:Z

    iget-boolean v3, p1, Lp620;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lp620;->g:J

    iget-wide v5, p1, Lp620;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lp620;->h:I

    iget v3, p1, Lp620;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lp620;->i:I

    iget v3, p1, Lp620;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lp620;->j:Ljava/lang/Integer;

    iget-object v3, p1, Lp620;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    iget-object v3, p1, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    iget-object v3, p1, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lp620;->m:J

    iget-wide p0, p1, Lp620;->m:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lp620;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/4 v1, 0x7

    ushr-int/lit8 v1, v1, 0x54

    not-int v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp620;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v2, p0, Lp620;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lp620;->f:Z

    invoke-static {v2, v1, v3}, Lgjy;->h(IIZ)I

    move-result v2

    iget-wide v3, p0, Lp620;->g:J

    invoke-static {v3, v4, v2, v1}, Lgjy;->i(JII)I

    move-result v2

    iget v3, p0, Lp620;->h:I

    invoke-static {v3, v2, v1}, Lkw6;->c(III)I

    move-result v2

    iget v3, p0, Lp620;->i:I

    invoke-static {v3, v2, v1}, Lkw6;->c(III)I

    move-result v2

    iget-object v3, p0, Lp620;->j:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lp620;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StuckStalledResolvedState(stuckId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lp620;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attemptsUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp620;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recoveryPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp620;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp620;->d:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leaveTrigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp620;->e:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp620;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeToResolveMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp620;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recoverStreamErrorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp620;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatPrepareCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp620;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sourceIndexDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp620;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fatalError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp620;->k:Lru/yandex/video/m3/player/PlaybackException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp620;->l:Lru/yandex/video/m3/data/VideoType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x39400000

    neg-int v1, v1

    move v1, v1

    nop

    const-string v1, ", watchedTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp620;->m:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Lqa10;->r(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
