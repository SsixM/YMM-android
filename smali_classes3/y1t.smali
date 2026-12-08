.class public final synthetic Ly1t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/PermissionRequest;Lzi1;Lh0v;)V
    .locals 0

    const/16 p3, 0x7489

    const/16 p3, 0x12

    iput p3, p0, Ly1t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1t;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly1t;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ly1t;->a:I

    iput-object p1, p0, Ly1t;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly1t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ly1t;->a:I

    const/16 v2, 0x11

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v4, 0x0

    const v5, 0x799532c4

    const/4 v6, 0x2

    const/16 v7, 0xc

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lk6o;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lu4o;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    check-cast v0, Ll810;

    invoke-virtual {v0, v2}, Ll810;->i(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lonv;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lh060;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lonv;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v1, v1, Lonv;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v3

    check-cast v1, Lg060;

    iget-object v1, v1, Lg060;->a:Ltim;

    iget-object v4, v2, Lh060;->c:Lrks;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_0

    const-string v5, "VideoPreloadManager"

    const-string v6, "onSuccess"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "preload "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " res="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v7, v8}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v2, Lh060;->j:Lyqk;

    if-eqz v4, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/preload_manager/DownloadResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getBytesDownloaded()J

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lyqk;->m:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    :goto_0
    if-ge v10, v4, :cond_3

    aget-object v5, v0, v10

    check-cast v5, Lvok;

    invoke-virtual {v5, v1}, Lvok;->j(Ltim;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvok;

    invoke-virtual {v4, v1}, Lvok;->j(Ltim;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    invoke-virtual {v2, v3, v11}, Lh060;->f(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lrkv;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lqkv;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrkv;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lmb3;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lwi7;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    invoke-virtual {v1, v0}, Lmb3;->a(Lj6;)V

    new-instance v2, Lqb3;

    invoke-direct {v2, v1, v0, v7}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Ltgv;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ljgv;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltgv;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lngv;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Logv;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lngv;->b:Lhy;

    invoke-virtual {v1, v2, v0}, Lsg00;->C(Lucy;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lpnu;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lpnu;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lk240;

    if-nez v3, :cond_b

    instance-of v3, v2, Lqwi;

    if-nez v3, :cond_b

    instance-of v3, v2, Lnwi;

    if-nez v3, :cond_b

    instance-of v3, v2, Lowi;

    if-nez v3, :cond_b

    instance-of v3, v2, Lswi;

    if-eqz v3, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of v3, v2, Ltwi;

    const-wide v4, 0x7fffffffffffffffL

    if-nez v3, :cond_a

    instance-of v3, v2, Lxwi;

    if-nez v3, :cond_a

    instance-of v3, v2, Lbxi;

    if-nez v3, :cond_a

    instance-of v3, v2, Lvwi;

    if-nez v3, :cond_a

    instance-of v3, v2, Lzwi;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    instance-of v3, v2, Lrwi;

    if-eqz v3, :cond_6

    new-instance v11, Ltzx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_6
    instance-of v3, v2, Lmwi;

    if-eqz v3, :cond_7

    invoke-virtual {v1, v2}, Lpnu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lb0y;

    goto :goto_4

    :cond_7
    instance-of v1, v2, Luwi;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Lpnu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lb0y;

    goto :goto_4

    :cond_8
    instance-of v0, v2, Laxi;

    if-eqz v0, :cond_9

    new-instance v11, La0y;

    new-instance v0, Lqzx;

    new-instance v1, Lhev;

    invoke-direct {v1, v8}, Lhev;-><init>(I)V

    const-wide/16 v2, 0x7d0

    invoke-direct {v0, v2, v3, v1}, Lqzx;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {v11, v4, v5, v0}, La0y;-><init>(JLb0y;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :cond_a
    :goto_2
    new-instance v11, La0y;

    new-instance v0, Lqzx;

    new-instance v1, Lhev;

    invoke-direct {v1, v6}, Lhev;-><init>(I)V

    const-wide/16 v2, 0x2710

    invoke-direct {v0, v2, v3, v1}, Lqzx;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-direct {v11, v4, v5, v0}, La0y;-><init>(JLb0y;)V

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v11, Lpzx;->b:Lpzx;

    :goto_4
    return-object v11

    :pswitch_6
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lwri;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Laex;->a:Ljava/lang/Object;

    if-nez v3, :cond_c

    iput-object v2, v1, Laex;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lb8v;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lh6p;

    const/16 v4, 0x57da

    xor-int/lit16 v4, v4, 0x7b95

    or-int/lit8 v4, v4, 0x70

    nop

    neg-int v4, v4

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lh6p;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljvj;

    invoke-direct {v6, v3, v1, v7}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz3k;

    invoke-direct {v3, v1, v7}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v7, Ler;

    const/16 v8, 0x19

    invoke-direct {v7, v1, v0, v8}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v7, v9, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v6, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lu4v;

    move-object/from16 v1, p1

    check-cast v1, Lwx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgw90;->r(Lwx;)Lbqf;

    move-result-object v6

    sget-object v3, Ljre;->J:Ljre;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v2, v0, Lu4v;->f:Llp10;

    iget-object v3, v0, Lu4v;->d:Lb20;

    iget-object v3, v3, Lb20;->a:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lu4v;->b:Lk5v;

    iget-object v4, v0, Lk5v;->q:Lt1p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt1p;->r()Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_e

    invoke-static {v3, v1}, Ls49;->Z(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {v3, v1}, Ls49;->Y(Lru/yandex/music/data/audio/Album;Lwx;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    new-instance v5, Lj740;

    invoke-static {v1}, Lgw90;->r(Lwx;)Lbqf;

    move-result-object v6

    invoke-direct {v5, v1, v6, v3, v4}, Lj740;-><init>(Lwx;Lbqf;Lru/yandex/music/data/audio/Album;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lnlu;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v11, v4}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lm3v;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ll3v;

    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lm3v;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x5

    const/high16 v7, 0x41000000    # 8.0f

    if-nez v5, :cond_f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v7, v4, v5, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    iget-object v9, v14, Ll3v;->j:Lmo2;

    new-instance v20, Lwfu;

    const-class v15, Ll3v;

    const-string v16, "onViewAllEpisodesClick"

    const-string v17, "onViewAllEpisodesClick()V"

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v13, 0x0

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v19}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v17, 0x7f14048b

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v20}, Lw59;->j(Lp7k;Ljava/util/ArrayList;ILqcq;Lcra;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-object v1, v1, Lm3v;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v4, v3, v4, v7, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    new-instance v19, Lk0v;

    const-class v15, Ll3v;

    const-string v16, "onPodcastClick"

    const-string v17, "onPodcastClick(Lru/yandex/music/data/audio/Album;)V"

    const/16 v18, 0x0

    move-object/from16 v12, v19

    const/16 v19, 0x9

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v19}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, v12

    new-instance v20, Lk0v;

    const-class v15, Ll3v;

    const-string v16, "onPodcastLongClick"

    const-string v17, "onPodcastLongClick(Lru/yandex/music/data/audio/Album;)V"

    const/16 v19, 0xa

    move-object/from16 v12, v20

    invoke-direct/range {v12 .. v19}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v21, Lwfu;

    const-class v15, Ll3v;

    const-string v16, "onViewAllPostponedPodcastsClick"

    const-string v17, "onViewAllPostponedPodcastsClick()V"

    const/16 v19, 0x18

    const/4 v13, 0x0

    move-object/from16 v12, v21

    invoke-direct/range {v12 .. v19}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const v17, 0x7f140488

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v21}, Lgc9;->o(Lp7k;Ljava/util/ArrayList;ILqcq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_10
    move-object v15, v0

    :goto_7
    sget-object v0, Lq9h;->f:Lvg7;

    invoke-static {v15, v11, v0, v8}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/PermissionRequest;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lzi1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "android.permission.CAMERA"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "android.webkit.resource.VIDEO_CAPTURE"

    goto :goto_9

    :cond_12
    move-object v3, v11

    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {v0, v3}, Lzi1;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-array v2, v10, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lzi1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Luzu;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v1, Luzu;->i:Lz6l;

    const-string v3, "PlusUiControllerUpdateCoordinatorImpl"

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v2, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "Job.scheduleAfterUpdate(); execute action"

    invoke-interface {v2, v4, v3, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v1, v0}, Luzu;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Luzu;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ljyu;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v1, Luzu;->h:Lrv8;

    iget-object v3, v1, Luzu;->f:Ljv8;

    new-instance v4, Ls6s;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v0, v11, v5}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v11, v4, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lr4n;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lx02;

    invoke-direct {v3, v2, v0, v11, v7}, Lx02;-><init>(ZLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v11, v11, v3, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ljos;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/properties/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/yandex/21/passport/internal/properties/b;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    iget-object v1, v0, Ljos;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/yandex/21/passport/internal/properties/b;->e(Ljava/lang/String;)V

    iget-object v0, v0, Ljos;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/yandex/21/passport/internal/properties/b;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;

    iget-object v2, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->d:Landroid/graphics/Paint;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Landroid/content/res/TypedArray;

    sget v5, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->t:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-lez v5, :cond_15

    invoke-static {v0, v5}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v4, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/pluspoints/PlusPanelTextWithIconView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    float-to-int v1, v1

    invoke-virtual {v0, v10, v10, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    return-object v11

    :pswitch_10
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lsi70;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Llnt;

    move-object/from16 v2, p1

    check-cast v2, Lart;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lsi70;->o:Ljava/lang/Object;

    check-cast v3, Lart;

    if-ne v3, v2, :cond_17

    iput-object v11, v1, Lsi70;->o:Ljava/lang/Object;

    :cond_17
    invoke-virtual {v0, v2}, Llnt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lp54;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lcpt;

    move-object/from16 v2, p1

    check-cast v2, Lxnt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lyut;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyut;

    iget-object v3, v3, Lyut;->a:Lxl40;

    iget-object v3, v3, Lxl40;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v3

    iput-object v3, v2, Lxnt;->b:Lxpp;

    const-string v3, "music"

    iput-object v3, v2, Lxnt;->a:Ljava/lang/String;

    iget-object v3, v0, Lcpt;->a:Lhc8;

    invoke-virtual {v3}, Lhc8;->e()Ljp10;

    move-result-object v3

    new-instance v4, Llnt;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Llnt;-><init>(I)V

    invoke-static {v3, v4}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v3

    iput-object v3, v2, Lxnt;->d:Loma;

    new-instance v3, Lont;

    invoke-direct {v3, v0, v9}, Lont;-><init>(Lcpt;I)V

    iput-object v3, v2, Lxnt;->e:Lont;

    sget-object v0, Lxru;->a:Lxru;

    iput-object v0, v2, Lxnt;->f:Lxru;

    const-class v0, Lfnt;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v1, Lp54;->a:Lp760;

    invoke-virtual {v3, v0, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwot;

    iput-object v0, v2, Lxnt;->c:Lwot;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lqkt;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lvit;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvit;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lqkt;->c(Z)Ldzc;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lqkt;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v2, p1

    check-cast v2, Lo9e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqkt;->I:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii8;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lp54;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lpy;

    move-object/from16 v2, p1

    check-cast v2, Lvlu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ldxt;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldxt;

    iput-object v3, v2, Lvlu;->a:Ldxt;

    iput-object v0, v2, Lvlu;->c:Lpy;

    const-class v0, Lzot;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v1, Lp54;->a:Lp760;

    invoke-virtual {v3, v0, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzot;

    iput-object v0, v2, Lvlu;->b:Lzot;

    return-object v2

    :pswitch_15
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lcpt;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lzkt;

    move-object/from16 v2, p1

    check-cast v2, Lslt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhw20;->r:Lhw20;

    iput-object v3, v2, Lslt;->c:Lhw20;

    new-instance v3, Lkim;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Lslt;->a:Lmhe;

    iget-object v1, v1, Lcpt;->c:Llp10;

    invoke-virtual {v0, v1}, Lzkt;->c(Ljp10;)Lq6x;

    move-result-object v0

    iput-object v0, v2, Lslt;->b:Lq6x;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lxet;

    iget-object v3, v1, Lxet;->c:Lq9e;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lcl8;

    move-object/from16 v4, p1

    check-cast v4, Loet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lnet;

    if-eqz v5, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onAuthClick(); authorize succeeded for user with id = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lnet;

    iget-wide v8, v4, Lnet;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v2, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onAuthClick(); dispatch auth action = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcl8;->b:Luh8;

    check-cast v5, Luet;

    check-cast v5, Lyet;

    iget-object v5, v5, Lyet;->a:Lc530;

    iget-object v5, v5, Logt;->a:Lbf;

    invoke-static {v4, v5, v3, v6, v2}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_19
    new-instance v2, Llss;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Llss;-><init>(I)V

    invoke-virtual {v1, v0, v11, v2}, Lxet;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_a

    :cond_1a
    sget-object v5, Llet;->a:Llet;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    sget-object v6, Lc6l;->d:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string v7, "onAuthClick(); authorize cancelled"

    invoke-interface {v5, v6, v4, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onAuthClick(); dispatch cancel action = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcl8;->b:Luh8;

    check-cast v7, Luet;

    check-cast v7, Lyet;

    iget-object v7, v7, Lyet;->b:Lc530;

    iget-object v7, v7, Logt;->a:Lbf;

    invoke-static {v5, v7, v3, v6, v4}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_1c
    new-instance v3, Llss;

    invoke-direct {v3, v2}, Llss;-><init>(I)V

    invoke-virtual {v1, v0, v11, v3}, Lxet;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_a

    :cond_1d
    instance-of v2, v4, Lmet;

    if-eqz v2, :cond_22

    check-cast v4, Lmet;

    iget-object v2, v4, Lmet;->a:Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v5

    iget-object v5, v5, Lo9e;->c:Lz6l;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_1e

    const-string v7, "onAuthClick(); authorize failed!"

    invoke-interface {v5, v6, v4, v7, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v2, v0, Lcl8;->b:Luh8;

    check-cast v2, Luet;

    check-cast v2, Lyet;

    iget-object v2, v2, Lyet;->c:Lbf;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    sget-object v5, Lc6l;->d:Lc6l;

    invoke-interface {v3, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onAuthClick(); dispatch failure action = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v4, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v3, Lwet;

    invoke-direct {v3, v10, v2}, Lwet;-><init>(ILbf;)V

    invoke-virtual {v1, v0, v11, v3}, Lxet;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_a

    :cond_20
    invoke-virtual {v3}, Lq9e;->A()Lo9e;

    move-result-object v2

    iget-object v2, v2, Lo9e;->c:Lz6l;

    sget-object v3, Lc6l;->d:Lc6l;

    invoke-interface {v2, v3}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onAuthClick(); failure action not defined, dispatch cancel action = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcl8;->b:Luh8;

    check-cast v6, Luet;

    check-cast v6, Lyet;

    iget-object v6, v6, Lyet;->b:Lc530;

    iget-object v6, v6, Logt;->a:Lbf;

    invoke-static {v5, v6, v2, v3, v4}, Lsvq;->s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V

    :cond_21
    new-instance v2, Llss;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Llss;-><init>(I)V

    invoke-virtual {v1, v0, v11, v2}, Lxet;->B(Lcl8;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Z

    :goto_a
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_22
    invoke-static {}, Lsej;->d()V

    :goto_b
    return-object v11

    :pswitch_17
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Ltbt;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lm0t;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ltbt;->b:Lde0;

    invoke-virtual {v1, v2, v0}, Lsg00;->D(Lucy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lp8t;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lucy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp8t;->b:Lhy;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lsg00;->B(Lucy;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lwer;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v2, v0, v10, v10, v4}, Lver;->e(Lwer;IIF)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Lqjl;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Lace;

    move-object/from16 v2, p1

    check-cast v2, Lnc40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lnc40;->b:Ln7r;

    instance-of v4, v3, Ll7r;

    if-eqz v4, :cond_24

    check-cast v3, Ll7r;

    iget-object v3, v3, Ll7r;->a:Lf4t;

    iget-object v4, v3, Lf4t;->a:Ljava/lang/String;

    iget-object v5, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistId;

    invoke-virtual {v5}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v3, v3, Lf4t;->b:Ljava/lang/String;

    iget-object v1, v1, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v2, Lnc40;->a:Lace;

    if-ne v1, v0, :cond_26

    goto :goto_d

    :cond_24
    instance-of v0, v3, Lj7r;

    if-nez v0, :cond_26

    instance-of v0, v3, Lk7r;

    if-nez v0, :cond_26

    instance-of v0, v3, Lm7r;

    if-nez v0, :cond_26

    if-nez v3, :cond_25

    goto :goto_c

    :cond_25
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_26
    :goto_c
    move v9, v10

    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_e
    return-object v11

    :pswitch_1b
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    check-cast v0, Ltfd;

    move-object/from16 v3, p1

    check-cast v3, Lp7k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lh6p;

    invoke-direct {v4, v2}, Lh6p;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljvj;

    const/16 v7, 0x9

    invoke-direct {v6, v4, v1, v7}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lz40;

    const/16 v7, 0x13

    invoke-direct {v4, v1, v7}, Lz40;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Ler;

    const/16 v8, 0x18

    invoke-direct {v7, v1, v0, v8}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    invoke-direct {v0, v7, v9, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v2, v6, v4, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ly1t;->b:Ljava/lang/Object;

    check-cast v1, La2t;

    iget-object v0, v0, Ly1t;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, La2t;->a:Lb2t;

    sget-object v12, Ldse;->o:Ldse;

    const-string v16, ""

    new-instance v5, Lmgp;

    const/4 v14, 0x1

    move v15, v14

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lb2t;->o:Lhc8;

    invoke-virtual {v0}, Lhc8;->g()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v3, Lb2t;->m:Lnp5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140453

    invoke-static {v4, v0, v10}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_f

    :cond_27
    invoke-static {v3}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Lxcr;

    const/16 v7, 0x12

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v6, v6, v2, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
