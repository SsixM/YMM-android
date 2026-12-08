.class public final Lru/yandex/video/m3/preload_manager/c;
.super Ljava/lang/Object;


# static fields
.field public static final u:Lxlk;

.field public static final synthetic v:[Lqjj;

.field public static final w:Lgw80;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpcp;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lpcp;

.field public final e:Lpcp;

.field public final f:Lpcp;

.field public g:Lco00;

.field public final h:Lpcp;

.field public final i:Lpcp;

.field public j:Lbtv;

.field public k:Lokhttp3/OkHttpClient;

.field public final l:Lpcp;

.field public m:Lv79;

.field public n:Ljava/util/List;

.field public final o:Lv6e;

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Lh4i;

.field public s:Ljava/lang/String;

.field public t:Lxzi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lx5o;

    const-class v1, Lru/yandex/video/m3/preload_manager/c;

    const-string v2, "workersExecutorService"

    const-string v3, "getWorkersExecutorService()Ljava/util/concurrent/ExecutorService;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lx5o;

    const-string v3, "maxSimultaneousDownloads"

    const-string v5, "getMaxSimultaneousDownloads()I"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "preloadCacheProvider"

    const-string v6, "getPreloadCacheProvider()Lru/yandex/video/m3/preload_manager/cache/PreloadCacheProvider;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "upstreamDataSourceFactory"

    const-string v7, "getUpstreamDataSourceFactory()Landroidx/media3/datasource/DataSource$Factory;"

    invoke-direct {v5, v1, v6, v7, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lx5o;

    const-string v7, "bandwidthMeter"

    const-string v8, "getBandwidthMeter()Landroidx/media3/exoplayer/upstream/BandwidthMeter;"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lx5o;

    const v8, 0x168e874f

    add-int/lit8 v8, v8, 0x58

    or-int/lit16 v8, v8, 0x59f4

    add-int/lit8 v8, v8, 0x1a

    const-string v8, "trackSelectorFactoryBuilder"

    const-string v9, "getTrackSelectorFactoryBuilder()Lkotlin/jvm/functions/Function1;"

    invoke-direct {v7, v1, v8, v9, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lx5o;

    const-string v9, "deviceInfoProvider"

    const-string v10, "getDeviceInfoProvider()Lru/yandex/video/m3/player/impl/tracking/device/DeviceInfoProvider;"

    invoke-direct {v8, v1, v9, v10, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lru/yandex/video/m3/preload_manager/c;->v:[Lqjj;

    new-instance v0, Lxlk;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lru/yandex/video/m3/preload_manager/c;->u:Lxlk;

    sget-object v0, Lgw80;->e:Lgw80;

    sput-object v0, Lru/yandex/video/m3/preload_manager/c;->w:Lgw80;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->a:Landroid/content/Context;

    sget-object p1, Laka;->a:Laka;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x4368

    shr-int/lit8 p1, p1, 0x5c

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->b:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->d:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->e:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->f:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->h:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->i:Lpcp;

    new-instance p1, Lpcp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->l:Lpcp;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->n:Ljava/util/List;

    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/c;->o:Lv6e;

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lru/yandex/video/m3/preload_manager/c;->q:J

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Luki;Ln1;Ljava/util/List;Lxzi;)Lru/yandex/video/m3/preload_manager/tracking/a;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    iget-object v4, v0, Lru/yandex/video/m3/preload_manager/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1, v4, v2, v3}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-static {v1, v4, v2, v3}, Lc89;->i0(Lokhttp3/OkHttpClient;Landroid/content/Context;Ln1;Z)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-static {v1}, Lc89;->g0(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lal9;->T(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v3

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v4, Lyaa;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1}, Lyaa;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Ljej;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lesd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lru/yandex/video/m3/preload_manager/c;->r:Lh4i;

    invoke-interface {v2}, Ln1;->e()Lzah;

    move-result-object v9

    invoke-interface {v2}, Ln1;->a()Lyah;

    move-result-object v10

    invoke-interface {v2}, Ln1;->s()Z

    move-result v11

    invoke-interface {v2}, Ln1;->i()Lh4i;

    move-result-object v12

    invoke-interface {v2}, Ln1;->p()Z

    move-result v13

    invoke-interface {v2}, Ln1;->l()Z

    move-result v14

    new-instance v2, Ll99;

    const v15, 0x5844e12c

    const/4 v15, 0x0

    const/16 v16, 0x1000

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v16}, Ll99;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Lhej;Luki;Lrks;Lh4i;Lzah;Lyah;ZLh4i;ZZZI)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lud40;

    invoke-virtual/range {p2 .. p2}, Luki;->a()Lpb1;

    move-result-object v6

    sget-object v1, Lru/yandex/video/m3/preload_manager/c;->v:[Lqjj;

    const/4 v4, 0x6

    aget-object v1, v1, v4

    iget-object v4, v0, Lru/yandex/video/m3/preload_manager/c;->l:Lpcp;

    invoke-virtual {v4, v0, v1}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpa;

    invoke-interface {v1}, Lzpa;->get()Lxpa;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Lw0s;->R(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lru/yandex/video/m3/preload_manager/c;->n:Ljava/util/List;

    sget-object v4, Lru/yandex/video/m3/preload_manager/c;->u:Lxlk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lv6e;->a:Lv6e;

    move-object v10, v1

    goto :goto_3

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v5, v8, v10, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v10, v4

    :goto_3
    iget-object v13, v0, Lru/yandex/video/m3/preload_manager/c;->p:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Luki;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const-string v4, "AndroidPlayer"

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lud40;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb1;Lxpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;Lvpd;ILjava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lru/yandex/video/m3/preload_manager/c;->m:Lv79;

    new-instance v1, Lru/yandex/video/m3/preload_manager/tracking/a;

    move-object/from16 v4, p5

    invoke-direct {v1, v2, v3, v0, v4}, Lru/yandex/video/m3/preload_manager/tracking/a;-><init>(Ll99;Lud40;Lv79;Lxzi;)V

    return-object v1
.end method

.method public final b(Lqj00;)Ldz4;
    .locals 7

    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/c;->c()Lzmv;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/preload_manager/c;->v:[Lqjj;

    const/4 v2, 0x3

    aget-object v3, v1, v2

    iget-object v4, p0, Lru/yandex/video/m3/preload_manager/c;->f:Lpcp;

    invoke-virtual {v4, p0, v3}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn9;

    check-cast v0, Lbnv;

    iget-object v5, v0, Lbnv;->b:Lqj00;

    if-nez v5, :cond_0

    iget-object v5, v0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_0
    if-nez v5, :cond_1

    invoke-virtual {v0}, Lbnv;->a()V

    :cond_1
    iget-object v5, v0, Lbnv;->b:Lqj00;

    if-eqz v5, :cond_2

    new-instance v6, Ldz4;

    invoke-direct {v6}, Ldz4;-><init>()V

    iput-object v5, v6, Ldz4;->a:Loy4;

    iput-object v3, v6, Ldz4;->f:Lcn9;

    iget-object v0, v0, Lbnv;->d:Lgw80;

    iput-object v0, v6, Ldz4;->d:Loz4;

    move-object v3, v6

    :cond_2
    instance-of v0, v3, Ldz4;

    if-eqz v0, :cond_3

    check-cast v3, Ldz4;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    nop

    const v0, 0x2d6dcd43

    neg-int v0, v0

    new-instance v0, Ldz4;

    invoke-direct {v0}, Ldz4;-><init>()V

    iput-object p1, v0, Ldz4;->a:Loy4;

    aget-object p1, v1, v2

    invoke-virtual {v4, p0, p1}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn9;

    iput-object p0, v0, Ldz4;->f:Lcn9;

    sget-object p0, Lru/yandex/video/m3/preload_manager/c;->w:Lgw80;

    iput-object p0, v0, Ldz4;->d:Loz4;

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final c()Lzmv;
    .locals 2

    const v0, 0x55eb1f02

    move v0, v0

    add-int/lit8 v0, v0, 0x71

    sget-object v0, Lru/yandex/video/m3/preload_manager/c;->v:[Lqjj;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/c;->e:Lpcp;

    invoke-virtual {v1, p0, v0}, Lpcp;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmv;

    return-object p0
.end method
