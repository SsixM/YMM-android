.class public final Lap50;
.super Lru/yandex/video/m3/player/a;


# static fields
.field public static final s:Ljava/util/Set;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lnqa;

.field public final i:Lrks;

.field public final j:Li3m;

.field public final k:Ln5n;

.field public final l:Luki;

.field public m:Lbe40;

.field public volatile n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

.field public final o:Lan20;

.field public final p:Lan20;

.field public final q:Lan20;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "finished"

    const-string v1, "cancelled"

    const-string v2, "onair"

    const/4 v3, 0x6

    rsub-int v3, v3, 0x5e56

    const-string v3, "finishing"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lap50;->s:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lpy80;Landroid/content/Context;Lnqa;Lrks;Li3m;Ln5n;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luki;->e:Li89;

    invoke-virtual {v0, p2}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v0

    new-instance v1, Lzba;

    invoke-direct {v1, p2}, Lzba;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v1, p4}, Lru/yandex/video/m3/player/a;-><init>(Lpy80;Lzba;Lrks;)V

    iput-object p2, p0, Lap50;->g:Landroid/content/Context;

    iput-object p3, p0, Lap50;->h:Lnqa;

    iput-object p4, p0, Lap50;->i:Lrks;

    iput-object p5, p0, Lap50;->j:Li3m;

    iput-object p6, p0, Lap50;->k:Ln5n;

    iput-object v0, p0, Lap50;->l:Luki;

    sget-object p2, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iput-object p2, p0, Lap50;->n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    new-instance p2, Lse30;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p1}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lap50;->o:Lan20;

    new-instance p1, Lxo50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxo50;-><init>(Lap50;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lap50;->p:Lan20;

    const/16 p1, 0x2da2

    and-int/lit8 p1, p1, 0x4b

    and-int/lit8 p1, p1, 0x1

    new-instance p1, Lxo50;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxo50;-><init>(Lap50;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lap50;->q:Lan20;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lap50;->r:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 3

    invoke-super {p0}, Lru/yandex/video/m3/player/a;->J()V

    iget-object p0, p0, Lap50;->m:Lbe40;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpy80;->d()Z

    move-result v0

    const/4 v1, 0x7

    nop

    or-int/lit8 v1, v1, 0x7c

    not-int v1, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lbe40;->q:Lpy80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpy80;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbe40;->a()V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->c()V

    :cond_0
    iget-object v0, p0, Lbe40;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbe40;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lbe40;->d:Lvk30;

    invoke-virtual {v1}, Lvk30;->d()V

    iget-object p0, p0, Lbe40;->c:Lvk30;

    invoke-virtual {p0}, Lvk30;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final K()V
    .locals 3

    invoke-super {p0}, Lru/yandex/video/m3/player/a;->K()V

    iget-object p0, p0, Lap50;->m:Lbe40;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbe40;->c()V

    iget-object v0, p0, Lbe40;->b:Lvk30;

    invoke-virtual {v0}, Lvk30;->d()V

    iget-object v0, p0, Lbe40;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbe40;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lbe40;->a:Lvk30;

    iget-object v1, v1, Lvk30;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbe40;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, p0, Lbe40;->d:Lvk30;

    invoke-virtual {p0}, Lvk30;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lbe40;->c:Lvk30;

    invoke-virtual {p0}, Lvk30;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;
    .locals 4

    check-cast p2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap50;->i:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x12090000

    or-int/lit8 v0, v0, 0x7d

    xor-int/lit8 v0, v0, 0x3d

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "userAskedStartPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "videoData.watchProgressPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getWatchProgressPositionMs()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "VhPlayerStrategy"

    const-string v3, "getStartPosition"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getWatchProgressPositionMs()J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iput-object v0, p0, Lap50;->n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iget-object v0, p0, Lap50;->i:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8dd

    not-int v1, v1

    const/16 v1, 0xb2f

    const-string v1, "contentId="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "VhPlayerStrategy"

    const-string v4, "prepareVideoData"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lap50;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lap50;->j:Li3m;

    iget-object p0, p0, Lap50;->l:Luki;

    invoke-virtual {p0}, Luki;->c()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Li3m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lap50;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu40;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxu40;->b:Z

    iget-object v0, v0, Lxu40;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    new-instance v4, Lxu40;

    iget-object v0, p0, Lap50;->j:Li3m;

    invoke-direct {v4, v0}, Lxu40;-><init>(Li3m;)V

    iget-object v0, p0, Lap50;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, Lhvy;

    const/16 v5, 0x13

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lhvy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    new-instance p0, Ljig;

    invoke-direct {p0, v1}, Ljig;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lzo50;

    invoke-direct {p1, p0, v4}, Lzo50;-><init>(Ljig;Lxu40;)V

    return-object p1
.end method

.method public final c(Lru/yandex/video/m3/data/dto/VideoData;)Lqov;
    .locals 5

    check-cast p1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lap50;->i:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "videoData="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object v3

    instance-of v3, v3, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    if-eqz v3, :cond_0

    new-instance v3, Lmd50;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmd50;-><init>(I)V

    invoke-virtual {p1, v3}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Lmd50;

    const/4 v4, 0x4

    not-int v4, v4

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lmd50;-><init>(I)V

    invoke-virtual {p1, v3}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "VhPlayerStrategy"

    const-string v4, "prepareDrm"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lte40;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lvzr;->f(Lkotlin/jvm/functions/Function1;)Lqov;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final d(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getShouldUseOttTracking()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lap50;->m:Lbe40;

    if-nez v2, :cond_0

    new-instance v9, Los20;

    invoke-direct {v9, v4}, Los20;-><init>(I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    new-instance v6, Lyaa;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v2}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v18

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v2

    new-instance v6, Lyaa;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v2}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v7, v0, Lap50;->g:Landroid/content/Context;

    iget-object v10, v0, Lap50;->h:Lnqa;

    new-instance v14, Ljz8;

    const/4 v6, 0x4

    invoke-direct {v14, v6}, Ljz8;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lap50;->q:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lokhttp3/OkHttpClient;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Luki;->e:Li89;

    invoke-virtual {v6, v7}, Li89;->L(Landroid/content/Context;)Luki;

    move-result-object v8

    new-instance v6, Ljej;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lbe40;

    new-instance v11, Lvk30;

    invoke-direct {v11, v9}, Lvk30;-><init>(Los20;)V

    new-instance v12, Lvk30;

    invoke-direct {v12, v9}, Lvk30;-><init>(Los20;)V

    new-instance v13, Lvk30;

    invoke-direct {v13, v9}, Lvk30;-><init>(Los20;)V

    new-instance v4, Lvk30;

    invoke-direct {v4, v9}, Lvk30;-><init>(Los20;)V

    new-instance v5, Lvk30;

    invoke-direct {v5, v9}, Lvk30;-><init>(Los20;)V

    move-object/from16 v17, v11

    new-instance v11, Lzba;

    invoke-direct {v11, v7}, Lzba;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v12

    new-instance v12, Loe2;

    invoke-direct {v12, v7, v3}, Loe2;-><init>(Landroid/content/Context;I)V

    move-object/from16 v20, v13

    new-instance v13, Lnjk;

    const/16 v3, 0x1c

    invoke-direct {v13, v3}, Lnjk;-><init>(I)V

    move-object v3, v6

    new-instance v6, Lxd40;

    invoke-direct/range {v6 .. v14}, Lxd40;-><init>(Landroid/content/Context;Luki;Los20;Lnqa;Lzba;Loe2;Lnjk;Ljz8;)V

    new-instance v9, Lack;

    new-instance v10, Ly2q;

    invoke-virtual {v8}, Luki;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v15, v3, v8}, Ly2q;-><init>(Lokhttp3/OkHttpClient;Ljej;Ljava/lang/String;)V

    new-instance v8, Liq9;

    const-string v11, "YandexPlayer.db"

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-direct {v8, v7, v11, v13, v12}, Liq9;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lack;->a:Ljava/lang/Object;

    iput-object v10, v9, Lack;->b:Ljava/lang/Object;

    iput-object v8, v9, Lack;->c:Ljava/lang/Object;

    iput-object v2, v9, Lack;->d:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v9, Lack;->e:Ljava/lang/Object;

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v19, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v19}, Lbe40;-><init>(Lvk30;Lvk30;Lvk30;Lvk30;Lvk30;Lxd40;Lack;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v0, Lap50;->m:Lbe40;

    :cond_0
    iget-object v2, v0, Lap50;->m:Lbe40;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    iput-object v3, v2, Lbe40;->q:Lpy80;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lbe40;->t:Z

    iget-object v4, v2, Lbe40;->u:Lae40;

    invoke-interface {v3, v4}, Lpy80;->X(Lvks;)V

    iget-object v4, v2, Lbe40;->v:Lzd40;

    invoke-interface {v3, v4}, Lpy80;->H(Lscs;)V

    iget-object v2, v2, Lbe40;->e:Lvk30;

    invoke-virtual {v2}, Lvk30;->c()V

    :cond_1
    iget-object v2, v0, Lap50;->m:Lbe40;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lbe40;->q:Lpy80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lbe40;->q:Lpy80;

    iput-object v1, v2, Lbe40;->r:Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    iget-object v3, v2, Lbe40;->f:Lxd40;

    invoke-interface {v1}, Lru/yandex/video/m3/ott/data/dto/b;->getTrackingData()Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lso20;->i:Ljava/lang/Object;

    iget-object v6, v3, Lxd40;->a:Landroid/content/Context;

    invoke-interface {v4}, Lpy80;->n()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lvzr;->E(Landroid/content/Context;Ljava/lang/Integer;)Lro20;

    move-result-object v6

    new-instance v13, Lw3i;

    invoke-direct {v13, v4, v6}, Lw3i;-><init>(Lpy80;Lro20;)V

    new-instance v6, Lwd40;

    move-object v7, v6

    iget-object v6, v3, Lxd40;->b:Luki;

    move-object v8, v7

    iget-object v7, v3, Lxd40;->c:Los20;

    move-object v9, v8

    iget-object v8, v3, Lxd40;->d:Lnqa;

    move-object v10, v9

    iget-object v9, v3, Lxd40;->e:Lzba;

    move-object v11, v10

    iget-object v10, v3, Lxd40;->f:Loe2;

    move-object v12, v11

    iget-object v11, v3, Lxd40;->g:Lnjk;

    iget-object v3, v3, Lxd40;->h:Ljz8;

    move-object/from16 v21, v12

    move-object v12, v3

    move-object/from16 v3, v21

    invoke-direct/range {v3 .. v13}, Lwd40;-><init>(Lpy80;Lru/yandex/video/m3/ott/data/dto/Ott$TrackingData;Luki;Los20;Lnqa;Lzba;Loe2;Lnjk;Ljz8;Lw3i;)V

    move-object v12, v3

    iget-boolean v3, v2, Lbe40;->s:Z

    iput-boolean v3, v12, Lwd40;->i:Z

    iput-object v12, v2, Lbe40;->j:Lwd40;

    iget-object v3, v2, Lbe40;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lyd40;

    const/4 v12, 0x1

    invoke-direct {v4, v2, v12}, Lyd40;-><init>(Lbe40;I)V

    invoke-static {v4, v3}, Lw59;->y(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v3, v2, Lbe40;->a:Lvk30;

    invoke-virtual {v3}, Lvk30;->b()V

    iget-object v3, v2, Lbe40;->b:Lvk30;

    invoke-virtual {v3}, Lvk30;->b()V

    iget-object v3, v2, Lbe40;->e:Lvk30;

    invoke-virtual {v3}, Lvk30;->d()V

    iget-object v3, v2, Lbe40;->j:Lwd40;

    if-eqz v3, :cond_2

    sget-object v4, Lru/yandex/video/m3/ott/impl/TrackingEventType;->VIDEO_START:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    const/16 v5, 0xe

    const/4 v13, 0x2

    not-int v13, v13

    add-int/lit8 v13, v13, 0x46

    move v13, v13

    const/4 v13, 0x0

    invoke-static {v3, v4, v13, v13, v5}, Lwd40;->a(Lwd40;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Lvd40;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    move-object v5, v13

    :goto_0
    invoke-virtual {v2, v5}, Lbe40;->e(Ljava/util/LinkedHashMap;)V

    :cond_3
    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-super {v0, v1, v2, v3}, Lru/yandex/video/m3/player/a;->d(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1}, Lru/yandex/video/m3/player/a;->e(Ljava/util/Map;)V

    iget-object p0, p0, Lap50;->m:Lbe40;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbe40;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lap50;->p:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lap50;->r:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x929

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu40;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxu40;->b:Z

    iget-object v0, v0, Lxu40;->c:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Lap50;->m:Lbe40;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbe40;->b()V

    :cond_1
    invoke-super {p0}, Lru/yandex/video/m3/player/a;->f()V

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lap50;->i:Lrks;

    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    const-string v2, "VhPlayerStrategy"

    const-string v3, "onPlaybackError"

    const-string v4, "received"

    move-object/from16 v5, p1

    invoke-interface/range {v1 .. v6}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {v1}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v1

    instance-of v2, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    instance-of v4, v5, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFallbackVideoData()Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v3

    :cond_1
    const/4 v9, 0x1

    const-string v2, "onPlaybackError"

    const-string v4, "VhPlayerStrategy"

    if-eqz v3, :cond_4

    iget-object v6, v0, Lap50;->i:Lrks;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "videoData="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    move-result-object v10

    instance-of v10, v10, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxyWithFreeRequestParams;

    if-eqz v10, :cond_2

    new-instance v10, Lmd50;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Lmd50;-><init>(I)V

    invoke-virtual {v3, v10}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v10

    goto :goto_1

    :cond_2
    new-instance v10, Lmd50;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Lmd50;-><init>(I)V

    invoke-virtual {v3, v10}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-result-object v10

    :goto_1
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v10, "fallback to videoData"

    invoke-interface {v6, v4, v2, v10, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {v6}, Lpy80;->getPosition()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v8, 0x2c9e79f1

    new-instance v8, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-direct/range {v8 .. v26}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v3, v8}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    :cond_4
    if-nez v3, :cond_a

    instance-of v3, v5, Lru/yandex/video/m3/player/PlaybackException$ErrorLicenseViolation;

    if-eqz v3, :cond_6

    iget-object v1, v0, Lap50;->i:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_5

    const-string v3, "player.stop()"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v3, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {v1}, Lpy80;->stop()V

    move v1, v9

    goto :goto_2

    :cond_6
    instance-of v3, v5, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    if-eqz v3, :cond_8

    iget-object v3, v0, Lap50;->n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    sget-object v6, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-eq v3, v6, :cond_7

    if-eqz v1, :cond_7

    iget-object v3, v0, Lap50;->i:Lrks;

    const-string v5, "Dynamic degradation low security level"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-interface {v3, v4, v2, v5, v8}, Lrks;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v6, v0, Lap50;->n:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iget-object v3, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {v3}, Lpy80;->getPosition()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v13, 0x0

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-direct/range {v8 .. v26}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1, v8}, Lpy80;->L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V

    move v1, v7

    goto :goto_2

    :cond_7
    invoke-super/range {p0 .. p1}, Lru/yandex/video/m3/player/a;->i(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result v1

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lap50;->i:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_9

    const-string v3, "Do nothing, call supper method"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v3, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_9
    invoke-super/range {p0 .. p1}, Lru/yandex/video/m3/player/a;->i(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_a

    move v7, v9

    :cond_a
    iget-object v0, v0, Lap50;->i:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_b

    const-string v1, "unhandled="

    invoke-static {v1, v7}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "processed"

    invoke-interface {v0, v4, v2, v3, v1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_b
    return v7
.end method

.method public final j()Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {v0}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v2, :cond_0

    check-cast v1, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lpy80;->getPosition()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v4, Lru/yandex/video/m3/data/PlaybackParameters;

    const/4 v9, 0x0

    const/16 v22, 0x7eeb

    const/16 v22, 0x4b3b

    const/16 v22, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v12, v11

    move v13, v11

    move v15, v11

    invoke-direct/range {v4 .. v22}, Lru/yandex/video/m3/data/PlaybackParameters;-><init>(ZLjava/lang/Long;Ljava/util/Map;Lru/yandex/video/m3/data/AdParameters;Ltn10;Lru/yandex/video/m3/data/PlayerAnalyticsData;ZZZLru/yandex/video/m3/data/DrmParameters;ZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ltnx;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v4}, Lpy80;->W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V

    return v5

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
