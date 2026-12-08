.class public final Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;
.super Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B9\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001f\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;",
        "Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;",
        "initializedDecoders",
        "",
        "Lru/yandex/video/m3/player/tracks/TrackType;",
        "",
        "stateBasedEventData",
        "initialBandwidthEstimates",
        "",
        "<init>",
        "(Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/util/Map;)V",
        "getInitializedDecoders",
        "()Ljava/util/Map;",
        "getInitialBandwidthEstimates",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final initialBandwidthEstimates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final initializedDecoders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lru/yandex/video/m3/player/tracks/TrackType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x2f

    and-int/lit8 v0, v0, 0x6b

    sget v0, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->$stable:I

    sput v0, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lru/yandex/video/m3/player/tracks/TrackType;",
            "Ljava/lang/String;",
            ">;",
            "Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->getDurationInSec()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->getTimeInSec()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->getWatchedSec()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->isMuted()Z

    move-result v4

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->isFullscreenInternal()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->getLoopIndex()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;->getRemainingBufferedTime()Ljava/lang/Float;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lru/yandex/video/m3/player/impl/tracking/event/StateBasedEventData;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;)V

    iput-object p1, v0, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;->initializedDecoders:Ljava/util/Map;

    iput-object p3, v0, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;->initialBandwidthEstimates:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getInitialBandwidthEstimates()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;->initialBandwidthEstimates:Ljava/util/Map;

    return-object p0
.end method

.method public final getInitializedDecoders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lru/yandex/video/m3/player/tracks/TrackType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/player/impl/tracking/event/StartPlayerData;->initializedDecoders:Ljava/util/Map;

    return-object p0
.end method
