.class final Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange",
        "Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;",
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


# static fields
.field public static final INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x358d0000

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$RebuildOnExplicitChange;

    if-nez p0, :cond_1

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x4c

    rsub-int p0, p0, 0x6dec

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x78870000

    shl-int/lit8 p0, p0, 0x2a

    const/16 p0, 0x5883

    const p0, -0x70769ca5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2e6

    and-int/lit8 p0, p0, 0x37

    rsub-int/lit8 p0, p0, 0x6e

    const-string p0, "RebuildOnExplicitChange"

    return-object p0
.end method
