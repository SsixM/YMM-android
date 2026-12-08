.class public final Lif1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic F:Lru/yandex/video/m3/data/DataSourceParameters;

.field public final synthetic G:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final synthetic H:I

.field public j:Lof1;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:Lru/yandex/video/m3/data/DataSourceParameters;

.field public n:Lru/yandex/video/m3/data/DataSourceParameters;

.field public o:Lru/yandex/video/m3/data/PlaybackParameters;

.field public p:Llfs;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public final synthetic v:Lof1;

.field public final synthetic w:Lru/yandex/video/m3/data/dto/VideoData;

.field public final synthetic x:Lru/yandex/video/m3/data/DrmParameters;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/DrmParameters;Ljava/lang/String;Ljava/lang/Long;ZZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lif1;->v:Lof1;

    iput-object p2, p0, Lif1;->w:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object p3, p0, Lif1;->x:Lru/yandex/video/m3/data/DrmParameters;

    iput-object p4, p0, Lif1;->y:Ljava/lang/String;

    iput-object p5, p0, Lif1;->z:Ljava/lang/Long;

    iput-boolean p6, p0, Lif1;->A:Z

    iput-boolean p7, p0, Lif1;->B:Z

    iput-boolean p8, p0, Lif1;->C:Z

    iput-boolean p9, p0, Lif1;->D:Z

    iput-object p10, p0, Lif1;->E:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p11, p0, Lif1;->F:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object p12, p0, Lif1;->G:Lru/yandex/video/m3/data/PlaybackParameters;

    iput p13, p0, Lif1;->H:I

    const/high16 p1, 0x1da50000

    mul-int/lit8 p1, p1, 0x37

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15

    const/16 v0, 0x159c

    new-instance v0, Lif1;

    iget-object v12, p0, Lif1;->G:Lru/yandex/video/m3/data/PlaybackParameters;

    iget v13, p0, Lif1;->H:I

    iget-object v1, p0, Lif1;->v:Lof1;

    iget-object v2, p0, Lif1;->w:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v3, p0, Lif1;->x:Lru/yandex/video/m3/data/DrmParameters;

    iget-object v4, p0, Lif1;->y:Ljava/lang/String;

    iget-object v5, p0, Lif1;->z:Ljava/lang/Long;

    iget-boolean v6, p0, Lif1;->A:Z

    iget-boolean v7, p0, Lif1;->B:Z

    iget-boolean v8, p0, Lif1;->C:Z

    iget-boolean v9, p0, Lif1;->D:Z

    iget-object v10, p0, Lif1;->E:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v11, p0, Lif1;->F:Lru/yandex/video/m3/data/DataSourceParameters;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lif1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/DrmParameters;Ljava/lang/String;Ljava/lang/Long;ZZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lif1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lif1;

    const p1, 0x1b64ff43

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lif1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v2, Lsv8;->a:Lsv8;

    iget v0, v1, Lif1;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v1, Lif1;->t:I

    iget-boolean v2, v1, Lif1;->s:Z

    iget-boolean v3, v1, Lif1;->r:Z

    iget-boolean v4, v1, Lif1;->q:Z

    iget-object v5, v1, Lif1;->p:Llfs;

    iget-object v7, v1, Lif1;->o:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v8, v1, Lif1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v9, v1, Lif1;->m:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v10, v1, Lif1;->l:Ljava/lang/Long;

    iget-object v11, v1, Lif1;->k:Ljava/lang/String;

    iget-object v12, v1, Lif1;->j:Lof1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v8

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v1, Lif1;->v:Lof1;

    iget-object v0, v0, Lof1;->G:Llfs;

    instance-of v7, v0, Lhia;

    if-eqz v7, :cond_3

    check-cast v0, Lhia;

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_7

    iput v5, v1, Lif1;->u:I

    iget-object v5, v0, Lhia;->d:Llfs;

    if-eqz v5, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lhia;->i:Lpe7;

    invoke-virtual {v0, v1}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_2
    check-cast v0, Lkotlin/Unit;

    :cond_7
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v12, v1, Lif1;->v:Lof1;

    iget-object v5, v12, Lof1;->G:Llfs;

    iget-object v7, v1, Lif1;->w:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v8, v1, Lif1;->x:Lru/yandex/video/m3/data/DrmParameters;

    iget-object v11, v1, Lif1;->y:Ljava/lang/String;

    iget-object v10, v1, Lif1;->z:Ljava/lang/Long;

    iget-boolean v0, v1, Lif1;->A:Z

    iget-boolean v9, v1, Lif1;->B:Z

    iget-boolean v13, v1, Lif1;->C:Z

    iget-boolean v14, v1, Lif1;->D:Z

    iget-object v15, v1, Lif1;->E:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v3, v1, Lif1;->F:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v4, v1, Lif1;->G:Lru/yandex/video/m3/data/PlaybackParameters;

    iget v6, v1, Lif1;->H:I

    move/from16 p1, v0

    iget-object v0, v12, Lof1;->x:Lnvs;

    move-object/from16 v16, v0

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lru/yandex/video/m3/player/a;

    invoke-virtual {v2, v5, v0, v7}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v12, Lof1;->C:Lj040;

    iget-object v0, v12, Lof1;->x:Lnvs;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v5, v2, v7}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v12, Lof1;->E:Lj040;

    iget-object v0, v12, Lof1;->x:Lnvs;

    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v5, v2, v7}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v12, Lof1;->D:Lj040;

    iget-object v0, v12, Lof1;->C:Lj040;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    new-instance v2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    move/from16 v16, v6

    const-string v6, ""

    move/from16 p1, v14

    const/4 v14, 0x0

    invoke-direct {v2, v6, v14, v14}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v2}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_3

    :cond_8
    move/from16 v16, v6

    move/from16 p1, v14

    new-instance v2, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v7}, Lru/yandex/video/m3/data/dto/VideoData;->getAudioLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_3

    :cond_9
    move/from16 v16, v6

    move/from16 p1, v14

    :goto_3
    iget-object v0, v12, Lof1;->E:Lj040;

    if-eqz v0, :cond_a

    new-instance v2, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v7}, Lru/yandex/video/m3/data/dto/VideoData;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    :cond_a
    iget-object v0, v12, Lof1;->s:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_c

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v2, :cond_b

    aget-object v14, v0, v6

    :try_start_0
    sget-object v18, Lxxx;->b:Lrxx;

    check-cast v14, Lscs;

    invoke-interface {v14, v11}, Lscs;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object v14, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    move/from16 v19, v13

    goto :goto_9

    :cond_c
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v11}, Lscs;->j0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v14, "notifyObservers"

    move-object/from16 v18, v2

    move/from16 v19, v13

    const/4 v2, 0x0

    new-array v13, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v14, v13}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object/from16 v18, v2

    move/from16 v19, v13

    :goto_8
    move-object/from16 v2, v18

    move/from16 v13, v19

    goto :goto_6

    :goto_9
    if-eqz v8, :cond_e

    iget-object v0, v12, Lof1;->i:Ln5n;

    invoke-static {v0, v8}, Lal9;->M(Ln5n;Lru/yandex/video/m3/data/DrmParameters;)Lqov;

    move-result-object v0

    move-object v7, v3

    move-object v8, v4

    move v3, v9

    move-object v2, v11

    move-object v6, v15

    move/from16 v9, v16

    move/from16 v4, v19

    move-object v11, v5

    move/from16 v5, p1

    goto :goto_c

    :cond_e
    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    new-instance v2, Lhf1;

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-direct {v2, v12, v7, v6, v14}, Lhf1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lkotlin/coroutines/Continuation;I)V

    iput-object v12, v1, Lif1;->j:Lof1;

    iput-object v11, v1, Lif1;->k:Ljava/lang/String;

    iput-object v10, v1, Lif1;->l:Ljava/lang/Long;

    iput-object v15, v1, Lif1;->m:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v3, v1, Lif1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v4, v1, Lif1;->o:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v5, v1, Lif1;->p:Llfs;

    iput-boolean v9, v1, Lif1;->q:Z

    move/from16 v6, v19

    iput-boolean v6, v1, Lif1;->r:Z

    move/from16 v7, p1

    iput-boolean v7, v1, Lif1;->s:Z

    move/from16 v8, v16

    iput v8, v1, Lif1;->t:I

    const/4 v13, 0x2

    iput v13, v1, Lif1;->u:I

    invoke-static {v0, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_f

    :goto_a
    return-object v2

    :cond_f
    move v2, v6

    move-object v6, v3

    move v3, v2

    move v2, v7

    move-object v7, v4

    move v4, v9

    move-object v9, v15

    :goto_b
    check-cast v0, Lqov;

    move-object/from16 v20, v5

    move v5, v2

    move-object v2, v11

    move-object/from16 v11, v20

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    move-object/from16 v20, v7

    move-object v7, v6

    move-object v6, v9

    move v9, v8

    move-object/from16 v8, v20

    :goto_c
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v13

    invoke-static {v13}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-interface {v11, v0}, Llfs;->u(Lqov;)V

    invoke-static {v2, v10}, Lvn9;->d(Ljava/lang/String;Ljava/lang/Long;)Lyja;

    move-result-object v0

    new-instance v2, Lgf1;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lgf1;-><init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V

    invoke-static {v2}, Lwn9;->a(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DelegatePrepareParams;

    move-result-object v2

    invoke-interface {v11, v0, v2}, Llfs;->G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    invoke-interface {v11, v12}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v12, Lof1;->r:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_10

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_12

    aget-object v5, v0, v4

    :try_start_3
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lvks;

    invoke-interface {v5, v2}, Lvks;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :catchall_2
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_10
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v2}, Lvks;->i0(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_10
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    const/4 v14, 0x0

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_12
    iget-object v0, v1, Lif1;->v:Lof1;

    iget-boolean v2, v0, Lof1;->g:Z

    if-eqz v2, :cond_14

    iget-boolean v0, v0, Lof1;->K:Z

    iget-object v2, v1, Lif1;->v:Lof1;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lof1;->e0()V

    goto :goto_11

    :cond_13
    invoke-virtual {v2}, Lof1;->d0()V

    :cond_14
    :goto_11
    iget-object v2, v1, Lif1;->v:Lof1;

    iget-object v0, v2, Lof1;->t:Loip;

    iget-object v3, v1, Lif1;->w:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v4, v1, Lif1;->z:Ljava/lang/Long;

    iget-boolean v5, v1, Lif1;->C:Z

    iget-boolean v6, v0, Loip;->a:Z

    if-eqz v6, :cond_15

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v6, v0

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v6, :cond_17

    aget-object v8, v0, v7

    :try_start_6
    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v8, Luyi;

    iget-boolean v9, v2, Lof1;->K:Z

    invoke-interface {v8, v3, v4, v5, v9}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_13

    :catchall_4
    sget-object v8, Lxxx;->b:Lrxx;

    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_15
    iget-object v6, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v0, Luyi;

    iget-boolean v7, v2, Lof1;->K:Z

    invoke-interface {v0, v3, v4, v5, v7}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    const/high16 v7, 0x7eb50000

    neg-int v7, v7

    const v7, 0x5b862113

    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_15
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "notifyObservers"

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v8, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_16
    const/4 v14, 0x0

    goto :goto_14

    :cond_17
    iget-object v0, v1, Lif1;->v:Lof1;

    iget-object v1, v0, Lof1;->H:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {v0, v1}, Lof1;->g0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0
.end method
