.class final Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "Lytw;",
        "fromPosition",
        "I",
        "a",
        "()I",
        "toPosition",
        "b",
        "shared-wave"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fromPosition:I

.field private final toPosition:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    iput p2, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x40af

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;

    iget v1, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    iget v3, p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    invoke-static {v1, v3}, Lytw;->a(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    iget p1, p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    invoke-static {p0, p1}, Lytw;->a(II)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    invoke-static {v0}, Lytw;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    invoke-static {p0}, Lytw;->b(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->fromPosition:I

    invoke-static {v0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$MovePlayable;->toPosition:I

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", toPosition="

    const/16 v2, 0x356a

    or-int/lit8 v2, v2, 0x5d

    neg-int v2, v2

    nop

    or-int/lit16 v2, v2, 0x21ed

    const-string v2, ")"

    const-string v3, "MovePlayable(fromPosition="

    invoke-static {v3, v0, v1, p0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
