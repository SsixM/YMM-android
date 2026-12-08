.class public final synthetic Lx77;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLfqk;)V
    .locals 1

    const/16 v0, 0x7620

    xor-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x9

    iput v0, p0, Lx77;->a:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx77;->b:J

    iput-object p3, p0, Lx77;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lx77;->a:I

    iput-wide p1, p0, Lx77;->b:J

    iput-object p3, p0, Lx77;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLvo50;Lru/yandex/video/m3/ott/data/dto/Vh$Stream;)V
    .locals 0

    const/16 p3, 0x5a0c

    or-int/lit8 p3, p3, 0x4a

    move p3, p3

    const/4 p3, 0x5

    iput p3, p0, Lx77;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx77;->b:J

    iput-object p4, p0, Lx77;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lx77;->a:I

    iput-object p1, p0, Lx77;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lx77;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lx77;->a:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v0, Lx77;->b:J

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v0, Lfqk;

    move-object/from16 v4, p1

    check-cast v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lsg00;->T(J)I

    move-result v1

    invoke-virtual {v4, v1}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setBackgroundColor(I)V

    invoke-virtual {v4, v3}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, v0, Lfqk;->a:Lpxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, "attachPlayer"

    invoke-static {v1}, Lozr;->n(Lpxi;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "new player = "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v5, v6}, Lask;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Lpxi;

    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    move v3, v11

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lipk;

    invoke-virtual {v5, v1}, Lipk;->a(Lpxi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lipk;

    invoke-virtual {v0, v1}, Lipk;->a(Lpxi;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    check-cast v1, Luqk;

    iget-boolean v0, v1, Luqk;->y:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Lbxa;

    if-nez v0, :cond_4

    new-instance v0, Lbxa;

    invoke-direct {v0, v4}, Lbxa;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-interface {v2, v0}, Lmws;->setRetainedFrameListener(Lkws;)V

    iput-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->j:Lbxa;

    :cond_4
    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lmws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Luqk;->a:Lrks;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, Luqk;->l:Ljava/lang/String;

    const-string v5, "onAttachToView"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "attach view isWithEngine = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Luqk;->i()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v6, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    iput-object v0, v1, Luqk;->q:Lmws;

    iput-object v4, v1, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    iput-boolean v11, v1, Luqk;->L:Z

    iget-boolean v2, v1, Luqk;->i:Z

    iget-object v3, v1, Luqk;->n:Lpy80;

    if-eqz v2, :cond_6

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lias;

    invoke-interface {v0, v2}, Lmws;->setPlayer(Lias;)V

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    new-instance v2, Lhqk;

    invoke-direct {v2, v1, v0, v11}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Luqk;->I:Lhqk;

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lias;

    invoke-interface {v0, v2}, Lmws;->setPlayer(Lias;)V

    :cond_8
    :goto_4
    iget-object v0, v1, Luqk;->z:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_5
    if-ge v11, v2, :cond_b

    aget-object v3, v0, v11

    :try_start_3
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v3, Leok;

    invoke-interface {v3, v1, v4}, Leok;->a(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Leok;

    invoke-interface {v0, v1, v4}, Leok;->a(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Ldrk;

    invoke-virtual {v1, v0}, Luqk;->c(Lgok;)V

    iget-object v0, v4, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lcrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luqk;->z:Loip;

    invoke-virtual {v1, v0}, Loip;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    iget-wide v1, v0, Lx77;->b:J

    iget-object v0, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v3, p1

    check-cast v3, Llla;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw01;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v5, v0, Loop;->a:J

    :cond_c
    invoke-static {v1, v2}, Lxkd;->c(J)F

    move-result v0

    invoke-interface {v3, v0}, Llla;->B0(F)F

    move-result v0

    shr-long v11, v5, v8

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v0

    invoke-static {v1, v2}, Lxkd;->b(J)F

    move-result v1

    invoke-interface {v3, v1}, Llla;->B0(F)F

    move-result v1

    and-long v2, v5, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v8

    int-to-long v0, v1

    and-long/2addr v0, v9

    or-long/2addr v0, v2

    new-instance v2, Lsri;

    invoke-direct {v2, v0, v1}, Lsri;-><init>(J)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lygq;

    iget-wide v0, v0, Lx77;->b:J

    move-object/from16 v12, p1

    check-cast v12, Lgod;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v12, v2}, Llla;->B0(F)F

    move-result v2

    invoke-interface {v12}, Lgod;->F0()Lsb1;

    move-result-object v3

    invoke-virtual {v3}, Lsb1;->w()J

    move-result-wide v13

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v4

    invoke-interface {v4}, Ly45;->r()V

    :try_start_6
    iget-object v4, v3, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    const v7, 0x3ee8ba2e

    invoke-virtual {v4, v7, v7, v5, v6}, Ldp;->b0(FFJ)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long/2addr v4, v6

    new-instance v15, Lz84;

    const/4 v2, 0x5

    invoke-direct {v15, v0, v1, v2}, Lz84;-><init>(JI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const/16 v16, 0x2

    move-wide v1, v13

    move-wide v13, v4

    :try_start_7
    invoke-static/range {v11 .. v16}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    invoke-static {v3, v1, v2}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-wide v1, v13

    :goto_9
    invoke-static {v3, v1, v2}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_2
    iget-wide v1, v0, Lx77;->b:J

    iget-object v0, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v0, Lxv70;

    move-object/from16 v3, p1

    check-cast v3, Landroid/webkit/WebView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-static {v1, v2}, Lsg00;->T(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v1, v0, Lxv70;->c:Ljava/lang/Object;

    iget-object v2, v0, Lxv70;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    iget-boolean v0, v0, Lxv70;->d:Z

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-wide v1, v0, Lx77;->b:J

    iget-object v0, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    move-object/from16 v3, p1

    check-cast v3, Lru/yandex/video/m3/ott/data/dto/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lru/yandex/video/m3/ott/data/dto/c;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getProxyUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getAdvanced()Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;->getWidevine()Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;->getProvisioningUrl()Ljava/lang/String;

    move-result-object v4

    :cond_d
    new-instance v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    sget-object v2, Lkpd;->a:Lkpd;

    invoke-direct {v0, v1, v4, v5, v2}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;Llpd;)V

    move-object v4, v0

    goto :goto_a

    :cond_e
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Drm request params mustn\'t be null"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_f
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "ProxyUrl mustn\'t be null"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v4, v2, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_10
    :goto_a
    iput-object v4, v3, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v1, Lqfq;

    iget-wide v14, v0, Lx77;->b:J

    move-object/from16 v12, p1

    check-cast v12, Lgod;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v12, v0}, Llla;->B0(F)F

    move-result v4

    const/high16 v5, 0x42080000    # 34.0f

    invoke-interface {v12, v5}, Llla;->B0(F)F

    move-result v5

    invoke-interface {v12, v0}, Llla;->B0(F)F

    move-result v0

    invoke-interface {v12}, Lgod;->P0()J

    move-result-wide v16

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v13, 0x0

    and-long v2, v16, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1}, Lqfq;->p()I

    move-result v3

    move/from16 v16, v13

    :goto_b
    if-ge v11, v3, :cond_14

    invoke-virtual {v1}, Lqfq;->l()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1}, Lqfq;->m()F

    move-result v17

    add-float v13, v17, v13

    const/high16 v17, 0x3f800000    # 1.0f

    rem-float v17, v13, v17

    move/from16 v22, v6

    float-to-int v6, v13

    sub-float v18, v5, v4

    mul-float v18, v18, v17

    if-ne v11, v6, :cond_11

    sub-float v6, v5, v18

    move/from16 v23, v7

    goto :goto_d

    :cond_11
    move/from16 v23, v7

    add-int/lit8 v7, v11, -0x1

    if-eq v7, v6, :cond_13

    if-nez v11, :cond_12

    invoke-virtual {v1}, Lqfq;->p()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    cmpl-float v6, v13, v6

    if-lez v6, :cond_12

    goto :goto_c

    :cond_12
    move v6, v4

    goto :goto_d

    :cond_13
    :goto_c
    add-float v6, v4, v18

    :goto_d
    div-float v7, v4, v22

    sub-float v17, v2, v7

    add-float v18, v16, v6

    add-float v19, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move/from16 v24, v8

    move-wide/from16 v25, v9

    int-to-long v8, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p0, v0

    move-object v10, v1

    int-to-long v0, v7

    shl-long v7, v8, v24

    and-long v0, v0, v25

    or-long v20, v7, v0

    invoke-static/range {v16 .. v21}, Lvrm;->c(FFFFJ)Lc8y;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v13

    invoke-static {v13, v0}, Looq;->d(Looq;Lc8y;)V

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    add-float v6, v6, p0

    add-float v16, v6, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p0

    move-object v1, v10

    move/from16 v6, v22

    move/from16 v7, v23

    move/from16 v8, v24

    move-wide/from16 v9, v25

    goto :goto_b

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move/from16 v24, v8

    move-wide/from16 v25, v9

    const/4 v13, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v1, Lcsz;

    iget-wide v4, v0, Lx77;->b:J

    move-object/from16 v2, p1

    check-cast v2, Lc1k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lc1k;->a()V

    iget-object v0, v2, Lc1k;->a:La55;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    shr-long v6, v6, v24

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    and-long v6, v6, v25

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v6, v3, v13

    if-gtz v6, :cond_15

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_15
    const/high16 v6, 0x3d400000    # 0.046875f

    mul-float v8, v3, v6

    div-float v3, v8, v22

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v6

    shr-long v6, v6, v24

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v8

    cmpg-float v7, v6, v13

    if-gez v7, :cond_16

    move v6, v13

    :cond_16
    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v9

    and-long v9, v9, v25

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v8

    cmpg-float v9, v7, v13

    if-gez v9, :cond_17

    move v7, v13

    :cond_17
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v24

    and-long v6, v6, v25

    or-long/2addr v6, v9

    shr-long v9, v6, v24

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v13

    if-lez v9, :cond_19

    and-long v9, v6, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v9

    invoke-interface {v1, v6, v7, v9, v2}, Lcsz;->a(JLc0k;Llla;)Libm;

    move-result-object v1

    iget-object v13, v0, La55;->b:Lsb1;

    invoke-virtual {v13}, Lsb1;->w()J

    move-result-wide v14

    invoke-virtual {v13}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->r()V

    :try_start_8
    iget-object v0, v13, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v3, v3}, Ldp;->d0(FF)V

    new-instance v6, Ly520;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Ly520;-><init>(FFIII)V

    const/16 v7, 0x34

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcl9;->w(Lgod;Libm;JLy520;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v13, v14, v15}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :catchall_8
    move-exception v0

    invoke-static {v13, v14, v15}, Lqa10;->z(Lsb1;J)V

    throw v0

    :cond_19
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v0

    :pswitch_6
    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v1, Le6k;

    iget-wide v2, v0, Lx77;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lw01;

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsri;

    iget-wide v4, v0, Lsri;->a:J

    invoke-static {v4, v5, v2, v3}, Lsri;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Le6k;->g(J)V

    iget-object v0, v1, Le6k;->c:La2i;

    invoke-virtual {v0}, La2i;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v1, Ljjl;

    iget-wide v2, v0, Lx77;->b:J

    move-object/from16 v0, p1

    check-cast v0, Lnve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnve;->i:Lu0e;

    const-string v4, "no_value"

    iget-object v5, v1, Ljjl;->b:Ljava/lang/String;

    iget-object v6, v1, Ljjl;->c:Ljava/lang/String;

    iget-object v1, v1, Ljjl;->d:Ljava/lang/String;

    invoke-static {v1}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    long-to-int v2, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "chat_entry_point"

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "chat_session_id"

    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "app_id"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "app_style"

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_entry_point_type"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration_ms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lu0e;->X(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_meta"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Lumen.Chat.Opened"

    invoke-virtual {v0, v1, v3}, Lu0e;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lx77;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-wide v2, v0, Lx77;->b:J

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    const v6, 0x197a575

    or-int/lit8 v6, v6, 0x33

    shl-int/lit8 v6, v6, 0x3c

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_1a

    move v6, v7

    :cond_1a
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    new-instance v8, Ly77;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly77;

    if-eqz v7, :cond_1b

    iget-object v7, v7, Ly77;->b:Ljava/util/List;

    goto :goto_11

    :cond_1b
    move-object v7, v4

    :goto_11
    if-nez v7, :cond_1c

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_1c
    invoke-direct {v8, v7, v2, v3}, Ly77;-><init>(Ljava/util/List;J)V

    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1d
    invoke-static {v0, v5}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
