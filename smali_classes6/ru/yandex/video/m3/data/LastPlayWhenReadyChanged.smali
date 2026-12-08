.class public final Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\u0017\u001a\u00020\tH\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;",
        "",
        "prevWillPlayWhenReady",
        "",
        "currentWillPlayWhenReady",
        "isLoadingByInitOrSetSourceWithoutInitCodec",
        "isAllowPrepareWithoutInitCodec",
        "isVideoTrackEnabled",
        "initializedVideoDecoderCounter",
        "",
        "ts",
        "",
        "<init>",
        "(ZZZZZIJ)V",
        "getPrevWillPlayWhenReady",
        "()Z",
        "getCurrentWillPlayWhenReady",
        "getInitializedVideoDecoderCounter",
        "()I",
        "getTs",
        "()J",
        "equals",
        "other",
        "hashCode",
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
.field private final currentWillPlayWhenReady:Z

.field private final initializedVideoDecoderCounter:I

.field private final isAllowPrepareWithoutInitCodec:Z

.field private final isLoadingByInitOrSetSourceWithoutInitCodec:Z

.field private final isVideoTrackEnabled:Z

.field private final prevWillPlayWhenReady:Z

.field private final ts:J


# direct methods
.method public constructor <init>(ZZZZZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->prevWillPlayWhenReady:Z

    iput-boolean p2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->currentWillPlayWhenReady:Z

    iput-boolean p3, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isLoadingByInitOrSetSourceWithoutInitCodec:Z

    iput-boolean p4, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isAllowPrepareWithoutInitCodec:Z

    iput-boolean p5, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isVideoTrackEnabled:Z

    iput p6, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->initializedVideoDecoderCounter:I

    iput-wide p7, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->ts:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x35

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
    const-class v2, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    iget-boolean v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->prevWillPlayWhenReady:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->prevWillPlayWhenReady:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->currentWillPlayWhenReady:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->currentWillPlayWhenReady:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isLoadingByInitOrSetSourceWithoutInitCodec:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isLoadingByInitOrSetSourceWithoutInitCodec:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isAllowPrepareWithoutInitCodec:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isAllowPrepareWithoutInitCodec:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isVideoTrackEnabled:Z

    iget-boolean v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isVideoTrackEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->initializedVideoDecoderCounter:I

    iget v3, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->initializedVideoDecoderCounter:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->ts:J

    iget-wide p0, p1, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->ts:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCurrentWillPlayWhenReady()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->currentWillPlayWhenReady:Z

    return p0
.end method

.method public final getInitializedVideoDecoderCounter()I
    .locals 0

    iget p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->initializedVideoDecoderCounter:I

    return p0
.end method

.method public final getPrevWillPlayWhenReady()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->prevWillPlayWhenReady:Z

    return p0
.end method

.method public final getTs()J
    .locals 2

    iget-wide v0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->ts:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->prevWillPlayWhenReady:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x266174fe

    or-int/lit8 v1, v1, 0x44

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->currentWillPlayWhenReady:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isLoadingByInitOrSetSourceWithoutInitCodec:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isAllowPrepareWithoutInitCodec:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isVideoTrackEnabled:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->initializedVideoDecoderCounter:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->ts:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isAllowPrepareWithoutInitCodec()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isAllowPrepareWithoutInitCodec:Z

    return p0
.end method

.method public final isLoadingByInitOrSetSourceWithoutInitCodec()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isLoadingByInitOrSetSourceWithoutInitCodec:Z

    return p0
.end method

.method public final isVideoTrackEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;->isVideoTrackEnabled:Z

    return p0
.end method
