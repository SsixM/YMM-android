.class public final synthetic Lbh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lbh;->a:I

    iput-object p1, p0, Lbh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbh;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbh;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbh;->f:Ljava/lang/Object;

    iput-object p6, p0, Lbh;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbh;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    check-cast v1, La1w;

    iget-object v2, v0, Lbh;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lg3o;

    iget-object v2, v0, Lbh;->d:Ljava/lang/Object;

    check-cast v2, Lrv8;

    iget-object v5, v0, Lbh;->e:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lmt4;

    iget-object v5, v0, Lbh;->f:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lsql;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ladv;

    const-string v0, "MusicMatchRecognitionService"

    const/4 v5, 0x3

    const-string v10, "connected"

    invoke-static {v5, v0, v10, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, La1w;->invoke()Ljava/lang/Object;

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v5, Lw2h;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lw2h;-><init>(Lmt4;Lg3o;Lsql;Ladv;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v4, v5, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v7, Lg3o;->e:Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    check-cast v1, Ltef;

    iget-object v2, v0, Lbh;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lwef;

    iget-object v2, v0, Lbh;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lagf;

    iget-object v2, v0, Lbh;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, Lbh;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lvn70;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lywe;

    new-instance v3, Lkhc;

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lkhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ltef;->a(Lsef;)Lvef;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lru/yandex/video/m3/data/DelegatePrepareParams;

    iget-object v1, v0, Lbh;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lo0f;

    iget-object v1, v0, Lbh;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lbh;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v5, v0, Lbh;->f:Ljava/lang/Object;

    check-cast v5, Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v13}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getSourceIndex$video_player()I

    move-result v7

    iget-object v8, v9, Lo0f;->A:Lgg8;

    if-eqz v8, :cond_0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Lgg8;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v9, Lo0f;->y0:Loyi;

    iget-object v8, v8, Loyi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v9, Lo0f;->A0:Lkm30;

    iput-boolean v2, v8, Lkm30;->l:Z

    iget-object v8, v9, Lo0f;->E0:Lwta;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v8, Lwta;->a:J

    iput-wide v10, v8, Lwta;->b:J

    iget-object v8, v9, Lo0f;->w0:Lnm10;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lnm10;->T()V

    :cond_1
    iput-boolean v2, v9, Lo0f;->I0:Z

    :try_start_0
    iget-object v8, v9, Lo0f;->h:Lvrd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lo0f;->x0:Lkk2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lkk2;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    const-wide/16 v19, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v19

    if-nez v11, :cond_3

    move v11, v10

    goto :goto_1

    :cond_3
    :goto_0
    move v11, v2

    :goto_1
    iput-boolean v11, v8, Lkk2;->c:Z

    invoke-virtual {v13}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_4
    :goto_2
    iget-object v8, v9, Lo0f;->B0:Lqov;

    :cond_5
    instance-of v11, v8, Lru/yandex/video/m3/data/DrmParameters;

    if-eqz v11, :cond_6

    iget-object v11, v9, Lo0f;->d:Lmu30;

    move-object v12, v8

    check-cast v12, Lru/yandex/video/m3/data/DrmParameters;

    invoke-virtual {v12}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object v12

    check-cast v8, Lru/yandex/video/m3/data/DrmParameters;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v8

    iget-object v14, v9, Lo0f;->F0:Lw3i;

    invoke-virtual {v11, v12, v8, v14}, Lmu30;->O(Llpd;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lw3i;)Lsze;

    move-result-object v8

    goto :goto_3

    :cond_6
    instance-of v11, v8, Lqov;

    if-eqz v11, :cond_7

    iget-object v11, v9, Lo0f;->d:Lmu30;

    move-object v12, v8

    check-cast v12, Lqov;

    iget-object v12, v12, Lqov;->d:Llpd;

    check-cast v8, Lqov;

    iget-object v8, v8, Lqov;->c:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iget-object v14, v9, Lo0f;->F0:Lw3i;

    invoke-virtual {v11, v12, v8, v14}, Lmu30;->O(Llpd;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lw3i;)Lsze;

    move-result-object v8

    goto :goto_3

    :cond_7
    new-instance v8, Luze;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_3
    iget-object v11, v9, Lo0f;->B0:Lqov;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lqov;->a:Lajm;

    if-eqz v11, :cond_8

    iget-object v12, v9, Lo0f;->K:Ljava/lang/String;

    invoke-interface {v11, v12}, Lajm;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v9, Lo0f;->B0:Lqov;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lqov;->a:Lajm;

    if-eqz v11, :cond_a

    instance-of v12, v11, Lbjm;

    if-eqz v12, :cond_9

    check-cast v11, Lbjm;

    goto :goto_4

    :cond_9
    move-object v11, v4

    :goto_4
    if-eqz v11, :cond_a

    check-cast v11, Lx2q;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v11, Lx2q;->c:Ljava/lang/Integer;

    :cond_a
    iget-object v7, v9, Lo0f;->B0:Lqov;

    if-eqz v7, :cond_b

    iget-object v7, v7, Lqov;->a:Lajm;

    if-nez v7, :cond_c

    :cond_b
    new-instance v7, Ls7a;

    invoke-direct {v7}, Ls7a;-><init>()V

    :cond_c
    invoke-interface {v8, v7}, Lqze;->b(Lajm;)V

    iget-object v7, v9, Lo0f;->B0:Lqov;

    if-eqz v7, :cond_d

    iget-object v11, v7, Lqov;->b:Ljava/lang/String;

    if-eqz v11, :cond_d

    sget-object v11, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->QUERY:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    if-eqz v11, :cond_d

    goto :goto_5

    :cond_d
    sget-object v11, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->PLAYBACK:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    :goto_5
    if-eqz v7, :cond_e

    iget-object v7, v7, Lqov;->b:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    goto :goto_6

    :cond_e
    move-object v7, v4

    :goto_6
    invoke-interface {v8, v11, v7}, Lqze;->c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V

    iget-object v7, v9, Lo0f;->g:Lwe3;

    iget-object v7, v7, Lwe3;->c:Lve3;

    iget-object v11, v9, Lo0f;->w0:Lnm10;

    if-nez v5, :cond_f

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v5

    :cond_f
    new-instance v12, Li0f;

    invoke-direct {v12, v9, v10}, Li0f;-><init>(Lo0f;I)V

    invoke-virtual {v5, v12}, Lru/yandex/video/m3/data/DataSourceParameters;->copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v5

    if-nez v0, :cond_10

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v0

    :cond_10
    new-instance v10, Li0f;

    invoke-direct {v10, v9, v3}, Li0f;-><init>(Lo0f;I)V

    invoke-virtual {v0, v10}, Lru/yandex/video/m3/data/DataSourceParameters;->copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12

    iget-object v0, v9, Lo0f;->B:Ld2r;

    iget-object v10, v9, Lo0f;->C:Lbk10;

    iget-object v14, v9, Lo0f;->K:Ljava/lang/String;

    move-object v15, v10

    move-object v10, v11

    move-object v11, v5

    new-instance v5, Lytm;

    if-nez v0, :cond_11

    sget-object v0, Ld2r;->i:Ld2r;

    :cond_11
    if-nez v15, :cond_12

    sget-object v15, Lbk10;->e:Lbk10;

    :cond_12
    const-wide/16 v17, 0x0

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v5 .. v18}, Lytm;-><init>(Ljava/lang/String;Lqze;Lji40;Lr89;Lxtm;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DelegatePrepareParams;Ld2r;Lbk10;Ljava/lang/String;J)V

    iget-object v0, v9, Lo0f;->b:Lltm;

    invoke-interface {v0, v5}, Lltm;->A(Lytm;)Lgtm;

    move-result-object v0

    instance-of v5, v0, Lcjo;

    if-eqz v5, :cond_13

    move-object v5, v0

    check-cast v5, Lcjo;

    goto :goto_7

    :cond_13
    move-object v5, v4

    :goto_7
    iget-object v7, v9, Lo0f;->s:Lntk;

    if-eqz v7, :cond_14

    new-instance v4, Lqtk;

    invoke-direct {v4}, Lqtk;-><init>()V

    :cond_14
    iget-object v7, v9, Lo0f;->f:Lj8a;

    iget-object v7, v7, Lj8a;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    new-instance v8, Lsxi;

    iget-object v10, v9, Lo0f;->m:Loip;

    invoke-direct {v8, v10, v9, v4, v2}, Lsxi;-><init>(Loip;Lrxi;Lqtk;Z)V

    invoke-interface {v0, v7, v8}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    invoke-virtual {v13}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->getRepeatMode()Ltnx;

    move-result-object v4

    if-eqz v4, :cond_15

    iget-object v7, v9, Lo0f;->n:Lc2f;

    invoke-interface {v7, v4}, Lc2f;->h(Ltnx;)V

    :cond_15
    if-eqz v1, :cond_17

    iget-boolean v4, v9, Lo0f;->r:Z

    if-eqz v4, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v19

    if-nez v4, :cond_16

    goto :goto_8

    :cond_16
    iget-object v4, v9, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v4, v0, v7, v8}, Landroidx/media3/exoplayer/ExoPlayer;->W0(Lgtm;J)V

    goto :goto_9

    :cond_17
    :goto_8
    iget-object v1, v9, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->S0(Lgtm;)V

    :goto_9
    iget-object v0, v9, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->t()V

    iget-object v0, v9, Lo0f;->H0:Lo620;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    if-ne v1, v3, :cond_19

    invoke-virtual {v0}, Lo620;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Lo620;->o()V

    :cond_19
    :goto_a
    iget-object v0, v9, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lo0f;->m:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_b
    if-ge v2, v1, :cond_1e

    aget-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, Lcjo;->i()Z

    move-result v4

    invoke-interface {v5}, Lcjo;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v4}, Ljfs;->a0(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_c

    :catchall_1
    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    :cond_1a
    :goto_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1b
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcjo;->i()Z

    move-result v3

    invoke-interface {v5}, Lcjo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljfs;->a0(Ljava/lang/String;Z)V

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_1d
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_10

    :goto_f
    :try_start_6
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_d

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_11
    iget-object v1, v9, Lo0f;->h:Lvrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt0f;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    move-result-object v0

    iget-object v1, v9, Lo0f;->h:Lvrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_2
    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, v0, Lbh;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lx52;

    iget-object v1, v0, Lbh;->d:Ljava/lang/Object;

    check-cast v1, Lvp00;

    iget-object v2, v0, Lbh;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, Lbh;->f:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lfue;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lza0;

    new-instance v2, Ls62;

    iget-object v5, v1, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v9, Lza0;->b:Ljava/lang/Object;

    new-instance v10, Ln5w;

    iget-object v11, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    const-class v0, Ll62;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v9, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ll62;

    const-class v0, Lnw1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v9, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnw1;

    const-class v0, Lps00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v9, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lps00;

    const-class v0, Lts00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v8, v9, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lkp00;

    invoke-direct/range {v10 .. v15}, Ln5w;-><init>(Ljava/lang/String;Ll62;Lnw1;Lps00;Lkp00;)V

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v9, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lts00;

    const-class v1, Ljb4;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v8, v9, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb4;

    const-class v8, Lu62;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v8

    iget-object v11, v9, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v8}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu62;

    new-instance v11, Lj72;

    invoke-direct {v11, v10, v8, v0, v1}, Lj72;-><init>(Ln5w;Lu62;Lts00;Ljb4;)V

    move-object v8, v11

    invoke-direct/range {v2 .. v9}, Ls62;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lx52;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/lang/String;Lfue;Lj72;Lza0;)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    check-cast v1, Lzpr;

    iget-object v3, v0, Lbh;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lbh;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lru/yandex/music/common/media/context/e;

    iget-object v5, v0, Lbh;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lru/yandex/music/data/audio/Track;

    iget-object v5, v0, Lbh;->f:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    check-cast v0, Lah5;

    iget-object v5, v1, Lzpr;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lu7s;

    iget-object v5, v1, Lzpr;->d:Ljava/lang/Object;

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v5, v3}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v8

    new-instance v5, Lq00;

    invoke-direct {v5, v14, v4, v2}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v17, 0xbfd

    xor-int/lit8 v17, v17, 0x28

    const/16 v17, 0x5cf4

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v17}, Lu7s;->f(Lu7s;Lru/yandex/music/common/media/context/e;Lv7s;Lsyz;Lru/yandex/music/data/audio/Track;IILsnx;Lru/yandex/music/data/audio/Album;Lgzr;Lkotlin/jvm/functions/Function1;I)Lmt4;

    move-result-object v2

    iget-object v1, v1, Lzpr;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v4, Ltwv;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Ltwv;-><init>(I)V

    invoke-static {v2, v1, v4}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Lah5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lbh;->b:Ljava/lang/Object;

    check-cast v1, Lgvc;

    iget-object v2, v0, Lbh;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljv8;

    iget-object v2, v0, Lbh;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljv8;

    iget-object v2, v0, Lbh;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lsm8;

    iget-object v2, v0, Lbh;->f:Ljava/lang/Object;

    check-cast v2, Lyhu;

    iget-object v0, v0, Lbh;->g:Ljava/lang/Object;

    check-cast v0, Ltxf;

    new-instance v3, Lltk;

    invoke-virtual {v1}, Lgvc;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx1d;

    new-instance v5, Ld6;

    const/4 v1, 0x5

    invoke-direct {v5, v2, v0, v1}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v3 .. v8}, Lltk;-><init>(Lx1d;Ld6;Ljv8;Ljv8;Lsm8;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
