.class final Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0082\u0008\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
        "",
        "dueToError",
        "Z",
        "a",
        "()Z",
        "shared-video-clips-queue"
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
.field private final dueToError:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x165

    shl-int/lit8 v0, v0, 0x3b

    ushr-int/lit8 v0, v0, 0x69

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;

    iget-boolean p0, p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    iget-boolean p1, p1, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/yandex/music/shared/radio/domain/commands/VideoClipRadioQueueCommandsFactory$Skip;->dueToError:Z

    const/16 v0, 0x5e63

    add-int/lit8 v0, v0, 0x45

    move v0, v0

    const/16 v0, 0x7004

    const-string v0, "Skip(dueToError="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
