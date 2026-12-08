.class final Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\n\u001a\u0004\u0008\u0010\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "ru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "",
        "freedBytes",
        "",
        "wasPreloaded",
        "waitedMs",
        "durationMs",
        "<init>",
        "(JZJJ)V",
        "J",
        "getFreedBytes",
        "()J",
        "Z",
        "getWasPreloaded",
        "()Z",
        "getWaitedMs",
        "getDurationMs",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final durationMs:J

.field private final freedBytes:J

.field private final waitedMs:J

.field private final wasPreloaded:Z


# direct methods
.method public constructor <init>(JZJJ)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x638f22c6

    mul-int/lit16 v1, v1, 0x54ba

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->freedBytes:J

    iput-boolean p3, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->wasPreloaded:Z

    iput-wide p4, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->waitedMs:J

    iput-wide p6, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->durationMs:J

    return-void
.end method


# virtual methods
.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->durationMs:J

    return-wide v0
.end method

.method public final getFreedBytes()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->freedBytes:J

    return-wide v0
.end method

.method public final getWaitedMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->waitedMs:J

    return-wide v0
.end method

.method public final getWasPreloaded()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedData;->wasPreloaded:Z

    return p0
.end method
