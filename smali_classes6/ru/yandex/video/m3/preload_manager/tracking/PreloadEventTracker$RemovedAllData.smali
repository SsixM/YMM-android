.class final Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0003\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u0010R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "ru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "",
        "freedBytes",
        "",
        "removedPreloadCount",
        "scannedPreloadCount",
        "failedPreloadCount",
        "",
        "failureMessage",
        "waitedMs",
        "durationMs",
        "<init>",
        "(JIIILjava/lang/String;JJ)V",
        "J",
        "getFreedBytes",
        "()J",
        "I",
        "getRemovedPreloadCount",
        "()I",
        "getScannedPreloadCount",
        "getFailedPreloadCount",
        "Ljava/lang/String;",
        "getFailureMessage",
        "()Ljava/lang/String;",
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

.field private final failedPreloadCount:I

.field private final failureMessage:Ljava/lang/String;

.field private final freedBytes:J

.field private final removedPreloadCount:I

.field private final scannedPreloadCount:I

.field private final waitedMs:J


# direct methods
.method public constructor <init>(JIIILjava/lang/String;JJ)V
    .locals 2

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->freedBytes:J

    iput p3, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->removedPreloadCount:I

    iput p4, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->scannedPreloadCount:I

    iput p5, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->failedPreloadCount:I

    iput-object p6, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->failureMessage:Ljava/lang/String;

    iput-wide p7, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->waitedMs:J

    iput-wide p9, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->durationMs:J

    return-void
.end method


# virtual methods
.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->durationMs:J

    return-wide v0
.end method

.method public final getFailedPreloadCount()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->failedPreloadCount:I

    return p0
.end method

.method public final getFailureMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->failureMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getFreedBytes()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->freedBytes:J

    return-wide v0
.end method

.method public final getRemovedPreloadCount()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->removedPreloadCount:I

    return p0
.end method

.method public final getScannedPreloadCount()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->scannedPreloadCount:I

    return p0
.end method

.method public final getWaitedMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovedAllData;->waitedMs:J

    return-wide v0
.end method
