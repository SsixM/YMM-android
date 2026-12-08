.class public final Ll620;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lru/yandex/video/m3/data/StuckStalledDetection;

.field public final d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

.field public final e:Ljava/lang/Long;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2b67cc02

    xor-int/lit8 v0, v0, 0x21

    move v0, v0

    const/4 v0, 0x0

    sget v0, Lru/yandex/video/m3/data/StuckStalledDetection;->$stable:I

    return-void
.end method

.method public constructor <init>(IILru/yandex/video/m3/data/StuckStalledDetection;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll620;->a:I

    iput p2, p0, Ll620;->b:I

    iput-object p3, p0, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    iput-object p4, p0, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iput-object p5, p0, Ll620;->e:Ljava/lang/Long;

    iput-boolean p6, p0, Ll620;->f:Z

    iput-boolean p7, p0, Ll620;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ll620;

    const v1, 0x5c1b8750

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ll620;

    iget v0, p0, Ll620;->a:I

    iget v2, p1, Ll620;->a:I

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ll620;->b:I

    iget v2, p1, Ll620;->b:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    iget-object v2, p1, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iget-object v2, p1, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ll620;->e:Ljava/lang/Long;

    iget-object v2, p1, Ll620;->e:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Ll620;->f:Z

    iget-boolean v2, p1, Ll620;->f:Z

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Ll620;->g:Z

    iget-boolean p1, p1, Ll620;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ll620;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ll620;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x2a

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v3, p0, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ll620;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ll620;->f:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ll620;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StuckStalledDetectedState(stuckId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll620;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attemptIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll620;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", detection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll620;->c:Lru/yandex/video/m3/data/StuckStalledDetection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stalledReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll620;->d:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x7

    const-string v1, ", stalledDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll620;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadPriorStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll620;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlayingAd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ll620;->g:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
