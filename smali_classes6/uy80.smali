.class public final Luy80;
.super Ljava/lang/Object;

# interfaces
.implements Lalo;


# instance fields
.field public final a:Ljava/util/Calendar;

.field public final b:Llp10;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Llp10;

.field public final h:Llp10;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Llp10;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Llp10;

.field public final q:Llp10;

.field public final r:Llp10;

.field public final s:Llp10;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/ArrayList;

.field public final synthetic w:Lv23;


# direct methods
.method public constructor <init>(Lv23;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Luy80;->w:Lv23;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, v0, Luy80;->a:Ljava/util/Calendar;

    const/4 v2, 0x0

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v3

    iput-object v3, v0, Luy80;->b:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, v0, Luy80;->c:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v0, Luy80;->d:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v6

    iput-object v6, v0, Luy80;->e:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v7

    iput-object v7, v0, Luy80;->f:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v8

    iput-object v8, v0, Luy80;->g:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v12

    iput-object v12, v0, Luy80;->h:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v13

    iput-object v13, v0, Luy80;->i:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v14

    iput-object v14, v0, Luy80;->j:Llp10;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v9

    iput-object v9, v0, Luy80;->k:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v0, Luy80;->l:Llp10;

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v11

    iput-object v11, v0, Luy80;->m:Llp10;

    move/from16 v16, v15

    invoke-static {v2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v15

    iput-object v15, v0, Luy80;->n:Llp10;

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Luy80;->o:Llp10;

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v17}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v12

    iput-object v12, v0, Luy80;->p:Llp10;

    move-object/from16 v19, v9

    invoke-static/range {v17 .. v17}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v9

    iput-object v9, v0, Luy80;->q:Llp10;

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v17}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v10

    iput-object v10, v0, Luy80;->r:Llp10;

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v17}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v12

    iput-object v12, v0, Luy80;->s:Llp10;

    move-object/from16 v22, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Luy80;->t:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Luy80;->u:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Luy80;->v:Ljava/util/ArrayList;

    new-instance v6, Ld2s;

    move-object/from16 v23, v12

    const/4 v12, 0x4

    move-object/from16 v24, v13

    const/4 v13, 0x3

    move-object/from16 v25, v7

    move-object/from16 v7, v17

    invoke-direct {v6, v12, v13, v7}, Ld2s;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v4, v6}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v26

    move-object v3, v11

    new-instance v11, Lghd;

    const/4 v4, 0x1

    invoke-direct {v11, v4, v7}, Lghd;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v5, v3

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    invoke-static/range {v6 .. v11}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v27

    const/4 v6, 0x6

    new-array v6, v6, [Lqzf;

    aput-object v18, v6, v16

    aput-object v24, v6, v4

    const/4 v7, 0x2

    aput-object v19, v6, v7

    aput-object v21, v6, v13

    aput-object v23, v6, v12

    const/4 v7, 0x5

    aput-object v14, v6, v7

    new-instance v8, Ltp8;

    invoke-direct {v8, v6, v13}, Ltp8;-><init>([Lqzf;I)V

    new-instance v6, Lu780;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v4, v9}, Lu780;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v15, v2, v6}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object v29

    new-instance v2, Lxo70;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v1, v9, v3}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 v3, 0x7b400000

    and-int/lit8 v3, v3, 0x5e

    xor-int/lit16 v3, v3, 0x765d

    new-instance v3, Ldgy;

    invoke-direct {v3, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    invoke-static {v3, v2}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v30

    new-instance v2, Lsy80;

    invoke-direct {v2, v1, v0, v9}, Lsy80;-><init>(Lv23;Luy80;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v31, v2

    move-object/from16 v28, v8

    invoke-static/range {v26 .. v31}, Lx57;->x(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Luhg;)Lox2;

    move-result-object v2

    new-instance v3, Lgx80;

    invoke-direct {v3, v1, v9, v13}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ln1g;

    invoke-direct {v4, v2, v3, v13}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object v2, v1, Lv23;->a:Ljava/lang/Object;

    check-cast v2, Lsm8;

    invoke-static {v2, v4}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    move-result-object v2

    iput-object v2, v1, Lv23;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Luy80;->b()V

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luy80;->s:Llp10;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Luy80;->w:Lv23;

    iget-object v1, v0, Lv23;->k:Ljava/lang/Object;

    check-cast v1, Ldt7;

    iget-object v2, v0, Lv23;->e:Ljava/lang/Object;

    check-cast v2, Lpy80;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lpy80;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object v3

    invoke-interface {v2}, Lpy80;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v4}, Ldt7;->x(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V

    :cond_0
    invoke-interface {v2}, Lpy80;->w()Lj040;

    move-result-object v3

    invoke-interface {v2}, Lpy80;->R()Lj040;

    move-result-object v4

    invoke-interface {v2}, Lpy80;->I()Lj040;

    move-result-object v5

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v0, Lv23;->j:Ljava/lang/Object;

    check-cast v0, Let7;

    invoke-virtual {v0, v3, v4, v5}, Let7;->r(Lj040;Lj040;Lj040;)V

    :cond_1
    invoke-interface {v2}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v4, 0x2

    const v4, 0x56ae93a

    new-instance v4, Lhw9;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getInits()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getReuses()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getReleases()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->isHardwareAccelerated()Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v1, p0, Luy80;->q:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getAudioDecoder()Lru/yandex/video/m3/data/Decoder;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Lhw9;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getInits()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getReuses()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->getReleases()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Lru/yandex/video/m3/data/Decoder;->isHardwareAccelerated()Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iget-object v1, p0, Luy80;->r:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lru/yandex/video/m3/data/PlaybackStats;->getSurfaceSize()Lru/yandex/video/m3/data/Size;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lio00;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lru/yandex/video/m3/data/Size;->getHeight()I

    move-result v0

    invoke-direct {v1, v4, v0}, Lio00;-><init>(II)V

    iget-object v0, p0, Luy80;->h:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v2}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    iget-object p0, p0, Luy80;->b:Llp10;

    if-eqz v1, :cond_6

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v1, v0, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    if-eqz v1, :cond_7

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/OttVideoData;

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/OttVideoData;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Llp10;->l(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p0, v3}, Llp10;->l(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final c(JZ)V
    .locals 1

    const/16 v0, 0x81a

    move v0, v0

    and-int/lit8 v0, v0, 0xb

    new-instance v0, Luuk;

    invoke-direct {v0, p1, p2, p3}, Luuk;-><init>(JZ)V

    iget-object p1, p0, Luy80;->m:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Luy80;->u:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
