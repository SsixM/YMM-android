.class public final Lru/yandex/video/m3/data/ExtendedStalledReason;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0014\u0010)\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010+\u001a\u00020\u000fH\u0096\u0080\u0004J\n\u0010,\u001a\u00020-H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001bR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u001bR\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0011\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u001b\u00a8\u0006."
    }
    d2 = {
        "Lru/yandex/video/m3/data/ExtendedStalledReason;",
        "",
        "stalledReason",
        "Lru/yandex/video/m3/data/StalledReason;",
        "isLoadingBecauseInit",
        "",
        "isLoadingBecauseSetSource",
        "isLoadingBecauseRecover",
        "loadingBecauseSeeking",
        "loadingBecauseTrackChanged",
        "loadingBecauseLiveEdge",
        "firstEverStart",
        "loadingByInitOrSetSourceWithoutInitCodec",
        "playWhenReady",
        "initializedVideoDecoderCounter",
        "",
        "allowPrepareWithoutInitCodec",
        "isVideoTrackEnabled",
        "loadingBecauseAdPlayingStarting",
        "loadingBecauseAdPlayingEnding",
        "lastPlayWhenReadyChanged",
        "Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;",
        "isPlaybackResumedSinceLastSetSource",
        "<init>",
        "(Lru/yandex/video/m3/data/StalledReason;ZZZZZZZZZIZZZZLru/yandex/video/m3/data/LastPlayWhenReadyChanged;Z)V",
        "getStalledReason",
        "()Lru/yandex/video/m3/data/StalledReason;",
        "()Z",
        "getLoadingBecauseSeeking",
        "getLoadingBecauseTrackChanged",
        "getLoadingBecauseLiveEdge",
        "getFirstEverStart",
        "getLoadingByInitOrSetSourceWithoutInitCodec",
        "getPlayWhenReady",
        "getInitializedVideoDecoderCounter",
        "()I",
        "getAllowPrepareWithoutInitCodec",
        "getLoadingBecauseAdPlayingStarting",
        "getLoadingBecauseAdPlayingEnding",
        "getLastPlayWhenReadyChanged",
        "()Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final allowPrepareWithoutInitCodec:Z

.field private final firstEverStart:Z

.field private final initializedVideoDecoderCounter:I

.field private final isLoadingBecauseInit:Z

.field private final isLoadingBecauseRecover:Z

.field private final isLoadingBecauseSetSource:Z

.field private final isPlaybackResumedSinceLastSetSource:Z

.field private final isVideoTrackEnabled:Z

.field private final lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

.field private final loadingBecauseAdPlayingEnding:Z

.field private final loadingBecauseAdPlayingStarting:Z

.field private final loadingBecauseLiveEdge:Z

.field private final loadingBecauseSeeking:Z

.field private final loadingBecauseTrackChanged:Z

.field private final loadingByInitOrSetSourceWithoutInitCodec:Z

.field private final playWhenReady:Z

.field private final stalledReason:Lru/yandex/video/m3/data/StalledReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6dfe

    sget v0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->$stable:I

    sput v0, Lru/yandex/video/m3/data/ExtendedStalledReason;->$stable:I

    return-void
.end method

.method public constructor <init>(Lru/yandex/video/m3/data/StalledReason;ZZZZZZZZZIZZZZLru/yandex/video/m3/data/LastPlayWhenReadyChanged;Z)V
    .locals 0
    .param p1    # Lru/yandex/video/m3/data/StalledReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    iput-boolean p2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    iput-boolean p3, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    iput-boolean p4, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    iput-boolean p5, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    iput-boolean p6, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    iput-boolean p7, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    iput-boolean p8, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    iput-boolean p9, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    iput-boolean p10, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    iput p11, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    iput-boolean p12, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    iput-boolean p13, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    iput-boolean p14, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    iput-boolean p15, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    move/from16 p1, p17

    iput-boolean p1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lru/yandex/video/m3/data/ExtendedStalledReason;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/ExtendedStalledReason;

    iget-object v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    iget-object v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    iget v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    iget-object v3, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    iget-boolean p1, p1, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAllowPrepareWithoutInitCodec()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    return p0
.end method

.method public final getFirstEverStart()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    return p0
.end method

.method public final getInitializedVideoDecoderCounter()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    return p0
.end method

.method public final getLastPlayWhenReadyChanged()Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;
    .locals 0

    iget-object p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    return-object p0
.end method

.method public final getLoadingBecauseAdPlayingEnding()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    return p0
.end method

.method public final getLoadingBecauseAdPlayingStarting()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    return p0
.end method

.method public final getLoadingBecauseLiveEdge()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    return p0
.end method

.method public final getLoadingBecauseSeeking()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    return p0
.end method

.method public final getLoadingBecauseTrackChanged()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    return p0
.end method

.method public final getLoadingByInitOrSetSourceWithoutInitCodec()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    return p0
.end method

.method public final getPlayWhenReady()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    return p0
.end method

.method public final getStalledReason()Lru/yandex/video/m3/data/StalledReason;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0xa51

    shr-int/lit8 v1, v1, 0x50

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isLoadingBecauseInit()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    return p0
.end method

.method public final isLoadingBecauseRecover()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    return p0
.end method

.method public final isLoadingBecauseSetSource()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    return p0
.end method

.method public final isPlaybackResumedSinceLastSetSource()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    return p0
.end method

.method public final isVideoTrackEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtendedStalledReason(stalledReason="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->stalledReason:Lru/yandex/video/m3/data/StalledReason;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingBecauseInit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingBecauseSetSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseSetSource:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingBecauseRecover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isLoadingBecauseRecover:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingBecauseSeeking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseSeeking:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingBecauseTrackChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseTrackChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingBecauseLiveEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseLiveEdge:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstEverStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->firstEverStart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingByInitOrSetSourceWithoutInitCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingByInitOrSetSourceWithoutInitCodec:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->playWhenReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initializedVideoDecoderCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->initializedVideoDecoderCounter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allowPrepareWithoutInitCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->allowPrepareWithoutInitCodec:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoTrackEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isVideoTrackEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingBecauseAdPlayingStarting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingStarting:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingBecauseAdPlayingEnding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->loadingBecauseAdPlayingEnding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastPlayWhenReadyChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->lastPlayWhenReadyChanged:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaybackResumedSinceLastSetSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lru/yandex/video/m3/data/ExtendedStalledReason;->isPlaybackResumedSinceLastSetSource:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
