.class public final Lhvi;
.super Lnl0;


# instance fields
.field public final a:Loip;

.field public final b:Lfga;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Loip;Lfga;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lhvi;->a:Loip;

    move-object/from16 v1, p2

    iput-object v1, v0, Lhvi;->b:Lfga;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lvmz;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lhvi;->c:Ljava/util/HashSet;

    const/high16 v1, 0x1da00000

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lvmz;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lhvi;->d:Ljava/util/HashSet;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lvmz;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, Lhvi;->e:Ljava/util/HashSet;

    const-string v15, "AUDIO_SAMPLE_RATE_CHANGED"

    const-string v16, "AUDIO_ENCODING_CHANGED"

    const-string v2, "REUSE_NOT_IMPLEMENTED"

    const-string v3, "WORKAROUND"

    const-string v4, "APP_OVERRIDE"

    const-string v5, "MIME_TYPE_CHANGED"

    const-string v6, "OPERATING_RATE_CHANGED"

    const-string v7, "INITIALIZATION_DATA_CHANGED"

    const-string v8, "MAX_INPUT_SIZE_EXCEEDED"

    const-string v9, "DRM_SESSION_CHANGED"

    const-string v10, "VIDEO_MAX_RESOLUTION_EXCEEDED"

    const-string v11, "VIDEO_RESOLUTION_CHANGED"

    const-string v12, "VIDEO_ROTATION_CHANGED"

    const-string v13, "VIDEO_COLOR_INFO_CHANGED"

    const-string v14, "AUDIO_CHANNEL_COUNT_CHANGED"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lhvi;->f:Ljava/util/List;

    return-void
.end method

.method public static E(I)Lru/yandex/video/m3/player/tracks/TrackType;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x6ea9

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    return-object p0

    :cond_1
    sget-object p0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    return-object p0

    :cond_2
    sget-object p0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    return-object p0
.end method


# virtual methods
.method public final G(Lll0;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1, p2}, Ljfs;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1, p2}, Ljfs;->f(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/high16 v2, 0x6f890000

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final I(Lll0;Landroidx/media3/common/b;Lsw9;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhvi;->a:Loip;

    iget-boolean v0, p1, Loip;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x63

    and-int/lit8 v2, v2, 0x49

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    new-instance v4, Lu1f;

    invoke-direct {v4, p2}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lhvi;->b(Lsw9;)Lru/yandex/video/m3/data/MediaCodecReuseLog;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-interface {v3, v4, v5}, Ljfs;->l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v3, Lu1f;

    invoke-direct {v3, p2}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Lhvi;->b(Lsw9;)Lru/yandex/video/m3/data/MediaCodecReuseLog;

    move-result-object v4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_4
    invoke-interface {v0, v3, v4}, Ljfs;->l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final K(Lll0;Landroidx/media3/common/b;Lsw9;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhvi;->a:Loip;

    iget-boolean v0, p1, Loip;->a:Z

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x9

    or-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v0, p1

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p1, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    new-instance v4, Lu1f;

    invoke-direct {v4, p2}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lhvi;->b(Lsw9;)Lru/yandex/video/m3/data/MediaCodecReuseLog;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-interface {v3, v4, v5}, Ljfs;->w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v3, Lu1f;

    invoke-direct {v3, p2}, Lu1f;-><init>(Landroidx/media3/common/b;)V

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Lhvi;->b(Lsw9;)Lru/yandex/video/m3/data/MediaCodecReuseLog;

    move-result-object v4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    move-object v4, v1

    :goto_4
    invoke-interface {v0, v3, v4}, Ljfs;->w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final L(Lll0;Ljava/lang/String;JJ)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lhvi;->a:Loip;

    iget-boolean p3, p1, Loip;->a:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p3, p1

    :goto_0
    if-ge p4, p3, :cond_2

    aget-object p5, p1, p4

    :try_start_0
    sget-object p6, Lxxx;->b:Lrxx;

    check-cast p5, Ljfs;

    sget-object p6, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v0, p0, Lhvi;->b:Lfga;

    invoke-virtual {v0, p6}, Lfga;->Q(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    move-result-object v0

    invoke-interface {p5, p6, p2, v0}, Ljfs;->R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_2
    sget-object p5, Lxxx;->b:Lrxx;

    check-cast p3, Ljfs;

    sget-object p5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object p6, p0, Lhvi;->b:Lfga;

    invoke-virtual {p6, p5}, Lfga;->Q(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    move-result-object p6

    invoke-interface {p3, p5, p2, p6}, Ljfs;->R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p3

    const/high16 p5, 0x28da0000

    add-int/lit8 p5, p5, 0x33

    sget-object p5, Lxxx;->b:Lrxx;

    new-instance p5, Lsxx;

    invoke-direct {p5, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, p5

    :goto_3
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_1

    sget-object p5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p6, "notifyObservers"

    new-array v0, p4, [Ljava/lang/Object;

    invoke-virtual {p5, p3, p6, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public final Q(Lll0;Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhvi;->a:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const v7, 0x581be46e

    shl-int/lit8 v7, v7, 0x29

    const v7, 0x3c62cfd3

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v8, v0

    :goto_0
    if-ge v7, v8, :cond_2

    aget-object v1, v0, v7

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v3, p0, Lhvi;->b:Lfga;

    invoke-virtual {v3, v2}, Lfga;->Q(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    move-result-object v3

    invoke-interface {v1, v2, p2, v3}, Ljfs;->R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    move-object v6, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v1 .. v6}, Ljfs;->h(JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    move-object v1, v0

    check-cast v1, Ljfs;

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v2, p0, Lhvi;->b:Lfga;

    invoke-virtual {v2, v0}, Lfga;->Q(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/MediaCodecSelectorLog;

    move-result-object v2

    invoke-interface {v1, v0, p2, v2}, Ljfs;->R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    move-object v6, p2

    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v1 .. v6}, Ljfs;->h(JJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final R(Lll0;Lgw9;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    new-instance v2, Ljrd;

    invoke-direct {v2, p2}, Ljrd;-><init>(Lgw9;)V

    invoke-interface {v1, v2}, Ljfs;->u(Ljrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    new-instance v1, Ljrd;

    invoke-direct {v1, p2}, Ljrd;-><init>(Lgw9;)V

    invoke-interface {p1, v1}, Ljfs;->u(Ljrd;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    const/high16 v1, 0x32ed0000

    xor-int/lit8 v1, v1, 0x65

    shr-int/lit8 v1, v1, 0x33

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final U(Lll0;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1, p2}, Ljfs;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1, p2}, Ljfs;->c(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x47

    shl-int/lit8 v1, v1, 0xe

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final W(Lll0;Lgw9;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    new-instance v2, Ljrd;

    invoke-direct {v2, p2}, Ljrd;-><init>(Lgw9;)V

    invoke-interface {v1, v2}, Ljfs;->U(Ljrd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    new-instance v1, Ljrd;

    invoke-direct {v1, p2}, Ljrd;-><init>(Lgw9;)V

    invoke-interface {p1, v1}, Ljfs;->U(Ljrd;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const v2, 0x19181fef

    move v2, v2

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final a0(Lll0;Lstk;Ldlm;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v0, v1, Lhvi;->c:Ljava/util/HashSet;

    iget v4, v3, Ldlm;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v4, v3, Ldlm;->c:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Lhvi;->e:Ljava/util/HashSet;

    iget-wide v6, v3, Ldlm;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lhvi;->e:Ljava/util/HashSet;

    iget-wide v6, v3, Ldlm;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v6, v3, Ldlm;->d:J

    iget-wide v8, v3, Ldlm;->b:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v12, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    iget-object v0, v1, Lhvi;->a:Loip;

    iget-boolean v6, v0, Loip;->a:Z

    if-eqz v6, :cond_3

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v6, v0

    move v7, v5

    :goto_3
    if-ge v7, v6, :cond_5

    aget-object v8, v0, v7

    :try_start_0
    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v8, Ljfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move v9, v7

    :try_start_1
    invoke-static {v4}, Lhvi;->E(I)Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object v7

    iget-object v10, v2, Lstk;->b:Lyn9;

    iget-object v10, v10, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move v11, v9

    :try_start_2
    iget-object v9, v2, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v14, v6

    move-object v6, v8

    move-object v8, v10

    move v13, v11

    :try_start_3
    iget-wide v10, v2, Lstk;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v16, v13

    move v15, v14

    :try_start_4
    iget-wide v13, v2, Lstk;->f:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v17, v15

    :try_start_5
    iget-object v15, v2, Lstk;->d:Ljava/util/Map;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v6 .. v15}, Ljfs;->n(Lru/yandex/video/m3/player/tracks/TrackType;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/Long;JLjava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_0
    move/from16 v17, v15

    goto :goto_4

    :catchall_1
    move/from16 v16, v13

    move/from16 v17, v14

    goto :goto_4

    :catchall_2
    move/from16 v17, v6

    move/from16 v16, v11

    goto :goto_4

    :catchall_3
    move/from16 v17, v6

    move/from16 v16, v9

    goto :goto_4

    :catchall_4
    move/from16 v17, v6

    move/from16 v16, v7

    :catchall_5
    :goto_4
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v7, v16, 0x1

    move/from16 v6, v17

    goto :goto_3

    :cond_3
    iget-object v6, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    monitor-exit v6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_7
    sget-object v6, Lxxx;->b:Lrxx;

    move-object v6, v0

    check-cast v6, Ljfs;

    invoke-static {v4}, Lhvi;->E(I)Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object v7

    iget-object v0, v2, Lstk;->b:Lyn9;

    iget-object v8, v0, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v2, Lstk;->g:J

    iget-wide v13, v2, Lstk;->f:J

    iget-object v15, v2, Lstk;->d:Ljava/util/Map;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v6 .. v15}, Ljfs;->n(Lru/yandex/video/m3/player/tracks/TrackType;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/Long;JLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    :goto_8
    iget-object v0, v1, Lhvi;->e:Ljava/util/HashSet;

    iget-wide v6, v3, Ldlm;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lhvi;->e:Ljava/util/HashSet;

    iget-wide v6, v3, Ldlm;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lhvi;->d:Ljava/util/HashSet;

    iget v4, v3, Ldlm;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lhvi;->a:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_6

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    move v6, v5

    :goto_9
    if-ge v6, v4, :cond_8

    aget-object v7, v0, v6

    :try_start_8
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Ljfs;

    iget-wide v8, v3, Ldlm;->d:J

    iget-wide v10, v3, Ldlm;->b:J

    sub-long/2addr v8, v10

    iget-wide v10, v2, Lstk;->f:J

    invoke-interface {v7, v8, v9, v10, v11}, Ljfs;->H(JJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_a

    :catchall_7
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_6
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_9
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_a
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    iget-wide v6, v3, Ldlm;->d:J

    iget-wide v8, v3, Ldlm;->b:J

    sub-long/2addr v6, v8

    iget-wide v8, v2, Lstk;->f:J

    invoke-interface {v0, v6, v7, v8, v9}, Ljfs;->H(JJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_9
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    iget-object v0, v1, Lhvi;->a:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_d
    if-ge v5, v1, :cond_b

    aget-object v4, v0, v5

    :try_start_b
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    iget-wide v6, v2, Lstk;->g:J

    iget v8, v3, Ldlm;->c:I

    invoke-static {v8}, Lhvi;->E(I)Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object v8

    invoke-interface {v4, v6, v7, v8}, Ljfs;->M(JLru/yandex/video/m3/player/tracks/TrackType;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_e

    :catchall_a
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_9
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_d
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    iget-wide v6, v2, Lstk;->g:J

    iget v4, v3, Ldlm;->c:I

    invoke-static {v4}, Lhvi;->E(I)Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object v4

    invoke-interface {v0, v6, v7, v4}, Ljfs;->M(JLru/yandex/video/m3/player/tracks/TrackType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v0

    const/16 v4, 0x4280

    neg-int v4, v4

    neg-int v4, v4

    rsub-int v4, v4, 0x45db

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :catchall_c
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    return-void
.end method

.method public final b(Lsw9;)Lru/yandex/video/m3/data/MediaCodecReuseLog;
    .locals 7

    iget v0, p1, Lsw9;->d:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->UNKNOWN:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    goto :goto_0

    :cond_0
    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->NOOP:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    goto :goto_0

    :cond_1
    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->RECONFIGURE:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    goto :goto_0

    :cond_2
    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->FLUSH:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    goto :goto_0

    :cond_3
    sget-object v0, Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;->DISCARD:Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;

    :goto_0
    iget p1, p1, Lsw9;->e:I

    if-nez p1, :cond_4

    const-string p0, "ZERO_INFO"

    goto :goto_2

    :cond_4
    move v2, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lhvi;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    and-int v4, p1, v2

    if-lez v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const/16 v6, 0x3e

    const v2, 0x18aaca90

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru/yandex/video/m3/data/MediaCodecReuseLog;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lru/yandex/video/m3/data/MediaCodecReuseLog;-><init>(Lru/yandex/video/m3/data/MediaCodecReuseLog$DecoderReuseMethod;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final d(Lll0;Lr2n;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const v1, 0x34ee5e82

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, p1, p2}, Ljfs;->d(Lll0;Lr2n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, p1, p2}, Ljfs;->d(Lll0;Lr2n;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lll0;)V
    .locals 4

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1}, Ljfs;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1}, Ljfs;->I()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v2, 0x248e

    const/4 v2, 0x3

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final l(Lll0;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object v0, p0, p2

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0}, Ljfs;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1}, Ljfs;->m()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v0, 0x2

    not-int v0, v0

    const v0, 0x1046439d

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final p(Lll0;II)V
    .locals 4

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x18

    or-int/lit16 v0, v0, 0x7ea6

    add-int/lit8 v0, v0, 0x63

    const/16 v0, 0xeec

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1, p2, p3}, Ljfs;->i(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1, p2, p3}, Ljfs;->i(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final s(Lll0;Le160;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhvi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v1, p0, v0

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    iget v2, p2, Le160;->a:I

    iget v3, p2, Le160;->b:I

    invoke-interface {v1, v2, v3}, Ljfs;->G(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    iget v1, p2, Le160;->a:I

    iget v2, p2, Le160;->b:I

    invoke-interface {p1, v1, v2}, Ljfs;->G(II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    const/4 v1, 0x1

    move v1, v1

    nop

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method
