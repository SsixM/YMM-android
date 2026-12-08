.class final Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;
.super Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0011\u0008\u0003\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0012\u001a\u0004\u0008\u0006\u0010\u0013R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u0014\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "ru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData",
        "Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;",
        "",
        "message",
        "code",
        "",
        "isFatal",
        "stack",
        "category",
        "",
        "waitedMs",
        "durationMs",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJ)V",
        "Ljava/lang/String;",
        "getMessage",
        "()Ljava/lang/String;",
        "getCode",
        "Z",
        "()Z",
        "getStack",
        "getCategory",
        "J",
        "getWaitedMs",
        "()J",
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
.field private final category:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final durationMs:J

.field private final isFatal:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stack:Ljava/lang/String;

.field private final waitedMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1, p2, p5}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->message:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->code:Ljava/lang/String;

    iput-boolean p3, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->isFatal:Z

    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->stack:Ljava/lang/String;

    iput-object p5, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->category:Ljava/lang/String;

    iput-wide p6, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->waitedMs:J

    iput-wide p8, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->durationMs:J

    return-void
.end method


# virtual methods
.method public final getCategory()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->durationMs:J

    return-wide v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getStack()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->stack:Ljava/lang/String;

    return-object p0
.end method

.method public final getWaitedMs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->waitedMs:J

    return-wide v0
.end method

.method public final isFatal()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/preload_manager/tracking/PreloadEventTracker$RemovalErrorData;->isFatal:Z

    return p0
.end method
