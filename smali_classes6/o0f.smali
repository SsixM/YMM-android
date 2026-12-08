.class public final Lo0f;
.super Ljava/lang/Object;

# interfaces
.implements Llfs;
.implements Lr89;
.implements Lrxi;
.implements Ldbq;
.implements Lxe3;


# instance fields
.field public final A:Lgg8;

.field public final A0:Lkm30;

.field public final B:Ld2r;

.field public B0:Lqov;

.field public final C:Lbk10;

.field public final C0:Lhm30;

.field public final D:Z

.field public final D0:Lqv9;

.field public final E:Z

.field public final E0:Lwta;

.field public final F:Z

.field public final F0:Lw3i;

.field public final G:Z

.field public final G0:Lt1p;

.field public final H:Z

.field public H0:Lo620;

.field public final I:Ll3r;

.field public I0:Z

.field public J:Ljava/lang/Throwable;

.field public final J0:Laf1;

.field public K:Ljava/lang/String;

.field public final L:Lti2;

.field public final X:Lm0f;

.field public final Y:Llnv;

.field public Z:Z

.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lltm;

.field public final c:Lnfa;

.field public final d:Lmu30;

.field public final e:La6m;

.field public final f:Lj8a;

.field public final g:Lwe3;

.field public final h:Lvrd;

.field public final i:Loy50;

.field public final j:Lfga;

.field public final k:Landroid/os/Looper;

.field public final l:Lpum;

.field public final m:Loip;

.field public final n:Lc2f;

.field public final o:Lgg8;

.field public final p:Lgg8;

.field public final q:Ltze;

.field public final r:Z

.field public final s:Lntk;

.field public final t:Lle3;

.field public final u:Lze3;

.field public final v:Z

.field public v0:Lkai;

.field public final w:Z

.field public final w0:Lnm10;

.field public final x:Z

.field public final x0:Lkk2;

.field public final y:Lk620;

.field public final y0:Loyi;

.field public final z:Lkea;

.field public final z0:Lff40;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lltm;Lnfa;Lmu30;La6m;Lj8a;Lwe3;Lvrd;Loy50;Lfga;Landroid/os/Looper;Lpum;Lmnv;Lgg8;Lgg8;Lmax;Lntk;Lle3;Lze3;ZZZLk620;Lkea;Lgg8;Ld2r;ZLbk10;ZZZZZLl3r;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p11

    move-object/from16 v7, p13

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    new-instance v10, Loip;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Loip;-><init>(Z)V

    new-instance v12, Le2f;

    invoke-direct {v12, v1, v3, v10}, Le2f;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lj8a;Loip;)V

    new-instance v13, Ltze;

    invoke-direct {v13, v10}, Ltze;-><init>(Loip;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lj8a;->b:Ljava/lang/Object;

    check-cast v14, Landroid/os/Handler;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    move-object/from16 v15, p2

    iput-object v15, v0, Lo0f;->b:Lltm;

    iput-object v2, v0, Lo0f;->c:Lnfa;

    move-object/from16 v15, p4

    iput-object v15, v0, Lo0f;->d:Lmu30;

    move-object/from16 v15, p5

    iput-object v15, v0, Lo0f;->e:La6m;

    iput-object v3, v0, Lo0f;->f:Lj8a;

    iput-object v4, v0, Lo0f;->g:Lwe3;

    iput-object v5, v0, Lo0f;->h:Lvrd;

    move-object/from16 v15, p9

    iput-object v15, v0, Lo0f;->i:Loy50;

    move-object/from16 v15, p10

    iput-object v15, v0, Lo0f;->j:Lfga;

    iput-object v6, v0, Lo0f;->k:Landroid/os/Looper;

    move-object/from16 v15, p12

    iput-object v15, v0, Lo0f;->l:Lpum;

    iput-object v10, v0, Lo0f;->m:Loip;

    iput-object v12, v0, Lo0f;->n:Lc2f;

    move-object/from16 v12, p14

    iput-object v12, v0, Lo0f;->o:Lgg8;

    move-object/from16 v12, p15

    iput-object v12, v0, Lo0f;->p:Lgg8;

    iput-object v13, v0, Lo0f;->q:Ltze;

    const/4 v12, 0x1

    iput-boolean v12, v0, Lo0f;->r:Z

    move-object/from16 v13, p17

    iput-object v13, v0, Lo0f;->s:Lntk;

    iput-object v8, v0, Lo0f;->t:Lle3;

    iput-object v9, v0, Lo0f;->u:Lze3;

    move/from16 v13, p20

    iput-boolean v13, v0, Lo0f;->v:Z

    move/from16 v13, p21

    iput-boolean v13, v0, Lo0f;->w:Z

    move/from16 v13, p22

    iput-boolean v13, v0, Lo0f;->x:Z

    move-object/from16 v13, p23

    iput-object v13, v0, Lo0f;->y:Lk620;

    move-object/from16 v13, p24

    iput-object v13, v0, Lo0f;->z:Lkea;

    move-object/from16 v13, p25

    iput-object v13, v0, Lo0f;->A:Lgg8;

    move-object/from16 v13, p26

    iput-object v13, v0, Lo0f;->B:Ld2r;

    move-object/from16 v13, p28

    iput-object v13, v0, Lo0f;->C:Lbk10;

    move/from16 v13, p29

    iput-boolean v13, v0, Lo0f;->D:Z

    move/from16 v13, p30

    iput-boolean v13, v0, Lo0f;->E:Z

    move/from16 v13, p31

    iput-boolean v13, v0, Lo0f;->F:Z

    move/from16 v13, p32

    iput-boolean v13, v0, Lo0f;->G:Z

    move/from16 v13, p33

    iput-boolean v13, v0, Lo0f;->H:Z

    move-object/from16 v13, p34

    iput-object v13, v0, Lo0f;->I:Ll3r;

    const/4 v13, 0x0

    iput-object v13, v0, Lo0f;->J:Ljava/lang/Throwable;

    const-string v15, ""

    iput-object v15, v0, Lo0f;->K:Ljava/lang/String;

    new-instance v15, Lti2;

    invoke-direct {v15, v1}, Lti2;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    iput-object v15, v0, Lo0f;->L:Lti2;

    new-instance v13, Lm0f;

    invoke-direct {v13, v0}, Lm0f;-><init>(Lo0f;)V

    iput-object v13, v0, Lo0f;->X:Lm0f;

    if-eqz v7, :cond_0

    new-instance v12, Llnv;

    invoke-direct {v12, v1, v7}, Llnv;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lmnv;)V

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iput-object v12, v0, Lo0f;->Y:Llnv;

    sget-object v7, Lkai;->b:Lgai;

    sget-object v7, Lzfx;->e:Lzfx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lo0f;->v0:Lkai;

    if-eqz p27, :cond_1

    new-instance v7, Lnm10;

    invoke-direct {v7, v10, v6}, Lnm10;-><init>(Loip;Landroid/os/Looper;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iput-object v7, v0, Lo0f;->w0:Lnm10;

    new-instance v6, Lkk2;

    move-object/from16 v11, p16

    invoke-direct {v6, v11}, Lkk2;-><init>(Lmax;)V

    iput-object v6, v0, Lo0f;->x0:Lkk2;

    new-instance v11, Loyi;

    new-instance v1, Lg0f;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lg0f;-><init>(Lo0f;I)V

    move-object/from16 p13, v1

    new-instance v1, Lj0f;

    invoke-direct {v1, v5, v0}, Lj0f;-><init>(ILjava/lang/Object;)V

    move-object/from16 p10, p8

    move-object/from16 p14, v1

    move-object/from16 p11, v10

    move-object/from16 p9, v11

    move-object/from16 p12, v15

    invoke-direct/range {p9 .. p14}, Loyi;-><init>(Lvrd;Loip;Lti2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, p9

    move-object/from16 v1, p10

    move-object/from16 v11, p12

    iput-object v15, v0, Lo0f;->y0:Loyi;

    new-instance v15, Lff40;

    invoke-direct {v15, v1, v2, v10}, Lff40;-><init>(Lvrd;Lnfa;Loip;)V

    iput-object v15, v0, Lo0f;->z0:Lff40;

    new-instance v1, Lkm30;

    new-instance v15, Lkp50;

    invoke-direct {v15, v5, v11}, Lkp50;-><init>(ILjava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 p9, p1

    move-object/from16 p10, v0

    move-object/from16 p8, v1

    move-object/from16 p12, v2

    move/from16 p15, v5

    move-object/from16 p14, v6

    move-object/from16 p13, v15

    invoke-direct/range {p8 .. p15}, Lkm30;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Llfs;Loip;Lnfa;Lkp50;Lkk2;Z)V

    iput-object v1, v0, Lo0f;->A0:Lkm30;

    new-instance v1, Llxi;

    invoke-interface/range {p1 .. p1}, Lias;->Y()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Llxi;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lhm30;

    invoke-direct {v1}, Lhm30;-><init>()V

    iput-object v1, v0, Lo0f;->C0:Lhm30;

    new-instance v1, Lqv9;

    invoke-direct {v1, v10}, Lqv9;-><init>(Loip;)V

    iput-object v1, v0, Lo0f;->D0:Lqv9;

    new-instance v2, Lwta;

    invoke-direct {v2}, Lwta;-><init>()V

    iput-object v2, v0, Lo0f;->E0:Lwta;

    const/high16 v2, 0x28b30000

    shl-int/lit8 v2, v2, 0xe

    xor-int/lit8 v2, v2, 0x58

    new-instance v2, Lw3i;

    invoke-direct {v2, v10}, Lw3i;-><init>(Loip;)V

    iput-object v2, v0, Lo0f;->F0:Lw3i;

    new-instance v2, Lt1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lo0f;->G0:Lt1p;

    new-instance v2, Laf1;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0}, Laf1;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lo0f;->J0:Laf1;

    new-instance v2, Lg0f;

    const/16 v5, 0xc

    invoke-direct {v2, v0, v5}, Lg0f;-><init>(Lo0f;I)V

    invoke-virtual {v3, v2}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v0, v13}, Lo0f;->P(Ljfs;)V

    if-eqz v12, :cond_2

    invoke-virtual {v0, v12}, Lo0f;->P(Ljfs;)V

    :cond_2
    invoke-virtual {v4, v14, v1}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    if-eqz v8, :cond_3

    iget-object v0, v8, Lle3;->a:Ljyo;

    invoke-virtual {v0, v8}, Ljyo;->a(Lalo;)V

    invoke-virtual {v4, v14, v8}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    :cond_3
    iget-object v0, v9, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    sget-object v1, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v14, v9, Lze3;->f:Landroid/os/Handler;

    iget-object v0, v9, Lze3;->c:Ljyo;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Ljyo;->a(Lalo;)V

    :cond_5
    invoke-virtual {v4, v14, v9}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    :goto_2
    if-eqz v7, :cond_6

    iput-object v7, v4, Lwe3;->b:Lji40;

    :cond_6
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0f;->K:Ljava/lang/String;

    return-void
.end method

.method public final E()Lfma;
    .locals 1

    iget-object p0, p0, Lo0f;->l:Lpum;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lh89;

    const/16 v0, 0x7c4b

    rsub-int/lit8 v0, v0, 0x46

    const v0, 0x52afb04f

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lh89;-><init>(I)V

    return-object p0
.end method

.method public final F()V
    .locals 2

    new-instance v0, Lg0f;

    const/16 v1, 0x25a4

    add-int/lit8 v1, v1, 0x4e

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V
    .locals 10

    const/16 v0, 0x7212

    move v0, v0

    add-int/lit8 v0, v0, 0x3c

    new-instance v0, Lg0f;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object v1, p0, Lo0f;->f:Lj8a;

    invoke-virtual {v1, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v5, p1, Lyja;->a:Ljava/lang/String;

    iget-object v6, p1, Lyja;->b:Ljava/lang/Long;

    invoke-virtual {p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v7

    invoke-virtual {p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v8

    invoke-virtual {p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPreferredH264()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput-boolean v1, p0, Lo0f;->Z:Z

    iget-object p1, p0, Lo0f;->c:Lnfa;

    invoke-virtual {p1}, Lnfa;->d()Lgfa;

    move-result-object p1

    iget-object p1, p1, Lmb40;->m:Lkai;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0f;->v0:Lkai;

    iget-object p1, p0, Lo0f;->c:Lnfa;

    invoke-virtual {p1}, Lnfa;->a()Lffa;

    move-result-object v2

    const-string v3, "video/avc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v3

    iput-object v3, v2, Llb40;->m:Lkai;

    new-instance v3, Lgfa;

    invoke-direct {v3, v2}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {p1, v3}, Lnfa;->l(Lgfa;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lo0f;->Z:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lo0f;->Z:Z

    iget-object p1, p0, Lo0f;->c:Lnfa;

    invoke-virtual {p1}, Lnfa;->a()Lffa;

    move-result-object v2

    iget-object v3, p0, Lo0f;->v0:Lkai;

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v3, v4}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v3

    iput-object v3, v2, Llb40;->m:Lkai;

    new-instance v3, Lgfa;

    invoke-direct {v3, v2}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {p1, v3}, Lnfa;->l(Lgfa;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lo0f;->I:Ll3r;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v2

    if-ne v2, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iget-object v3, p1, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lj3r;

    invoke-direct {v4, v1, v2}, Lj3r;-><init>(IZ)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iput-boolean v0, p1, Ll3r;->j:Z

    :cond_3
    iget-object p1, p0, Lo0f;->t:Lle3;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lo0f;->m:Loip;

    invoke-virtual {p1, v0}, Lle3;->c(Loip;)V

    :cond_4
    new-instance v2, Lbh;

    const/4 v9, 0x3

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v4, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v2}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Z)V
    .locals 6

    iget-object v0, p0, Lo0f;->n:Lc2f;

    invoke-interface {v0}, Lc2f;->u()V

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0f;->m:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, p1}, Ljfs;->onStop(Z)V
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

    check-cast v1, Ljfs;

    invoke-interface {v1, p1}, Ljfs;->onStop(Z)V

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

    const v4, 0x5d5183d1

    rsub-int v4, v4, 0x3c2e

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lp00;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    iget-object p1, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p1, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object p0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lo0f;->u:Lze3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lze3;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Lkfs;
    .locals 2

    const/16 v0, 0x820

    not-int v0, v0

    rsub-int v0, v0, 0x6ebe

    not-int v0, v0

    new-instance v0, Lg0f;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfs;

    return-object p0
.end method

.method public final P(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo0f;->m:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Lpy80;)Ljava/lang/Object;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz1f;

    iget-object v1, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lo0f;->G0:Lt1p;

    iget-object v3, p0, Lo0f;->i:Loy50;

    invoke-direct {v0, p1, v1, v2, v3}, Lz1f;-><init>(Lpy80;Landroidx/media3/exoplayer/ExoPlayer;Lt1p;Loy50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lo0f;->n:Lc2f;

    invoke-interface {v0}, Lc2f;->u()V

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0f;->X:Lm0f;

    iget-object v1, v0, Lm0f;->a:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lm0f;->a:Ljava/util/concurrent/Future;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lm0f;->b:J

    iget-object v0, p0, Lo0f;->i:Loy50;

    invoke-interface {v0}, Loy50;->a()V

    iget-object v0, p0, Lo0f;->m:Loip;

    invoke-virtual {v0}, Loip;->b()V

    iget-object v0, p0, Lo0f;->g:Lwe3;

    iget-object v2, p0, Lo0f;->D0:Lqv9;

    invoke-virtual {v0, v2}, Lwe3;->g(Lse3;)V

    iget-object v2, p0, Lo0f;->t:Lle3;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lle3;->d(Lte3;)V

    :cond_1
    iget-object v2, p0, Lo0f;->u:Lze3;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    const/4 v4, 0x3

    nop

    mul-int/lit8 v4, v4, 0x13

    sget-object v4, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lwe3;->g(Lse3;)V

    iget-object v0, v2, Lze3;->c:Ljyo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ljyo;->a:Loip;

    invoke-virtual {v0, v2}, Loip;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v2, Lze3;->f:Landroid/os/Handler;

    :cond_4
    :goto_0
    iget-object v0, p0, Lo0f;->Y:Llnv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Llnv;->r()V

    :cond_5
    iget-object v0, p0, Lo0f;->e:La6m;

    iget-boolean v1, v0, La6m;->b:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, La6m;->shutdownNow()Ljava/util/List;

    :cond_6
    new-instance v0, Lg0f;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lkfs;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, p1, Lkfs;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    new-instance v0, Lnpb;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, v1}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p1, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catch Li7i; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lo0f;->m:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    :try_start_1
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, v0}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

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

    :try_start_3
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1, v0}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    rsub-int/lit8 v2, v2, 0x32

    neg-int v2, v2

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg0f;

    nop

    const v1, 0x65a1a3a

    add-int/lit16 v1, v1, 0x1019

    const/16 v1, 0x1781

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Z
    .locals 2

    new-instance v0, Lg0f;

    const/16 v1, 0x64c5

    move v1, v1

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    const/16 v0, 0x6aee

    rsub-int v0, v0, 0x3d2f

    xor-int/lit8 v0, v0, 0x30

    nop

    move v0, v0

    new-instance v0, Lg0f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 6

    :try_start_0
    new-instance v0, Lg0f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object v1, p0, Lo0f;->f:Lj8a;

    invoke-virtual {v1, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lo0f;->m:Loip;

    iget-boolean v1, p0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, v0}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_3
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1, v0}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    const v3, 0x6b958136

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

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Lo0f;->n:Lc2f;

    invoke-interface {p0}, Lc2f;->f()Ltnx;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    new-instance v0, Lg0f;

    nop

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0xd

    and-int/lit8 v1, v1, 0x45

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getDuration()J
    .locals 2

    const/16 v0, 0x2374

    rsub-int v0, v0, 0x432a

    new-instance v0, Lg0f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPosition()Lkfs;
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x67

    new-instance v0, Lg0f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfs;

    return-object p0
.end method

.method public final getVolume()F
    .locals 2

    new-instance v0, Lg0f;

    const/4 v1, 0x1

    move v1, v1

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo0f;->n:Lc2f;

    invoke-interface {p0, p1}, Lc2f;->h(Ltnx;)V

    return-void
.end method

.method public final i(F)V
    .locals 2

    new-instance v0, Lk0f;

    const v1, 0x6dd88134

    or-int/lit16 v1, v1, 0x67d2

    or-int/lit16 v1, v1, 0x6868

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lk0f;-><init>(Lo0f;FI)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final j(F)V
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x3b7d

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lo0f;->z(ZF)V

    return-void
.end method

.method public final k()Lkfs;
    .locals 2

    new-instance v0, Lg0f;

    const/16 v1, 0x1613

    not-int v1, v1

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfs;

    return-object p0
.end method

.method public final l()F
    .locals 2

    const/4 v0, 0x1

    new-instance v0, Lg0f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 2

    new-instance v0, Lg0f;

    const v1, 0x48f4a874

    rsub-int/lit8 v1, v1, 0x25

    move v1, v1

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/PlaybackStats;

    return-object p0
.end method

.method public final n()La0s;
    .locals 1

    const/16 v0, 0x7013

    add-int/lit8 v0, v0, 0x26

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lo0f;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    invoke-virtual {p0}, Le1a;->o()La0s;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 2

    const/16 v0, 0xa38

    new-instance v0, Lg0f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/StreamType;

    return-object p0
.end method

.method public final p()J
    .locals 3

    iget-object v0, p0, Lo0f;->A0:Lkm30;

    iget-object v0, v0, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    const v1, 0x5c0b6a1

    new-instance v1, Lnpb;

    const/16 v2, 0xc

    invoke-direct {v1, v0, p0, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v1}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 3

    new-instance v0, Lz9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lo0f;->G0:Lt1p;

    iget-object v1, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v2, 0x2a89c4d6

    neg-int v2, v2

    xor-int/lit16 v2, v2, 0x3422

    move v2, v2

    const/4 v2, 0x6

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lz9s;->a:Ljava/lang/Boolean;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v0, Lz9s;->b:Ljava/lang/Integer;

    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    iget-object v1, v0, Lz9s;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iget-object v0, v0, Lz9s;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final r()La0s;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x55

    or-int/lit8 v0, v0, 0x5c

    const v0, 0x302000ca

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lo0f;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    invoke-virtual {p0}, Le1a;->o()La0s;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 2

    const v0, 0x58c87a34

    mul-int/lit8 v0, v0, 0x7e

    xor-int/lit8 v0, v0, 0x4

    new-instance v0, Lg0f;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/video/m3/data/VideoType;

    return-object p0
.end method

.method public final t()J
    .locals 2

    new-instance v0, Lg0f;

    nop

    const/16 v1, 0x2b89

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-object p0, p0, Lo0f;->f:Lj8a;

    invoke-virtual {p0, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lqov;)V
    .locals 1

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo0f;->B0:Lqov;

    return-void
.end method

.method public final v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;
    .locals 2

    sget-object v0, Ln0f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    nop

    const/16 v0, 0x6c2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo0f;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lo0f;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Lo0f;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Lo0f;->w(I)Le1a;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Le1a;
    .locals 7

    new-instance v0, Le1a;

    new-instance v3, Lh0f;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lh0f;-><init>(Lo0f;II)V

    new-instance v4, Li0f;

    invoke-direct {v4, p0, v1}, Li0f;-><init>(Lo0f;I)V

    new-instance v5, Lg0f;

    const v1, 0xdcee0d4

    add-int/lit8 v1, v1, 0x20

    nop

    const/4 v1, 0x5

    invoke-direct {v5, p0, v1}, Lg0f;-><init>(Lo0f;I)V

    iget-boolean v6, p0, Lo0f;->w:Z

    iget-object v1, p0, Lo0f;->c:Lnfa;

    move v2, p1

    invoke-direct/range {v0 .. v6}, Le1a;-><init>(Lnfa;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final x(Lru/yandex/video/m3/player/tracks/TrackType;Lzba;)Lj040;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln0f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    mul-int/lit16 v2, v2, 0x34e6

    shr-int/lit8 v2, v2, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lo0f;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    new-instance v1, Lo7r;

    invoke-direct {v1, p2}, Lo7r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p0, v1, v2}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0

    :cond_0
    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lo0f;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object v1

    new-instance v2, Lo7r;

    invoke-direct {v2, p2}, Lo7r;-><init>(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo0f;->v:Z

    invoke-direct {v0, p1, v1, v2, p0}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0

    :cond_1
    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lo0f;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object v1

    new-instance v3, Lw3i;

    iget-object p0, p0, Lo0f;->A0:Lkm30;

    iget-object p0, p0, Lkm30;->i:Li160;

    invoke-direct {v3, p2, p0}, Lw3i;-><init>(Lzba;Li160;)V

    invoke-direct {v0, p1, v1, v3, v2}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0
.end method

.method public final y(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo0f;->h:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo0f;->m:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(ZF)V
    .locals 5

    new-instance v0, Lk0f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lk0f;-><init>(Lo0f;FI)V

    iget-object v2, p0, Lo0f;->f:Lj8a;

    invoke-virtual {v2, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object p0, p0, Lo0f;->m:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, p1, p2}, Ljfs;->E(ZF)V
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

    invoke-interface {v0, p1, p2}, Ljfs;->E(ZF)V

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

    const/high16 v3, 0x4af70000    # 8093696.0f

    and-int/lit16 v3, v3, 0x1334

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
