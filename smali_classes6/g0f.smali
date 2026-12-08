.class public final synthetic Lg0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0f;


# direct methods
.method public synthetic constructor <init>(Lo0f;I)V
    .locals 0

    iput p2, p0, Lg0f;->a:I

    iput-object p1, p0, Lg0f;->b:Lo0f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lg0f;->a:I

    const-wide/16 v2, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lg0f;->b:Lo0f;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->K0()J

    move-result-wide v12

    invoke-interface {v1}, Lias;->e1()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v2

    invoke-interface {v1}, Lias;->w0()I

    move-result v3

    iget-object v4, v0, Lo0f;->C0:Lhm30;

    invoke-virtual {v2, v3, v4, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lo0f;->L:Lti2;

    iget-wide v3, v3, Lti2;->b:J

    invoke-virtual {v0}, Lo0f;->l()F

    move-result v5

    iget-wide v14, v2, Lhm30;->k:J

    invoke-static {v14, v15}, Lhg50;->l0(J)J

    move-result-wide v14

    cmp-long v2, v3, v14

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v2, :cond_0

    cmpl-float v2, v5, v6

    if-gtz v2, :cond_1

    :cond_0
    cmp-long v2, v3, v7

    if-gez v2, :cond_2

    cmpg-float v2, v5, v6

    if-gez v2, :cond_2

    :cond_1
    invoke-virtual {v0, v10, v6}, Lo0f;->z(ZF)V

    :cond_2
    new-instance v11, Ll0f;

    invoke-interface {v1}, Lias;->getDuration()J

    move-result-wide v15

    invoke-interface {v1}, Lias;->k()J

    move-result-wide v2

    invoke-interface {v1}, Lias;->t0()J

    move-result-wide v4

    sub-long v17, v2, v4

    invoke-interface {v1}, Lias;->d()Z

    move-result v14

    invoke-direct/range {v11 .. v18}, Ll0f;-><init>(JZJJ)V

    return-object v11

    :pswitch_0
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v10}, Lias;->M(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->C0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->getVolume()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lo0f;->A0:Lkm30;

    iget-object v0, v0, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->k()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {v0}, Lias;->w0()I

    move-result v0

    new-instance v3, Lkfs;

    invoke-direct {v3, v1, v2, v0}, Lkfs;-><init>(JI)V

    return-object v3

    :pswitch_6
    iget-object v1, v0, Lo0f;->H0:Lo620;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lo620;->e()V

    :cond_3
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lo0f;->A0:Lkm30;

    iget-object v1, v1, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    sget-object v2, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lo0f;->p()J

    move-result-wide v1

    invoke-virtual {v0}, Lo0f;->getPosition()Lkfs;

    move-result-object v3

    iget-wide v9, v3, Lkfs;->a:J

    add-long/2addr v1, v9

    iget-object v0, v0, Lo0f;->E0:Lwta;

    invoke-virtual {v0}, Lwta;->b()Ljava/lang/Long;

    move-result-object v0

    cmp-long v3, v1, v7

    if-lez v3, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->y0:Loyi;

    invoke-interface {v1, v2}, Lias;->j0(Lfas;)V

    iget-object v1, v0, Lo0f;->J:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->J0:Laf1;

    invoke-interface {v1, v2}, Lias;->j0(Lfas;)V

    :cond_7
    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->z0:Lff40;

    invoke-interface {v1, v2}, Lias;->j0(Lfas;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->A0:Lkm30;

    invoke-interface {v1, v2}, Lias;->j0(Lfas;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->n:Lc2f;

    invoke-interface {v1, v2}, Lias;->j0(Lfas;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->q:Ltze;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v2, 0x2d3c0000

    or-int/lit8 v2, v2, 0xd

    add-int/lit8 v2, v2, 0x39

    const/4 v2, 0x4

    new-instance v2, Lhvi;

    iget-object v3, v0, Lo0f;->m:Loip;

    iget-object v4, v0, Lo0f;->j:Lfga;

    invoke-direct {v2, v3, v4}, Lhvi;-><init>(Loip;Lfga;)V

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, v0, Lo0f;->E0:Lwta;

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v2, Lew8;

    iget-object v3, v0, Lo0f;->k:Landroid/os/Looper;

    iget-object v4, v0, Lo0f;->m:Loip;

    invoke-direct {v2, v4, v3}, Lew8;-><init>(Loip;Landroid/os/Looper;)V

    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    iget-object v1, v0, Lo0f;->w0:Lnm10;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    :cond_8
    iget-object v15, v0, Lo0f;->y:Lk620;

    if-eqz v15, :cond_d

    iget-object v12, v0, Lo0f;->l:Lpum;

    if-nez v12, :cond_b

    iget-object v0, v0, Lo0f;->m:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_9

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_1
    if-ge v10, v1, :cond_d

    aget-object v2, v0, v10

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "loadControl is null"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v5, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->Companion:Lhtk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->access$getEMPTY$cp()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    invoke-interface {v2, v3}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_9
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

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "loadControl is null"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v4, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->Companion:Lhtk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->access$getEMPTY$cp()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    invoke-interface {v0, v2}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    iget-object v13, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v14, v0, Lo0f;->m:Loip;

    iget-object v1, v0, Lo0f;->z:Lkea;

    iget-object v2, v0, Lo0f;->k:Landroid/os/Looper;

    iget-object v3, v0, Lo0f;->I:Ll3r;

    if-eqz v3, :cond_c

    new-instance v6, Lve1;

    invoke-direct {v6, v3, v9}, Lve1;-><init>(Ll3r;I)V

    :cond_c
    move-object/from16 v18, v6

    new-instance v11, Lo620;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lo620;-><init>(Lpum;Landroidx/media3/exoplayer/ExoPlayer;Loip;Lk620;Lkea;Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1, v11}, Lias;->j0(Lfas;)V

    iput-object v11, v0, Lo0f;->H0:Lo620;

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lo0f;->n:Lc2f;

    invoke-interface {v0}, Lc2f;->u()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    if-eq v1, v9, :cond_14

    invoke-virtual {v0}, Lo0f;->getPosition()Lkfs;

    move-result-object v1

    iget-wide v4, v1, Lkfs;->a:J

    invoke-virtual {v0}, Lo0f;->k()Lkfs;

    move-result-object v1

    iget-wide v8, v1, Lkfs;->a:J

    invoke-virtual {v0}, Lo0f;->t()J

    move-result-wide v10

    invoke-virtual {v0}, Lo0f;->N()Lkfs;

    move-result-object v1

    iget-wide v14, v1, Lkfs;->a:J

    invoke-virtual {v0}, Lo0f;->d()Z

    move-result v17

    invoke-virtual {v0}, Lo0f;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object v20

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->g0()Z

    move-result v21

    invoke-virtual {v0}, Lo0f;->getDuration()J

    move-result-wide v22

    iget-object v1, v0, Lo0f;->l:Lpum;

    if-eqz v1, :cond_e

    new-instance v7, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iget-object v1, v1, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-direct {v7, v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;)V

    invoke-virtual {v7}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->getBufferState()Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getLastEstimatedMaxTargetBuffer()J

    move-result-wide v2

    :cond_e
    move-wide/from16 v24, v2

    iget-object v1, v0, Lo0f;->F0:Lw3i;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v2}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v2

    if-nez v2, :cond_f

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v2}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v2

    if-nez v2, :cond_f

    iget-object v1, v0, Lo0f;->B0:Lqov;

    if-nez v1, :cond_10

    sget-object v2, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    :cond_f
    move-object/from16 v26, v2

    goto :goto_5

    :cond_10
    move-object/from16 v26, v6

    :goto_5
    iget-object v1, v0, Lo0f;->F0:Lw3i;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v2}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v2}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v2

    if-nez v2, :cond_11

    sget-object v2, Lspd;->a:Lspd;

    :cond_11
    move-object/from16 v32, v2

    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v7, Lru/yandex/video/m3/data/PlaybackStats;

    const/16 v34, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v18, v4

    invoke-direct/range {v7 .. v34}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lvpd;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lo0f;->o:Lgg8;

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v2

    invoke-interface {v1, v2}, Lgg8;->accept(Ljava/lang/Object;)V

    iget-object v0, v0, Lo0f;->p:Lgg8;

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmSecurity()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v6, Llqd;

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v1

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmSecurity()Lvpd;

    move-result-object v2

    invoke-direct {v6, v1, v2}, Llqd;-><init>(Lru/yandex/video/m3/data/DrmType;Lvpd;)V

    :cond_12
    invoke-interface {v0, v6}, Lgg8;->accept(Ljava/lang/Object;)V

    :cond_13
    move-object v6, v7

    :cond_14
    return-object v6

    :pswitch_b
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->p()Ln1s;

    move-result-object v0

    iget v0, v0, Ln1s;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v9, v10}, Lias;->E(IZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v4

    invoke-virtual {v4, v10}, Lim30;->c(Z)I

    move-result v4

    invoke-interface {v1}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_6

    :cond_15
    move-object v1, v6

    :goto_6
    if-eqz v1, :cond_16

    iget-object v0, v0, Lo0f;->C0:Lhm30;

    invoke-virtual {v1, v4, v0, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v6

    :cond_16
    if-eqz v6, :cond_17

    iget-boolean v0, v6, Lhm30;->h:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v6, Lhm30;->g:Z

    if-eqz v0, :cond_17

    iget-wide v0, v6, Lhm30;->k:J

    invoke-static {v0, v1}, Lhg50;->l0(J)J

    move-result-wide v0

    new-instance v2, Lkfs;

    invoke-direct {v2, v0, v1, v4}, Lkfs;-><init>(JI)V

    goto :goto_7

    :cond_17
    new-instance v0, Lkfs;

    const/4 v1, -0x1

    invoke-direct {v0, v2, v3, v1}, Lkfs;-><init>(JI)V

    move-object v2, v0

    :goto_7
    return-object v2

    :pswitch_e
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v0, v0, v4

    if-eqz v0, :cond_18

    move-object v6, v2

    :cond_18
    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lo0f;->m:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_1a

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_8
    if-ge v10, v1, :cond_1c

    aget-object v2, v0, v10

    :try_start_3
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_1a
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_10
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->K0()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {v0}, Lias;->w0()I

    move-result v0

    new-instance v3, Lkfs;

    invoke-direct {v3, v1, v2, v0}, Lkfs;-><init>(JI)V

    return-object v3

    :pswitch_11
    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->c()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d

    invoke-interface {v0}, Lias;->g0()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    move v9, v10

    :goto_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lo0f;->A0:Lkm30;

    iget-object v0, v0, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lo0f;->h:Lvrd;

    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->c()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lias;->c()I

    move-result v1

    if-eq v1, v9, :cond_1e

    invoke-interface {v0, v9}, Lias;->M(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    throw v0

    :pswitch_14
    iget-object v1, v0, Lo0f;->n:Lc2f;

    invoke-interface {v1}, Lc2f;->f()Ltnx;

    move-result-object v1

    instance-of v1, v1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lias;->e1()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_d

    :cond_1f
    move v9, v10

    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
