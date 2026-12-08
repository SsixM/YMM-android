.class public final Lsk10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

.field public final b:J

.field public final c:I

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lru/yandex/video/m3/data/ExtendedStalledReason;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x5c8a

    mul-int/lit8 v0, v0, 0x5e

    const/16 v0, 0x2782

    sget v0, Lru/yandex/video/m3/data/ExtendedStalledReason;->$stable:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    const/16 v1, 0x2a47

    add-int/lit16 v1, v1, 0x3ccf

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move-object p6, v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iput-wide p2, p0, Lsk10;->b:J

    iput p4, p0, Lsk10;->c:I

    iput-object p5, p0, Lsk10;->d:Ljava/lang/Long;

    iput-object p6, p0, Lsk10;->e:Ljava/lang/Long;

    iput-object p7, p0, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/16 v0, 0x1b61

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsk10;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsk10;

    iget-object v1, p0, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iget-object v3, p1, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lsk10;->b:J

    iget-wide v5, p1, Lsk10;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lsk10;->c:I

    iget v3, p1, Lsk10;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lsk10;->d:Ljava/lang/Long;

    iget-object v3, p1, Lsk10;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lsk10;->e:Ljava/lang/Long;

    iget-object v3, p1, Lsk10;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    iget-object p1, p1, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsk10;->b:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget v2, p0, Lsk10;->c:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x4879b975

    xor-int/lit16 v2, v2, 0x23ac

    ushr-int/lit8 v2, v2, 0x4c

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lsk10;->d:Ljava/lang/Long;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lsk10;->e:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lru/yandex/video/m3/data/ExtendedStalledReason;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StalledState(reason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsk10;->a:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalStalledDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lsk10;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stalledId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsk10;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0xa9c

    mul-int/lit16 v1, v1, 0x3629

    const-string v1, ", externalStalledDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk10;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stalledDurationFromPlayWhenReadyTrue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsk10;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extendedStalledReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsk10;->f:Lru/yandex/video/m3/data/ExtendedStalledReason;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
