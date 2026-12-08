.class public final Luqk;
.super Ljava/lang/Object;

# interfaces
.implements Lpxi;


# static fields
.field public static final M:Lru/yandex/video/m3/data/DataSourceParameters;


# instance fields
.field public A:Lu740;

.field public B:Ltqk;

.field public final C:Ljava/util/ArrayList;

.field public D:Ljava/lang/Long;

.field public E:Z

.field public final F:Lunk;

.field public final G:Lw3i;

.field public H:Ltnx;

.field public I:Lhqk;

.field public J:Z

.field public K:Z

.field public L:Z

.field public final a:Lrks;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lgl7;

.field public final e:Lgl7;

.field public final f:Lu0e;

.field public final g:Ln1;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Landroid/os/Handler;

.field public n:Lpy80;

.field public final o:Lsqk;

.field public final p:Lnqk;

.field public q:Lmws;

.field public r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

.field public final s:Loip;

.field public t:Ltim;

.field public u:Lxyr;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Z

.field public final z:Loip;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lru/yandex/video/m3/data/DataSourceParameters;

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x6281

    mul-int/lit8 v2, v2, 0x35

    and-int/lit8 v2, v2, 0x7e

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLji40;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    return-void
.end method

.method public constructor <init>(Lrks;Ljava/lang/String;ILgl7;Lgl7;Lu0e;Ln1;ZZZZZLandroid/os/Handler;)V
    .locals 6

    move/from16 v5, p11

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqk;->a:Lrks;

    iput-object p2, p0, Luqk;->b:Ljava/lang/String;

    iput p3, p0, Luqk;->c:I

    iput-object p4, p0, Luqk;->d:Lgl7;

    iput-object p5, p0, Luqk;->e:Lgl7;

    iput-object p6, p0, Luqk;->f:Lu0e;

    iput-object p7, p0, Luqk;->g:Ln1;

    iput-boolean p9, p0, Luqk;->h:Z

    move/from16 p2, p10

    iput-boolean p2, p0, Luqk;->i:Z

    iput-boolean v5, p0, Luqk;->j:Z

    move/from16 p2, p12

    iput-boolean p2, p0, Luqk;->k:Z

    const-string p2, "ListYandexPlayerImpl["

    const/16 p4, 0x5d

    invoke-static {p2, p3, p4}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Luqk;->l:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz v5, :cond_1

    if-nez p13, :cond_0

    invoke-static {p2}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    move-object/from16 v2, p13

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lhg50;->q(Lqrk;)Landroid/os/Handler;

    move-result-object p2

    goto :goto_0

    :goto_1
    iput-object v2, p0, Luqk;->m:Landroid/os/Handler;

    new-instance v0, Lsqk;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lsqk;-><init>(Luqk;Landroid/os/Handler;Lrks;Ljava/lang/String;Z)V

    iput-object v0, p0, Luqk;->o:Lsqk;

    new-instance v0, Lnqk;

    move/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Lnqk;-><init>(Luqk;Landroid/os/Handler;Lrks;Ljava/lang/String;Z)V

    iput-object v0, p0, Luqk;->p:Lnqk;

    new-instance p2, Loip;

    invoke-direct {p2, v5}, Loip;-><init>(Z)V

    iput-object p2, p0, Luqk;->s:Loip;

    invoke-interface {p7}, Ln1;->n()Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p8, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p0, Luqk;->y:Z

    new-instance p2, Loip;

    invoke-direct {p2, v5}, Loip;-><init>(Z)V

    iput-object p2, p0, Luqk;->z:Loip;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Luqk;->C:Ljava/util/ArrayList;

    new-instance p2, Lunk;

    invoke-direct {p2, p1, v4}, Lunk;-><init>(Lrks;Ljava/lang/String;)V

    iput-object p2, p0, Luqk;->F:Lunk;

    const/16 p2, 0x5c9c

    and-int/lit8 p2, p2, 0x71

    mul-int/lit8 p2, p2, 0x27

    or-int/lit8 p2, p2, 0x26

    new-instance p2, Lw3i;

    const/16 p3, 0x16

    invoke-direct {p2, p1, v4, p3}, Lw3i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Luqk;->G:Lw3i;

    sget-object p1, Lpnx;->a:Lpnx;

    iput-object p1, p0, Luqk;->H:Ltnx;

    return-void
.end method

.method public static final a(Luqk;)V
    .locals 1

    iget-boolean v0, p0, Luqk;->L:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Luqk;->L:Z

    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_1

    iget-object p0, p0, Luqk;->q:Lmws;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lias;

    invoke-interface {p0, v0}, Lmws;->setPlayer(Lias;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Luqk;Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 6

    iget-object v0, p0, Luqk;->z:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/16 v2, 0x5f79

    and-int/lit8 v2, v2, 0x54

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x6b

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Leok;

    iget-object v4, p0, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-boolean v5, p0, Luqk;->v:Z

    invoke-interface {v3, p0, v4, p1, v5}, Leok;->h(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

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

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Leok;

    iget-object v3, p0, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iget-boolean v4, p0, Luqk;->v:Z

    invoke-interface {v1, p0, v3, p1, v4}, Leok;->h(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final c(Lgok;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luqk;->a:Lrks;

    const v1, 0x7d6d4189

    rsub-int/lit8 v1, v1, 0x72

    add-int/lit16 v1, v1, 0x26ff

    mul-int/lit8 v1, v1, 0x9

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "addObserver"

    invoke-interface {v0, v1, v3, p1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Luqk;->s:Loip;

    invoke-virtual {v0, p1}, Loip;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Luqk;->A:Lu740;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu740;->e:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(Ltim;)Lru/yandex/video/m3/data/dto/VideoData;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltim;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lru/yandex/video/m3/list_player_manager/model/Stream;

    invoke-virtual {v7}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStreamType()Lru/yandex/video/m3/list_player_manager/model/StreamType;

    move-result-object v7

    sget-object v8, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    check-cast v5, Lru/yandex/video/m3/list_player_manager/model/Stream;

    if-nez v5, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lru/yandex/video/m3/list_player_manager/model/Stream;

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    move-result-object v5

    const-string v7, ".mpd"

    const/4 v8, 0x0

    invoke-static {v5, v7, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    move-object v5, v4

    check-cast v5, Lru/yandex/video/m3/list_player_manager/model/Stream;

    if-nez v5, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lru/yandex/video/m3/list_player_manager/model/Stream;

    :cond_4
    iget-object v2, v1, Ltim;->d:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_5

    const-string v2, "unknown"

    :cond_5
    move-object v9, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ltim;->c:Ljava/lang/String;

    iget-object v1, v1, Ltim;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    move-result-object v12

    new-instance v21, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    sget-object v14, Ly6e;->a:Ly6e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    sget-object v19, Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;->App:Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;

    const/4 v15, 0x0

    const v16, 0x3f0ea10b

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v19}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$DeviceType;)V

    new-instance v7, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual/range {v21 .. v21}, Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;->getTrackings()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    const/16 v26, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v17, v15

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v26}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/ott/data/dto/drm/DrmProxy;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;ZLru/yandex/video/m3/ott/data/dto/VhVideoData;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v0, Luqk;->d:Lgl7;

    invoke-virtual {v1, v2}, Lgl7;->y(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v1, :cond_7

    iput-boolean v3, v0, Luqk;->v:Z

    return-object v1

    :cond_7
    return-object v6
.end method

.method public final e()Lpy80;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Luqk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Luqk;->l:Ljava/lang/String;

    const-string v4, "detachEngine"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "item = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Luqk;->t:Ltim;

    if-eqz v7, :cond_0

    iget-object v7, v7, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isWithEngine = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Luqk;->i()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v4, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Luqk;->n:Lpy80;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lpy80;->d()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v6, v1, Luqk;->a:Lrks;

    iget-object v7, v1, Luqk;->l:Ljava/lang/String;

    const-string v8, "detachEngine"

    const/16 v9, 0x5fe8

    and-int/lit8 v9, v9, 0x4f

    neg-int v9, v9

    shl-int/lit8 v9, v9, 0x64

    const-string v9, "detachEngine while engine isPlaying"

    new-array v11, v5, [Ljava/lang/Object;

    const/16 v12, 0x8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_2
    iget-boolean v0, v1, Luqk;->w:Z

    if-eqz v0, :cond_3

    iget-object v6, v1, Luqk;->a:Lrks;

    iget-object v7, v1, Luqk;->l:Ljava/lang/String;

    const-string v8, "detachEngine"

    const-string v9, "detachEngine, but player willPlayWhenReady"

    new-array v11, v5, [Ljava/lang/Object;

    const/16 v12, 0x8

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lpy80;->b()V

    :cond_4
    iget-boolean v0, v1, Luqk;->x:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lpy80;->getPosition()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_5
    iget-object v0, v1, Luqk;->D:Ljava/lang/Long;

    goto :goto_1

    :cond_6
    iget-object v0, v1, Luqk;->D:Ljava/lang/Long;

    goto :goto_1

    :goto_2
    iput-boolean v5, v1, Luqk;->x:Z

    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lpy80;->f()Ltnx;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v23, v0

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, v1, Luqk;->H:Ltnx;

    goto :goto_3

    :goto_5
    iget-object v0, v1, Luqk;->A:Lu740;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lu740;->e:Loip;

    invoke-virtual {v4}, Loip;->b()V

    iget-object v4, v0, Lu740;->a:Lpy80;

    iget-object v0, v0, Lu740;->d:Lt740;

    invoke-interface {v4, v0}, Lpy80;->U(Lvks;)V

    :cond_9
    iput-object v3, v1, Luqk;->A:Lu740;

    iget-boolean v0, v1, Luqk;->k:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Luqk;->t:Ltim;

    if-nez v0, :cond_a

    move-object v0, v3

    goto :goto_8

    :cond_a
    iget-object v0, v1, Luqk;->H:Ltnx;

    iget-object v4, v1, Luqk;->g:Ln1;

    invoke-interface {v4}, Ln1;->k()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    move-object/from16 v16, v4

    :goto_6
    move-object/from16 v17, v16

    goto :goto_7

    :cond_b
    move-object/from16 v16, v3

    goto :goto_6

    :goto_7
    new-instance v4, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v21, v0

    invoke-direct/range {v4 .. v22}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lgqk;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v4, v6}, Lgqk;-><init>(Luqk;Ljava/lang/Object;I)V

    :goto_8
    iput-object v0, v1, Luqk;->B:Ltqk;

    iput-boolean v5, v1, Luqk;->E:Z

    iget-object v4, v1, Luqk;->n:Lpy80;

    iput-boolean v5, v1, Luqk;->L:Z

    iget-boolean v0, v1, Luqk;->y:Z

    iget-object v6, v1, Luqk;->q:Lmws;

    if-eqz v0, :cond_c

    if-eqz v6, :cond_d

    invoke-interface {v6}, Lmws;->a()V

    goto :goto_9

    :cond_c
    if-eqz v6, :cond_d

    invoke-interface {v6, v3}, Lmws;->setPlayer(Lias;)V

    :cond_d
    :goto_9
    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_e

    iget-object v6, v1, Luqk;->o:Lsqk;

    invoke-interface {v0, v6}, Lpy80;->U(Lvks;)V

    :cond_e
    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_f

    iget-object v6, v1, Luqk;->p:Lnqk;

    invoke-interface {v0, v6}, Lpy80;->D(Lscs;)V

    :cond_f
    iput-object v3, v1, Luqk;->n:Lpy80;

    iget-object v0, v1, Luqk;->z:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_10

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    :goto_a
    if-ge v5, v3, :cond_12

    aget-object v6, v0, v5

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Leok;

    invoke-interface {v6}, Leok;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_10
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Leok;

    invoke-interface {v0}, Leok;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :catchall_1
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    invoke-static/range {v23 .. v23}, Ll1s;->e0(Ltnx;)Ltnx;

    move-result-object v0

    iput-object v0, v1, Luqk;->H:Ltnx;

    iget-object v3, v1, Luqk;->n:Lpy80;

    if-eqz v3, :cond_13

    invoke-interface {v3, v0}, Lpy80;->h(Ltnx;)V

    goto :goto_e

    :cond_13
    iget-object v3, v1, Luqk;->C:Ljava/util/ArrayList;

    new-instance v5, Lgqk;

    invoke-direct {v5, v1, v0, v2}, Lgqk;-><init>(Luqk;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final f()Ltim;
    .locals 2

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    iget-object v1, p0, Luqk;->a:Lrks;

    invoke-static {v1, v0}, Lozr;->P(Lrks;Z)V

    iget-object p0, p0, Luqk;->t:Ltim;

    return-object p0
.end method

.method public final g()J
    .locals 2

    const/high16 v0, 0x4cbd0000    # 9.909043E7f

    nop

    const/16 v0, 0x64dd

    const/4 v0, 0x0

    iget-object v1, p0, Luqk;->a:Lrks;

    invoke-static {v1, v0}, Lozr;->P(Lrks;Z)V

    iget-object p0, p0, Luqk;->n:Lpy80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpy80;->getPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Luqk;->t:Ltim;

    const v1, 0x2b4e3a7b

    add-int/lit8 v1, v1, 0x29

    not-int v1, v1

    and-int/lit16 v1, v1, 0x40ba

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lozr;->H(Ltim;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Luqk;->n:Lpy80;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lpy80;->A()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Luqk;->n:Lpy80;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    iget-object p0, p0, Luqk;->n:Lpy80;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_7

    iget-object v0, p0, Luqk;->t:Ltim;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ltim;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Luqk;->t:Ltim;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltim;->d:Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0, v2, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v3, :cond_7

    :cond_6
    :goto_3
    return v3

    :cond_7
    return v4
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Luqk;->n:Lpy80;

    if-eqz p0, :cond_0

    const p0, 0x65eb4d04

    shl-int/lit8 p0, p0, 0x56

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 7

    iget-object v0, p0, Luqk;->a:Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-boolean v0, p0, Luqk;->w:Z

    iput-boolean v1, p0, Luqk;->w:Z

    iget-object v2, p0, Luqk;->a:Lrks;

    const/high16 v3, 0x4bfd0000    # 3.3161216E7f

    and-int/lit16 v3, v3, 0x79f1

    const/4 v3, 0x6

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Luqk;->l:Ljava/lang/String;

    const-string v4, "pause"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isWithEngine = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luqk;->i()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v5, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Luqk;->z:Loip;

    iget-boolean v3, v2, Loip;->a:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Leok;

    invoke-interface {v5, p0, v0}, Leok;->b(Luqk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Leok;

    invoke-interface {v3, p0, v0}, Leok;->b(Luqk;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_3
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lpy80;->b()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Luqk;->C:Ljava/util/ArrayList;

    new-instance v2, Liqk;

    invoke-direct {v2, p0, v1}, Liqk;-><init>(Luqk;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luqk;->q()V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Luqk;->a:Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-boolean v0, p0, Luqk;->w:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Luqk;->w:Z

    iget-object v3, p0, Luqk;->a:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Luqk;->l:Ljava/lang/String;

    const-string v5, "play"

    const/4 v6, 0x5

    not-int v6, v6

    mul-int/lit8 v6, v6, 0x42

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "isWithEngine = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Luqk;->i()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " wasPlayWhenReady = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    invoke-interface {v3, v4, v5, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Luqk;->z:Loip;

    iget-boolean v4, v3, Loip;->a:Z

    if-eqz v4, :cond_1

    iget-object v3, v3, Loip;->c:[Ljava/lang/Object;

    array-length v4, v3

    :goto_0
    if-ge v1, v4, :cond_3

    aget-object v5, v3, v1

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Leok;

    invoke-interface {v5, p0, v0}, Leok;->f(Luqk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v3, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v3}, Loip;->e()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Leok;

    invoke-interface {v4, p0, v0}, Leok;->f(Luqk;Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_3
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lpy80;->e()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Luqk;->C:Ljava/util/ArrayList;

    new-instance v1, Liqk;

    invoke-direct {v1, p0, v2}, Liqk;-><init>(Luqk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luqk;->p()V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final l(Lgok;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x2

    move v3, v3

    xor-int/lit16 v3, v3, 0x7a3f

    const/4 v3, 0x1

    const-string v3, "removeObserver"

    invoke-interface {v0, v1, v3, p1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Luqk;->s:Loip;

    invoke-virtual {v0, p1}, Loip;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Luqk;->A:Lu740;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lu740;->e:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 5

    iget-object v0, p0, Luqk;->a:Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Luqk;->l:Ljava/lang/String;

    nop

    const v3, 0x6cb4d68d

    rsub-int v3, v3, 0xc47

    const-string v3, "seekTo "

    const-string v4, " isWithEngine = "

    invoke-static {p1, p2, v3, v4}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Luqk;->i()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "seekTo"

    invoke-interface {v0, v2, v4, v3, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lpy80;->v(J)V

    return-void

    :cond_1
    iget-object v0, p0, Luqk;->C:Ljava/util/ArrayList;

    new-instance v1, Llqk;

    invoke-direct {v1, p0, p1, p2}, Llqk;-><init>(Luqk;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Z)V
    .locals 6

    iget-object v0, p0, Luqk;->a:Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Luqk;->l:Ljava/lang/String;

    const-string v3, "setMuted"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "setMuted "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isWithEngine = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luqk;->i()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Luqk;->F:Lunk;

    iget-boolean v2, v0, Lunk;->c:Z

    iput-boolean p1, v0, Lunk;->c:Z

    if-eq v2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iget-object v2, p0, Luqk;->n:Lpy80;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lunk;->a(Lpy80;)Z

    :cond_2
    if-eqz p1, :cond_5

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_5

    aget-object v0, p0, v1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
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

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lgok;

    invoke-interface {p1}, Lgok;->G()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x57

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method

.method public final o(Ltim;Lxyr;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Luqk;->a:Lrks;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lozr;->P(Lrks;Z)V

    iget-object v0, v1, Luqk;->a:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_0

    iget-object v5, v1, Luqk;->l:Ljava/lang/String;

    const/4 v6, 0x6

    rsub-int/lit8 v6, v6, 0x5a

    const-string v6, "setSource"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " playbackConfig: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " isWithEngine = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Luqk;->i()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v7, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v1, Luqk;->l:Ljava/lang/String;

    const-string v6, "setSource"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mediaData="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v7, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v1, Luqk;->t:Ltim;

    iget-boolean v0, v1, Luqk;->h:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iput-object v6, v1, Luqk;->B:Ltqk;

    :cond_1
    iget-boolean v0, v1, Luqk;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Luqk;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iput-boolean v4, v1, Luqk;->v:Z

    iput-boolean v4, v1, Luqk;->x:Z

    iput-boolean v4, v1, Luqk;->w:Z

    iput-object v2, v1, Luqk;->t:Ltim;

    iput-object v3, v1, Luqk;->u:Lxyr;

    iget-object v0, v1, Luqk;->s:Loip;

    iget-boolean v7, v0, Loip;->a:Z

    if-eqz v7, :cond_3

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v7, v0

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_5

    aget-object v9, v0, v8

    :try_start_0
    sget-object v10, Lxxx;->b:Lrxx;

    check-cast v9, Lgok;

    invoke-interface {v9}, Lgok;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v9, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v7

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->H()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "notifyObservers"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v9, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Luqk;->z:Loip;

    iget-boolean v7, v0, Loip;->a:Z

    if-eqz v7, :cond_6

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v7, v0

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_8

    aget-object v9, v0, v8

    :try_start_3
    sget-object v10, Lxxx;->b:Lrxx;

    check-cast v9, Leok;

    invoke-interface {v9, v1, v5, v2, v3}, Leok;->c(Luqk;Ltim;Ltim;Lxyr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v9, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    iget-object v7, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v7

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v0, Leok;

    invoke-interface {v0, v1, v5, v2, v3}, Leok;->c(Luqk;Ltim;Ltim;Lxyr;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v8, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "notifyObservers"

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v0, v9, v10}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-wide v7, v3, Lxyr;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Luqk;->D:Ljava/lang/Long;

    iput-object v6, v1, Luqk;->B:Ltqk;

    iget-object v0, v1, Luqk;->F:Lunk;

    iget-boolean v5, v3, Lxyr;->b:Z

    iget-boolean v7, v0, Lunk;->c:Z

    iput-boolean v5, v0, Lunk;->c:Z

    iget-object v0, v1, Luqk;->f:Lu0e;

    invoke-virtual {v0}, Lu0e;->W()Z

    move-result v14

    iget-object v0, v3, Lxyr;->c:Ltnx;

    invoke-static {v0}, Ll1s;->e0(Ltnx;)Ltnx;

    move-result-object v0

    iput-object v0, v1, Luqk;->H:Ltnx;

    iget-object v5, v1, Luqk;->n:Lpy80;

    const/4 v7, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v5, v0}, Lpy80;->h(Ltnx;)V

    goto :goto_8

    :cond_9
    iget-object v5, v1, Luqk;->C:Ljava/util/ArrayList;

    new-instance v8, Lgqk;

    invoke-direct {v8, v1, v0, v7}, Lgqk;-><init>(Luqk;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    iget-wide v8, v3, Lxyr;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v1, Luqk;->H:Ltnx;

    iget-object v5, v1, Luqk;->g:Ln1;

    invoke-interface {v5}, Ln1;->k()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v6, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    :cond_a
    move-object/from16 v19, v6

    move-object/from16 v20, v19

    move v5, v7

    new-instance v7, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v24, v0

    invoke-direct/range {v7 .. v25}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Ltim;->d:Ljava/lang/String;

    iget-object v6, v2, Ltim;->b:Ljava/lang/String;

    iget-object v8, v2, Ltim;->c:Ljava/lang/String;

    if-eqz v0, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    iget-object v0, v1, Luqk;->e:Lgl7;

    iget-object v9, v2, Ltim;->d:Ljava/lang/String;

    new-instance v10, Lfuf;

    invoke-direct {v10, v8, v6}, Lfuf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v9}, Lgl7;->P(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_9
    invoke-virtual/range {p0 .. p1}, Luqk;->d(Ltim;)Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v1, Luqk;->n:Lpy80;

    if-eqz v2, :cond_e

    invoke-interface {v2, v0, v7}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    goto :goto_a

    :cond_e
    new-instance v2, Ljqk;

    invoke-direct {v2, v1, v7, v0, v4}, Ljqk;-><init>(Luqk;Lru/yandex/video/m3/data/PlaybackParameters;Ljava/lang/Object;I)V

    iput-object v2, v1, Luqk;->B:Ltqk;

    goto :goto_a

    :cond_f
    iget-object v0, v2, Ltim;->d:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v4, v1, Luqk;->n:Lpy80;

    if-eqz v4, :cond_10

    invoke-interface {v4, v0, v7}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    goto :goto_a

    :cond_10
    new-instance v0, Ljqk;

    invoke-direct {v0, v1, v7, v2, v5}, Ljqk;-><init>(Luqk;Lru/yandex/video/m3/data/PlaybackParameters;Ljava/lang/Object;I)V

    iput-object v0, v1, Luqk;->B:Ltqk;

    :goto_a
    iget-boolean v0, v3, Lxyr;->b:Z

    invoke-virtual {v1, v0}, Luqk;->n(Z)V

    return-void

    :cond_11
    iget-object v5, v1, Luqk;->a:Lrks;

    iget-object v6, v1, Luqk;->l:Ljava/lang/String;

    const-string v7, "setSource"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Empty stream url and videoContentId for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x21

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v4, [Ljava/lang/Object;

    const/16 v11, 0x8

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    iget-object v0, v1, Luqk;->s:Loip;

    iget-boolean v5, v0, Loip;->a:Z

    if-eqz v5, :cond_12

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v5, v0

    :goto_b
    if-ge v4, v5, :cond_14

    aget-object v6, v0, v4

    :try_start_6
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lgok;

    new-instance v7, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    new-instance v8, Ljava/lang/IllegalArgumentException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Empty stream url and videoContentId for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v6, v7}, Lgok;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :catchall_4
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_12
    iget-object v5, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    new-instance v6, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Empty stream url and videoContentId for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v6}, Lgok;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    iget-object v0, v1, Luqk;->n:Lpy80;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lpy80;->z()V

    goto :goto_f

    :cond_15
    new-instance v0, Lkqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Luqk;->B:Ltqk;

    :goto_f
    return-void

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Luqk;->a:Lrks;

    const/high16 v1, 0x7f820000

    move v1, v1

    rsub-int/lit8 v1, v1, 0x79

    const/4 v1, 0x3

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const-string v3, "startInternalLoading"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInternalLoadingProceed="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Luqk;->J:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isInnerPlayerLoadingProceed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Luqk;->K:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Luqk;->J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Luqk;->K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const-string v3, "startInternalLoading"

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Luqk;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lgok;

    invoke-interface {v3}, Lgok;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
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

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->q()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Luqk;->J:Z

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const-string v3, "stopInternalLoading"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInternalLoadingProceed="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Luqk;->J:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isInnerPlayerLoadingProceed="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Luqk;->K:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Luqk;->J:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Luqk;->K:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Luqk;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luqk;->l:Ljava/lang/String;

    const-string v3, "stopInternalLoading"

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Luqk;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Lgok;

    invoke-interface {v4}, Lgok;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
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

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->F()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v4, 0x71c7

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    iput-boolean v2, p0, Luqk;->J:Z

    return-void
.end method
