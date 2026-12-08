.class public final Lof1;
.super Ljava/lang/Object;

# interfaces
.implements Lfz80;
.implements Lmm;


# instance fields
.field public final A:Lrk10;

.field public B:Lru/yandex/video/m3/data/dto/VideoData;

.field public C:Lj040;

.field public D:Lj040;

.field public E:Lj040;

.field public F:Z

.field public final G:Llfs;

.field public H:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

.field public final I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final J:Lmk30;

.field public volatile K:Z

.field public L:Lwk10;

.field public final X:Lb7o;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lh5;

.field public final d:Lch20;

.field public final e:Ll520;

.field public final f:Ll5l;

.field public final g:Z

.field public final h:Lbvu;

.field public final i:Ln5n;

.field public final j:Lsm8;

.field public final k:Lblh;

.field public final l:Lpfs;

.field public final m:Z

.field public final n:Ly68;

.field public o:J

.field public p:Lru/yandex/video/m3/player/PreparingParams;

.field public q:Lru/yandex/video/m3/data/PlaybackParameters;

.field public final r:Loip;

.field public final s:Loip;

.field public final t:Loip;

.field public u:I

.field public v:I

.field public w:Z

.field public final x:Lnvs;

.field public final y:Lvje;

.field public final z:Lef1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;ZLbvu;Lw0;Ln5n;Lsm8;Lblh;Lpfs;ZLxzi;Z)V
    .locals 7

    move/from16 v0, p10

    move/from16 v1, p19

    new-instance v2, Lch20;

    invoke-direct {v2}, Lch20;-><init>()V

    new-instance v3, Ly68;

    move-object/from16 v4, p18

    invoke-direct {v3, v4}, Ly68;-><init>(Lxzi;)V

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->a:Ljava/lang/String;

    iput p2, p0, Lof1;->b:I

    iput-object p4, p0, Lof1;->c:Lh5;

    iput-object v2, p0, Lof1;->d:Lch20;

    iput-object p6, p0, Lof1;->e:Ll520;

    move-object/from16 p2, p9

    iput-object p2, p0, Lof1;->f:Ll5l;

    iput-boolean v0, p0, Lof1;->g:Z

    move-object/from16 p2, p11

    iput-object p2, p0, Lof1;->h:Lbvu;

    move-object/from16 p2, p13

    iput-object p2, p0, Lof1;->i:Ln5n;

    move-object/from16 p2, p14

    iput-object p2, p0, Lof1;->j:Lsm8;

    move-object/from16 p2, p15

    iput-object p2, p0, Lof1;->k:Lblh;

    move-object/from16 p2, p16

    iput-object p2, p0, Lof1;->l:Lpfs;

    move/from16 p2, p17

    iput-boolean p2, p0, Lof1;->m:Z

    iput-object v3, p0, Lof1;->n:Ly68;

    new-instance p2, Loip;

    invoke-direct {p2, v1}, Loip;-><init>(Z)V

    iput-object p2, p0, Lof1;->r:Loip;

    new-instance v4, Loip;

    invoke-direct {v4, v1}, Loip;-><init>(Z)V

    iput-object v4, p0, Lof1;->s:Loip;

    new-instance v5, Loip;

    invoke-direct {v5, v1}, Loip;-><init>(Z)V

    iput-object v5, p0, Lof1;->t:Loip;

    new-instance v1, Lpgy;

    invoke-direct {v1, p6}, Lpgy;-><init>(Ll520;)V

    new-instance v6, Lhp30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3, p0, v6, v1}, Lovs;->g(Lpy80;Lfls;Lpgy;)Lnvs;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lru/yandex/video/m3/player/a;

    iput-boolean v0, v1, Lru/yandex/video/m3/player/a;->e:Z

    iput-object p3, p0, Lof1;->x:Lnvs;

    invoke-virtual {p5, p3, v3}, Lco00;->I(Lnvs;Ly68;)Lvje;

    move-result-object v0

    iput-object v0, p0, Lof1;->y:Lvje;

    new-instance v1, Lef1;

    invoke-direct {v1, p0, p3}, Lef1;-><init>(Lof1;Lnvs;)V

    iput-object v1, p0, Lof1;->z:Lef1;

    new-instance v3, Lrk10;

    invoke-direct {v3}, Lrk10;-><init>()V

    invoke-virtual {v3, p0}, Lrk10;->y0(Lpy80;)V

    iput-object v3, p0, Lof1;->A:Lrk10;

    invoke-virtual {p7}, Luhf;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llfs;

    invoke-interface {v3, v1}, Llfs;->P(Ljfs;)V

    invoke-interface {v3}, Llfs;->E()Lfma;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lfma;->d(Lpy80;)V

    :cond_0
    invoke-interface {v3, p1}, Llfs;->C(Ljava/lang/String;)V

    iput-object v3, p0, Lof1;->G:Llfs;

    iget p1, v2, Lch20;->b:I

    iget v1, v2, Lch20;->a:I

    invoke-static {p1, v1}, Lz99;->e(II)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object p1

    iput-object p1, p0, Lof1;->H:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lmk30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof1;->J:Lmk30;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lof1;->X:Lb7o;

    move-object p1, p8

    iput-object p1, v2, Lch20;->g:Ltz00;

    invoke-virtual {v2}, Lch20;->d()V

    iget-object p1, p4, Lh5;->a:Lbvu;

    invoke-virtual {p1}, Lbvu;->l()Z

    move-result p1

    invoke-virtual {v2, p1}, Lch20;->b(Z)V

    iget-object p1, p4, Lh5;->b:Lc310;

    invoke-virtual {p1}, Lc310;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lch20;->c(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {v0, p0}, Lvje;->a(Lfz80;)V

    new-instance p1, Lr520;

    invoke-direct {p1, p0, p6}, Lr520;-><init>(Lpy80;Ll520;)V

    invoke-virtual {v5, p1}, Loip;->a(Ljava/lang/Object;)V

    new-instance p1, Lpvs;

    invoke-direct {p1, p0, p3}, Lpvs;-><init>(Lpy80;Lnvs;)V

    invoke-virtual {v5, p1}, Loip;->a(Ljava/lang/Object;)V

    new-instance p1, Lzzi;

    invoke-direct {p1, p0, p2, v4}, Lzzi;-><init>(Lpy80;Loip;Loip;)V

    invoke-virtual {v5, p1}, Loip;->a(Ljava/lang/Object;)V

    const/16 p1, 0x6ef6

    xor-int/lit8 p1, p1, 0x2b

    mul-int/lit8 p1, p1, 0x48

    shl-int/lit8 p1, p1, 0x6

    sget-object p1, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b0(Lof1;Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    iget v10, v1, Lof1;->b:I

    iget-object v11, v1, Lof1;->J:Lmk30;

    iget-object v12, v1, Lof1;->k:Lblh;

    const-string v13, "VideoData resolved with prepareIndex="

    const-string v14, "Started with prepareIndex="

    instance-of v15, v9, Ljf1;

    if-eqz v15, :cond_0

    move-object v15, v9

    check-cast v15, Ljf1;

    move-object/from16 v16, v12

    iget v12, v15, Ljf1;->x:I

    const/high16 v17, -0x80000000

    and-int v18, v12, v17

    if-eqz v18, :cond_1

    sub-int v12, v12, v17

    iput v12, v15, Ljf1;->x:I

    goto :goto_0

    :cond_0
    move-object/from16 v16, v12

    :cond_1
    new-instance v15, Ljf1;

    invoke-direct {v15, v1, v9}, Ljf1;-><init>(Lof1;Lbn8;)V

    :goto_0
    iget-object v9, v15, Ljf1;->v:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    move-object/from16 v17, v9

    iget v9, v15, Ljf1;->x:I

    move/from16 v18, v9

    const-string v9, " playerIndex="

    move-object/from16 v19, v13

    const-string v13, " sourceIndex="

    move-object/from16 v20, v12

    const-string v12, "prepareInExecutor"

    const-string v4, "YP:ApThOYandexPlayer"

    const/16 v21, 0x1

    const/4 v5, 0x0

    packed-switch v18, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget v5, v15, Ljf1;->u:I

    iget v2, v15, Ljf1;->t:I

    iget-object v0, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_35

    :catchall_0
    move-exception v0

    move v13, v5

    move v5, v2

    goto/16 :goto_3d

    :pswitch_1
    iget v5, v15, Ljf1;->u:I

    iget v2, v15, Ljf1;->t:I

    iget-object v0, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    :try_start_1
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_37

    :pswitch_2
    iget v5, v15, Ljf1;->u:I

    iget v2, v15, Ljf1;->t:I

    iget-object v0, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :try_start_2
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3a

    :pswitch_3
    iget v2, v15, Ljf1;->u:I

    iget v3, v15, Ljf1;->t:I

    iget-boolean v4, v15, Ljf1;->p:Z

    iget v6, v15, Ljf1;->s:I

    iget v7, v15, Ljf1;->r:I

    iget-wide v8, v15, Ljf1;->q:J

    iget-boolean v10, v15, Ljf1;->o:Z

    iget-object v11, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v12, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    :try_start_3
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    move v13, v2

    :goto_1
    move v5, v3

    goto/16 :goto_3d

    :catch_0
    move-exception v0

    move-object v5, v12

    move v12, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v6

    move v6, v5

    move v13, v2

    :goto_2
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto/16 :goto_34

    :catch_1
    move-exception v0

    move-object v5, v12

    move v12, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v6

    move v6, v5

    move v13, v2

    :goto_3
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto/16 :goto_36

    :catch_2
    move v5, v7

    move v7, v6

    move v6, v5

    move v13, v2

    move v12, v3

    move v3, v4

    :goto_4
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto/16 :goto_38

    :pswitch_4
    iget v2, v15, Ljf1;->u:I

    iget v3, v15, Ljf1;->t:I

    iget-boolean v4, v15, Ljf1;->p:Z

    iget v6, v15, Ljf1;->s:I

    iget v7, v15, Ljf1;->r:I

    iget-wide v8, v15, Ljf1;->q:J

    iget-boolean v10, v15, Ljf1;->o:Z

    iget-object v0, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v11, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v12, v15, Ljf1;->l:Ljava/lang/String;

    iget-object v13, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iget-object v14, v15, Ljf1;->j:Ljava/lang/Long;

    :try_start_4
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 p2, v0

    move-object v0, v14

    move-object/from16 v5, v20

    move-object v14, v12

    move v12, v3

    move v3, v4

    move-object v4, v13

    move v13, v2

    move-object/from16 v2, v16

    goto/16 :goto_f

    :catch_3
    move-exception v0

    move v5, v7

    move v7, v6

    move v6, v5

    move v12, v3

    move v3, v4

    move-object v4, v13

    move-object/from16 v5, v20

    move v13, v2

    :goto_5
    move-object/from16 v2, v16

    goto/16 :goto_34

    :catch_4
    move-exception v0

    move v5, v7

    move v7, v6

    move v6, v5

    move v12, v3

    move v3, v4

    move-object v4, v13

    move-object/from16 v5, v20

    move v13, v2

    :goto_6
    move-object/from16 v2, v16

    goto/16 :goto_36

    :pswitch_5
    iget v2, v15, Ljf1;->u:I

    iget v3, v15, Ljf1;->t:I

    iget-boolean v6, v15, Ljf1;->p:Z

    iget v7, v15, Ljf1;->s:I

    iget v8, v15, Ljf1;->r:I

    move v14, v6

    iget-wide v5, v15, Ljf1;->q:J

    move/from16 p1, v2

    iget-boolean v2, v15, Ljf1;->o:Z

    move/from16 p2, v2

    iget-object v2, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iget-object v0, v15, Ljf1;->l:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    move-object/from16 p4, v0

    iget-object v0, v15, Ljf1;->j:Ljava/lang/Long;

    :try_start_5
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move/from16 v22, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move/from16 v17, v22

    move/from16 v24, p1

    move-object/from16 v23, p3

    move/from16 v25, v3

    move-object/from16 v22, v4

    move-object/from16 v3, v20

    move-object v4, v2

    move/from16 v20, v14

    move/from16 v2, p2

    move-object/from16 v14, p4

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move/from16 v13, p1

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-wide v10, v5

    move v6, v8

    move-wide v8, v10

    move/from16 v13, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object v4, v2

    move v12, v3

    move v3, v14

    goto/16 :goto_2

    :catch_6
    move-exception v0

    move-wide v10, v5

    move v6, v8

    move-wide v8, v10

    move/from16 v13, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object v4, v2

    move v12, v3

    move v3, v14

    goto/16 :goto_3

    :catch_7
    move-wide v12, v5

    move v6, v8

    move-wide v8, v12

    move/from16 v13, p1

    move/from16 v10, p2

    move v12, v3

    move v3, v14

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_46
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_6 .. :try_end_6} :catch_45
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_44
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    if-eqz v5, :cond_2

    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v10

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual {v11, v4, v12, v5, v10}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    const/4 v5, 0x0

    const/4 v13, 0x0

    goto/16 :goto_3d

    :catch_8
    move-exception v0

    move v10, v2

    move-object v4, v3

    move-object v11, v8

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p5

    move/from16 v3, p10

    goto/16 :goto_34

    :catch_9
    move-exception v0

    move v10, v2

    move-object v4, v3

    move-object v11, v8

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p5

    move/from16 v3, p10

    goto/16 :goto_36

    :catch_a
    move-wide/from16 v8, p5

    move/from16 v3, p10

    move v10, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_38

    :cond_2
    move/from16 v17, v10

    :goto_7
    :try_start_8
    iget-object v5, v1, Lof1;->n:Ly68;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_46
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_8 .. :try_end_8} :catch_45
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_44
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    const/4 v14, 0x0

    :try_start_9
    iput-boolean v14, v5, Ly68;->d:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_49
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_9 .. :try_end_9} :catch_48
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_47
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    :try_start_a
    iget-object v5, v1, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sub-long v22, v22, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "EXTRA_INTERNAL_STALLED_KEY"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5, v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_46
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_a .. :try_end_a} :catch_45
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_44
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    if-eqz v5, :cond_3

    :try_start_b
    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v10, v4

    invoke-virtual {v5}, Lru/yandex/video/m3/data/dto/ExternalStalled;->getDuration()J

    move-result-wide v4

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_8

    :cond_3
    move-object v10, v4

    const/4 v14, 0x0

    :goto_8
    :try_start_c
    invoke-virtual {v1, v2, v3, v14}, Lof1;->c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V

    iput-object v8, v1, Lof1;->q:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v3, v1, Lof1;->p:Lru/yandex/video/m3/player/PreparingParams;

    iget v4, v1, Lof1;->u:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lof1;->u:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_46
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_c .. :try_end_c} :catch_45
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_44
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    :try_start_d
    invoke-virtual {v1}, Lof1;->i0()V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_43
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_d .. :try_end_d} :catch_42
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_41
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :try_start_e
    instance-of v4, v0, Lczj;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_40
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_e .. :try_end_e} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3e
    .catchall {:try_start_e .. :try_end_e} :catchall_10

    if-eqz v4, :cond_5

    :try_start_f
    sget-object v4, Lk2b;->a:Llca;

    sget-object v4, Lq6a;->d:Lq6a;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_16
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_f .. :try_end_f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_14
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    new-instance v5, Loq;

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/4 v14, 0x6

    invoke-direct {v5, v1, v0, v10, v14}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v10, p2

    iput-object v10, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v3, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    move-object/from16 v14, p9

    iput-object v14, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v8, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-boolean v2, v15, Ljf1;->o:Z

    move-wide/from16 v2, p5

    iput-wide v2, v15, Ljf1;->q:J

    iput v6, v15, Ljf1;->r:I

    iput v7, v15, Ljf1;->s:I
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_13
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move/from16 v2, p10

    :try_start_11
    iput-boolean v2, v15, Ljf1;->p:Z

    move/from16 v3, v21

    iput v3, v15, Ljf1;->t:I

    iput v3, v15, Ljf1;->u:I

    iput v3, v15, Ljf1;->x:I

    invoke-static {v4, v5, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v3, v20

    if-ne v0, v3, :cond_4

    move-object v5, v3

    goto/16 :goto_39

    :cond_4
    move-object/from16 v4, p4

    move/from16 v20, v2

    move-object/from16 v23, v8

    const/16 v24, 0x1

    const/16 v25, 0x1

    move/from16 v2, p3

    move v8, v6

    move-wide/from16 v5, p5

    :goto_9
    :try_start_12
    check-cast v0, Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    move/from16 v26, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v23

    move/from16 v23, v26

    move/from16 v27, v24

    move/from16 v26, v25

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move/from16 v13, v24

    move/from16 v5, v25

    goto/16 :goto_3d

    :catch_b
    move-exception v0

    move-wide v10, v5

    move v6, v8

    move-wide v8, v10

    move v10, v2

    move-object v5, v3

    move-object/from16 v2, v16

    move/from16 v3, v20

    move-object/from16 v11, v23

    move/from16 v13, v24

    move/from16 v12, v25

    goto/16 :goto_34

    :catch_c
    move-exception v0

    move-wide v10, v5

    move v6, v8

    move-wide v8, v10

    move v10, v2

    move-object v5, v3

    move-object/from16 v2, v16

    move/from16 v3, v20

    move-object/from16 v11, v23

    move/from16 v13, v24

    move/from16 v12, v25

    goto/16 :goto_36

    :catch_d
    move-wide v12, v5

    move v6, v8

    move-wide v8, v12

    move v10, v2

    move-object v5, v3

    move-object/from16 v2, v16

    move/from16 v3, v20

    move/from16 v13, v24

    move/from16 v12, v25

    goto/16 :goto_38

    :catchall_5
    move-exception v0

    const/4 v5, 0x1

    const/4 v13, 0x1

    goto/16 :goto_3d

    :catch_e
    move-exception v0

    :goto_a
    move-object/from16 v3, v20

    move/from16 v10, p3

    move-object/from16 v4, p4

    move-object v5, v3

    move-object v11, v8

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-wide/from16 v8, p5

    move v3, v2

    goto/16 :goto_5

    :catch_f
    move-exception v0

    :goto_b
    move-object/from16 v3, v20

    move/from16 v10, p3

    move-object/from16 v4, p4

    move-object v5, v3

    move-object v11, v8

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-wide/from16 v8, p5

    move v3, v2

    goto/16 :goto_6

    :catch_10
    :goto_c
    move/from16 v10, p3

    move-wide/from16 v8, p5

    move v3, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v12, 0x6

    rsub-int v12, v12, 0x2cbb

    const/4 v12, 0x1

    const/4 v13, 0x1

    goto/16 :goto_38

    :catch_11
    move-exception v0

    move/from16 v2, p10

    goto :goto_a

    :catch_12
    move-exception v0

    move/from16 v2, p10

    goto :goto_b

    :catch_13
    move/from16 v2, p10

    goto :goto_c

    :catch_14
    move-exception v0

    move/from16 v2, p10

    goto :goto_a

    :catch_15
    move-exception v0

    move/from16 v2, p10

    goto :goto_b

    :catch_16
    move/from16 v2, p10

    move-object/from16 v3, v20

    move/from16 v10, p3

    move-wide/from16 v8, p5

    move-object v5, v3

    const/4 v12, 0x1

    const/4 v13, 0x1

    move v3, v2

    move-object/from16 v2, v16

    goto/16 :goto_38

    :cond_5
    move-object/from16 v14, p9

    move/from16 v2, p10

    move-object/from16 v22, v10

    move-object/from16 v3, v20

    move-object/from16 v10, p2

    :try_start_13
    instance-of v4, v0, Ldzj;

    if-eqz v4, :cond_a

    check-cast v0, Ldzj;

    iget-object v0, v0, Ldzj;->a:Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3a
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_13 .. :try_end_13} :catch_39
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_38
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    move-object/from16 v4, p4

    move/from16 v23, v2

    move-object/from16 v20, v3

    move-object v3, v8

    const/16 v26, 0x1

    const/16 v27, 0x1

    move/from16 v2, p3

    move v8, v6

    move-wide/from16 v5, p5

    :goto_d
    :try_start_14
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v24, Lj99;->a:Z
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_37
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_14 .. :try_end_14} :catch_36
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_35
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-eqz v24, :cond_6

    move-wide/from16 v24, v5

    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v17

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    move-object/from16 v9, v22

    invoke-virtual {v11, v9, v12, v5, v6}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_19
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    move/from16 v5, v26

    move/from16 v13, v27

    goto/16 :goto_3d

    :catch_17
    move-exception v0

    move v10, v2

    move-object v11, v3

    move v6, v8

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v3, v23

    move-wide/from16 v8, v24

    move/from16 v12, v26

    move/from16 v13, v27

    goto/16 :goto_34

    :catch_18
    move-exception v0

    move v10, v2

    move-object v11, v3

    move v6, v8

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v3, v23

    move-wide/from16 v8, v24

    move/from16 v12, v26

    move/from16 v13, v27

    goto/16 :goto_36

    :catch_19
    move v10, v2

    move v6, v8

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v3, v23

    move-wide/from16 v8, v24

    move/from16 v12, v26

    move/from16 v13, v27

    goto/16 :goto_38

    :cond_6
    move-wide/from16 v24, v5

    :goto_e
    :try_start_16
    new-instance v5, Lhf1;

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-direct {v5, v1, v0, v6, v11}, Lhf1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lkotlin/coroutines/Continuation;I)V

    iput-object v10, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v4, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iput-object v14, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v3, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v0, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v2, v15, Ljf1;->o:Z
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_34
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_16 .. :try_end_16} :catch_33
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_32
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    move-wide/from16 v11, v24

    :try_start_17
    iput-wide v11, v15, Ljf1;->q:J

    iput v8, v15, Ljf1;->r:I

    iput v7, v15, Ljf1;->s:I
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_31
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_17 .. :try_end_17} :catch_30
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2f
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move/from16 v6, v23

    :try_start_18
    iput-boolean v6, v15, Ljf1;->p:Z
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_2e
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_18 .. :try_end_18} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2c
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    move/from16 v9, v26

    :try_start_19
    iput v9, v15, Ljf1;->t:I
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_2b
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_19 .. :try_end_19} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_29
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move/from16 v13, v27

    :try_start_1a
    iput v13, v15, Ljf1;->u:I

    move-object/from16 v17, v0

    const/4 v0, 0x2

    iput v0, v15, Ljf1;->x:I
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_28
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1a .. :try_end_1a} :catch_27
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_26
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    move/from16 v19, v2

    move-object/from16 v2, v16

    :try_start_1b
    invoke-static {v2, v5, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_25
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1b .. :try_end_1b} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_23
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    move-object/from16 v5, v20

    if-ne v0, v5, :cond_7

    goto/16 :goto_39

    :cond_7
    move-object v0, v10

    move-object/from16 p2, v17

    move/from16 v10, v19

    move-wide/from16 v28, v11

    move-object v11, v3

    move v3, v6

    move v6, v7

    move v7, v8

    move v12, v9

    move-wide/from16 v8, v28

    :goto_f
    :try_start_1c
    invoke-virtual {v1, v0}, Lof1;->m0(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_22
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1c .. :try_end_1c} :catch_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_20
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    const/4 v1, 0x0

    :try_start_1d
    iput-object v1, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v4, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iput-object v1, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v11, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v1, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v10, v15, Ljf1;->o:Z

    iput-wide v8, v15, Ljf1;->q:J

    iput v7, v15, Ljf1;->r:I

    iput v6, v15, Ljf1;->s:I

    iput-boolean v3, v15, Ljf1;->p:Z

    iput v12, v15, Ljf1;->t:I

    iput v13, v15, Ljf1;->u:I

    const/4 v1, 0x3

    iput v1, v15, Ljf1;->x:I
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_1f
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1d .. :try_end_1d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    move-object/from16 p1, p0

    move-object/from16 p3, v0

    move/from16 p8, v3

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p4, v10

    move-object/from16 p9, v11

    move-object/from16 p5, v14

    move-object/from16 p10, v15

    :try_start_1e
    invoke-virtual/range {p1 .. p10}, Lof1;->k0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1c
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    move-object/from16 v1, p1

    if-ne v0, v5, :cond_8

    goto/16 :goto_39

    :cond_8
    move v3, v12

    move v2, v13

    :goto_10
    if-eqz v3, :cond_9

    iget v0, v1, Lof1;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lof1;->u:I

    :cond_9
    if-eqz v2, :cond_11

    :goto_11
    invoke-virtual {v1}, Lof1;->h0()V

    goto/16 :goto_3b

    :catchall_7
    move-exception v0

    move-object/from16 v1, p1

    :goto_12
    move v5, v12

    goto/16 :goto_3d

    :catch_1a
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v19, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v3, p8

    move-object/from16 v11, p9

    move-object/from16 v15, p10

    :goto_13
    move v10, v7

    move v7, v6

    move v6, v10

    move/from16 v10, v19

    goto/16 :goto_34

    :catch_1b
    move-exception v0

    move-object/from16 v1, p1

    move/from16 v19, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v3, p8

    move-object/from16 v11, p9

    move-object/from16 v15, p10

    :goto_14
    move v10, v7

    move v7, v6

    move v6, v10

    move/from16 v10, v19

    goto/16 :goto_36

    :catch_1c
    move/from16 v19, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v3, p8

    move-object/from16 v15, p10

    move v1, v7

    move v7, v6

    move v6, v1

    move-object/from16 v1, p1

    :goto_15
    move/from16 v10, v19

    goto/16 :goto_38

    :catchall_8
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :catch_1d
    move-exception v0

    move-object/from16 v1, p0

    :goto_16
    move/from16 v19, v10

    goto :goto_13

    :catch_1e
    move-exception v0

    move-object/from16 v1, p0

    :goto_17
    move/from16 v19, v10

    goto :goto_14

    :catch_1f
    move/from16 v19, v10

    move v1, v7

    move v7, v6

    move v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_38

    :catchall_9
    move-exception v0

    goto :goto_12

    :catch_20
    move-exception v0

    goto :goto_16

    :catch_21
    move-exception v0

    goto :goto_17

    :catch_22
    move/from16 v19, v10

    move v10, v7

    move v7, v6

    move v6, v10

    goto :goto_15

    :catchall_a
    move-exception v0

    :goto_18
    move v5, v9

    goto/16 :goto_3d

    :catch_23
    move-exception v0

    :goto_19
    move-object/from16 v5, v20

    :goto_1a
    move/from16 v10, v19

    move-wide/from16 v28, v11

    move-object v11, v3

    move v3, v6

    move v6, v8

    move v12, v9

    move-wide/from16 v8, v28

    goto/16 :goto_34

    :catch_24
    move-exception v0

    :goto_1b
    move-object/from16 v5, v20

    :goto_1c
    move/from16 v10, v19

    move-wide/from16 v28, v11

    move-object v11, v3

    move v3, v6

    move v6, v8

    move v12, v9

    move-wide/from16 v8, v28

    goto/16 :goto_36

    :catch_25
    :goto_1d
    move-object/from16 v5, v20

    :goto_1e
    move v3, v6

    move v6, v8

    move/from16 v10, v19

    move-wide/from16 v28, v11

    move v12, v9

    move-wide/from16 v8, v28

    goto/16 :goto_38

    :catch_26
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    goto :goto_19

    :catch_27
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    goto :goto_1b

    :catch_28
    move/from16 v19, v2

    move-object/from16 v2, v16

    goto :goto_1d

    :catchall_b
    move-exception v0

    :goto_1f
    move/from16 v13, v27

    goto :goto_18

    :catch_29
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_20
    move/from16 v13, v27

    goto :goto_1a

    :catch_2a
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_21
    move/from16 v13, v27

    goto :goto_1c

    :catch_2b
    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_22
    move/from16 v13, v27

    goto :goto_1e

    :catchall_c
    move-exception v0

    move/from16 v9, v26

    goto :goto_1f

    :catch_2c
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_23
    move/from16 v9, v26

    goto :goto_20

    :catch_2d
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_24
    move/from16 v9, v26

    goto :goto_21

    :catch_2e
    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    :goto_25
    move/from16 v9, v26

    goto :goto_22

    :catch_2f
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    goto :goto_23

    :catch_30
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    goto :goto_24

    :catch_31
    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    goto :goto_25

    :catch_32
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move-wide/from16 v11, v24

    goto :goto_23

    :catch_33
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move-wide/from16 v11, v24

    goto :goto_24

    :catch_34
    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move-wide/from16 v11, v24

    goto :goto_25

    :catchall_d
    move-exception v0

    move/from16 v9, v26

    goto/16 :goto_1f

    :catch_35
    move-exception v0

    move/from16 v19, v2

    move-wide v11, v5

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move/from16 v9, v26

    goto/16 :goto_20

    :catch_36
    move-exception v0

    move/from16 v19, v2

    move-wide v11, v5

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move/from16 v9, v26

    goto/16 :goto_21

    :catch_37
    move/from16 v19, v2

    move-wide v11, v5

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v6, v23

    move/from16 v9, v26

    goto/16 :goto_22

    :catchall_e
    move-exception v0

    const/4 v11, 0x1

    :goto_26
    move v5, v11

    :goto_27
    move v13, v5

    goto/16 :goto_3d

    :catch_38
    move-exception v0

    move-object v5, v3

    move-object/from16 v2, v16

    const/4 v11, 0x1

    :goto_28
    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move v12, v11

    move v13, v12

    :goto_29
    move-object v11, v8

    :goto_2a
    move-wide/from16 v8, p5

    goto/16 :goto_34

    :catch_39
    move-exception v0

    move-object v5, v3

    move-object/from16 v2, v16

    const/4 v11, 0x1

    :goto_2b
    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move v12, v11

    move v13, v12

    :goto_2c
    move-object v11, v8

    :goto_2d
    move-wide/from16 v8, p5

    goto/16 :goto_36

    :catch_3a
    move-object v5, v3

    move-object/from16 v2, v16

    const/4 v11, 0x1

    :catch_3b
    :goto_2e
    move/from16 v10, p3

    move-wide/from16 v8, p5

    move/from16 v3, p10

    move v12, v11

    move v13, v12

    goto/16 :goto_38

    :cond_a
    move-object v5, v3

    move-object/from16 v2, v16

    const/4 v11, 0x1

    :try_start_1f
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_3b
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1f .. :try_end_1f} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_26

    :catch_3c
    move-exception v0

    goto :goto_28

    :catch_3d
    move-exception v0

    goto :goto_2b

    :catchall_10
    move-exception v0

    move/from16 v11, v21

    goto :goto_26

    :catch_3e
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    goto :goto_28

    :catch_3f
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    goto :goto_2b

    :catch_40
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    goto :goto_2e

    :catchall_11
    move-exception v0

    move/from16 v11, v21

    const/4 v9, 0x0

    move v13, v9

    move v5, v11

    goto/16 :goto_3d

    :catch_41
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    const/4 v9, 0x0

    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move v13, v9

    move v12, v11

    goto :goto_29

    :catch_42
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    const/4 v9, 0x0

    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move v13, v9

    move v12, v11

    goto :goto_2c

    :catch_43
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    move/from16 v11, v21

    const/4 v9, 0x0

    move/from16 v10, p3

    move/from16 v3, p10

    move v13, v9

    move v12, v11

    :goto_2f
    move-wide/from16 v8, p5

    goto/16 :goto_38

    :catchall_12
    move-exception v0

    const/4 v9, 0x0

    :goto_30
    move v5, v9

    goto/16 :goto_27

    :catch_44
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v9, 0x0

    :goto_31
    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move-object v11, v8

    move v12, v9

    move v13, v12

    goto/16 :goto_2a

    :catch_45
    move-exception v0

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v9, 0x0

    :goto_32
    move/from16 v10, p3

    move-object/from16 v4, p4

    move/from16 v3, p10

    move-object v11, v8

    move v12, v9

    move v13, v12

    goto/16 :goto_2d

    :catch_46
    move-object/from16 v2, v16

    move-object/from16 v5, v20

    const/4 v9, 0x0

    :goto_33
    move/from16 v10, p3

    move/from16 v3, p10

    move v12, v9

    move v13, v12

    goto :goto_2f

    :catchall_13
    move-exception v0

    move v9, v14

    goto :goto_30

    :catch_47
    move-exception v0

    move v9, v14

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto :goto_31

    :catch_48
    move-exception v0

    move v9, v14

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto :goto_32

    :catch_49
    move v9, v14

    move-object/from16 v2, v16

    move-object/from16 v5, v20

    goto :goto_33

    :goto_34
    :try_start_20
    new-instance v14, Lmf1;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    const/16 v16, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p1, v14

    move-object/from16 p6, v16

    :try_start_21
    invoke-direct/range {p1 .. p6}, Lmf1;-><init>(Lof1;Ljava/lang/Exception;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lkotlin/coroutines/Continuation;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    move-object/from16 v0, p1

    const/4 v4, 0x0

    :try_start_22
    iput-object v4, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v4, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iput-object v4, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v4, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v4, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v10, v15, Ljf1;->o:Z

    iput-wide v8, v15, Ljf1;->q:J

    iput v6, v15, Ljf1;->r:I

    iput v7, v15, Ljf1;->s:I

    iput-boolean v3, v15, Ljf1;->p:Z

    iput v12, v15, Ljf1;->t:I

    iput v13, v15, Ljf1;->u:I

    const/4 v14, 0x6

    iput v14, v15, Ljf1;->x:I

    invoke-static {v2, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    if-ne v0, v5, :cond_b

    goto/16 :goto_39

    :cond_b
    move v2, v12

    move v5, v13

    :goto_35
    if-eqz v2, :cond_c

    iget v0, v1, Lof1;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lof1;->u:I

    :cond_c
    if-eqz v5, :cond_11

    goto/16 :goto_11

    :catchall_14
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_12

    :goto_36
    :try_start_23
    new-instance v14, Llf1;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p1, v14

    move-object/from16 p6, v16

    move/from16 p7, v17

    :try_start_24
    invoke-direct/range {p1 .. p7}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    move-object/from16 v0, p1

    const/4 v4, 0x0

    :try_start_25
    iput-object v4, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v4, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iput-object v4, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v4, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v4, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v10, v15, Ljf1;->o:Z

    iput-wide v8, v15, Ljf1;->q:J

    iput v6, v15, Ljf1;->r:I

    iput v7, v15, Ljf1;->s:I

    iput-boolean v3, v15, Ljf1;->p:Z

    iput v12, v15, Ljf1;->t:I

    iput v13, v15, Ljf1;->u:I

    const/4 v3, 0x5

    iput v3, v15, Ljf1;->x:I

    invoke-static {v2, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    if-ne v0, v5, :cond_d

    goto :goto_39

    :cond_d
    move v2, v12

    move v5, v13

    :goto_37
    if-eqz v2, :cond_e

    iget v0, v1, Lof1;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lof1;->u:I

    :cond_e
    if-eqz v5, :cond_11

    goto/16 :goto_11

    :goto_38
    :try_start_26
    sget-object v0, Lc5p;->c:Lc5p;

    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lkf1;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v6, v4}, Lkf1;-><init>(Lof1;ILkotlin/coroutines/Continuation;)V

    iput-object v4, v15, Ljf1;->j:Ljava/lang/Long;

    iput-object v4, v15, Ljf1;->k:Lru/yandex/video/m3/player/PreparingParams;

    iput-object v4, v15, Ljf1;->l:Ljava/lang/String;

    iput-object v4, v15, Ljf1;->m:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v4, v15, Ljf1;->n:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v10, v15, Ljf1;->o:Z

    iput-wide v8, v15, Ljf1;->q:J

    iput v6, v15, Ljf1;->r:I

    iput v7, v15, Ljf1;->s:I

    iput-boolean v3, v15, Ljf1;->p:Z

    iput v12, v15, Ljf1;->t:I

    iput v13, v15, Ljf1;->u:I

    const/4 v3, 0x4

    iput v3, v15, Ljf1;->x:I

    invoke-static {v0, v2, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    if-ne v0, v5, :cond_f

    :goto_39
    move-object v12, v5

    goto :goto_3c

    :cond_f
    move v2, v12

    move v5, v13

    :goto_3a
    if-eqz v2, :cond_10

    iget v0, v1, Lof1;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lof1;->u:I

    :cond_10
    if-eqz v5, :cond_11

    goto/16 :goto_11

    :cond_11
    :goto_3b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v12

    :goto_3d
    if-eqz v5, :cond_12

    iget v2, v1, Lof1;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lof1;->u:I

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v1}, Lof1;->h0()V

    :cond_13
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f0(Lru/yandex/video/m3/data/PlaybackStats;)Z
    .locals 4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    move-result-wide v0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const p0, 0x4cdb6d86    # 1.1504338E8f

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(II)V
    .locals 5

    iget-object v0, p0, Lof1;->d:Lch20;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lch20;->d:Z

    iput p1, v0, Lch20;->a:I

    iput p2, v0, Lch20;->b:I

    invoke-virtual {v0}, Lch20;->d()V

    iget-object v0, p0, Lof1;->H:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance v1, Ldf1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldf1;-><init>(Lof1;I)V

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object v0

    iput-object v0, p0, Lof1;->H:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {p0, v0}, Lof1;->g0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    iget-object p0, p0, Lof1;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-static {p1, p2}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v3

    invoke-interface {v2, v3}, Lscs;->v0(Lru/yandex/video/m3/data/Size;)V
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

    check-cast v0, Lscs;

    invoke-static {p1, p2}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v2

    invoke-interface {v0, v2}, Lscs;->v0(Lru/yandex/video/m3/data/Size;)V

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

    const/16 v2, 0x168d

    not-int v2, v2

    and-int/lit8 v2, v2, 0x54

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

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

.method public final D(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->s:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->s:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()Lj040;
    .locals 1

    iget-object v0, p0, Lof1;->D:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lof1;->F:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Ldbq;->J()Lru/yandex/video/m3/p2p/P2PStats;

    move-result-object p0

    return-object p0
.end method

.method public final L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x474c31a5

    xor-int/lit16 v0, v0, 0xf3f

    xor-int/lit16 v0, v0, 0x531b

    const/4 v0, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lof1;->T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V

    return-void
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Lxe3;->M()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final O()J
    .locals 4

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final R()Lj040;
    .locals 1

    iget-object v0, p0, Lof1;->E:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lof1;->F:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lof1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lof1;->n:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lof1;->L:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lof1;->j:Lsm8;

    sget-object v2, Luv8;->d:Luv8;

    const/4 v3, 0x0

    const/16 v3, 0x4aa0

    new-instance v3, Lx5;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v3 .. v9}, Lx5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Lof1;->L:Lwk10;

    return-void
.end method

.method public final U(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->r:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 0

    iget-object p0, p0, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    return-object p0
.end method

.method public final W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lof1;->n:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lof1;->L:Lwk10;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lof1;->j:Lsm8;

    sget-object v7, Luv8;->d:Luv8;

    const/4 v1, 0x2

    new-instance v1, Lm3;

    const/16 v6, 0x16

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {v0, v5, v7, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lof1;->L:Lwk10;

    return-void
.end method

.method public final X(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->r:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;
    .locals 7

    sget-object v0, Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;->Companion:Lnm;

    iget v1, p0, Lof1;->b:I

    iget-object v2, p0, Lof1;->a:Ljava/lang/String;

    iget-object v3, p0, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    const/4 v4, 0x6

    move v4, v4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, p0, Lof1;->n:Ly68;

    iget-boolean v5, v5, Ly68;->e:Z

    iget-object p0, p0, Lof1;->h:Lbvu;

    invoke-virtual {p0}, Lbvu;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lru/yandex/video/m3/data/DecoderData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lnm;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/video/m3/data/DecoderData;)Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lof1;->G:Llfs;

    invoke-interface {v0, p0}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lof1;->n:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lof1;->L:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lof1;->L:Lwk10;

    iget-object v0, p0, Lof1;->j:Lsm8;

    invoke-static {v0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lof1;->n:Ly68;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ly68;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lof1;->o:J

    iget-object v0, p0, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "releaseTimestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lof1;->t:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Luyi;

    invoke-interface {v4}, Luyi;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v2, Luyi;

    invoke-interface {v2}, Luyi;->K()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_3
    invoke-static {v2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v4, 0x2ede

    or-int/lit8 v4, v4, 0x8

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lof1;->G:Llfs;

    invoke-interface {v0}, Llfs;->E()Lfma;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lfma;->P(Lpy80;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_5
    :goto_4
    iget-object v0, p0, Lof1;->G:Llfs;

    iget-object v2, p0, Lof1;->z:Lef1;

    invoke-interface {v0, v2}, Llfs;->y(Ljfs;)V

    :try_start_4
    iget-object v0, p0, Lof1;->G:Llfs;

    invoke-interface {v0}, Llfs;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_5
    iput-object v1, p0, Lof1;->C:Lj040;

    iput-object v1, p0, Lof1;->D:Lj040;

    iput-object v1, p0, Lof1;->E:Lj040;

    sget-object v0, Lpnx;->a:Lpnx;

    iget-object v1, p0, Lof1;->G:Llfs;

    invoke-interface {v1, v0}, Llfs;->h(Ltnx;)V

    iget-object v0, p0, Lof1;->A:Lrk10;

    invoke-virtual {v0}, Lrk10;->z0()V

    iget-object v0, p0, Lof1;->y:Lvje;

    invoke-virtual {v0}, Lvje;->b()V

    sget-object v0, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ld6;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lof1;->K:Z

    invoke-virtual {p0}, Lof1;->d0()V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->c()Z

    move-result p0

    return p0
.end method

.method public final c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lof1;->t:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/16 v2, 0x2e3f

    nop

    add-int/lit8 v2, v2, 0x5d

    neg-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Luyi;

    iget-object v5, p0, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4, p2, v5, p3}, Luyi;->L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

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

    check-cast v1, Luyi;

    iget-object v3, p0, Lof1;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, p2, v3, p3}, Luyi;->L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V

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
    new-instance p3, Ldf1;

    invoke-direct {p3, p0, v2}, Ldf1;-><init>(Lof1;I)V

    invoke-virtual {p2, p3}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object p2

    iget-object p3, p0, Lof1;->s:Loip;

    iget-boolean v0, p3, Loip;->a:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Loip;->c:[Ljava/lang/Object;

    array-length v0, p3

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_5

    aget-object v3, p3, v1

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3, p2}, Lscs;->k(Lru/yandex/video/m3/player/PreparingParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    iget-object v0, p3, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p3}, Loip;->e()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    monitor-exit v0

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, p2}, Lscs;->k(Lru/yandex/video/m3/player/PreparingParams;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object p2, p0, Lof1;->s:Loip;

    iget-boolean p3, p2, Loip;->a:Z

    if-eqz p3, :cond_6

    iget-object p2, p2, Loip;->c:[Ljava/lang/Object;

    array-length p3, p2

    move v0, v2

    :goto_8
    if-ge v0, p3, :cond_8

    aget-object v1, p2, v0

    :try_start_6
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    iget-object v3, p0, Lof1;->c:Lh5;

    iget-object v3, v3, Lh5;->b:Lc310;

    invoke-virtual {v3}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lscs;->a0(Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_6
    iget-object p3, p2, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_7
    invoke-virtual {p2}, Loip;->e()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    monitor-exit p3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_8
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    iget-object v0, p0, Lof1;->c:Lh5;

    iget-object v0, v0, Lh5;->b:Lc310;

    invoke-virtual {v0}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lscs;->a0(Ljava/lang/Integer;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception p3

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_b
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_7

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p3, v1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    iget-object p0, p0, Lof1;->r:Loip;

    iget-boolean p2, p0, Loip;->a:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p2, p0

    :goto_c
    if-ge v2, p2, :cond_b

    aget-object p3, p0, v2

    :try_start_9
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, p1}, Lvks;->p(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_d

    :catchall_6
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_9
    iget-object p2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_a
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit p2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_b
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lvks;

    invoke-interface {p2, p1}, Lvks;->p(Z)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_f
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_b
    return-void

    :catchall_8
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_9
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_b
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->d()Z

    move-result p0

    return p0
.end method

.method public final d0()V
    .locals 6

    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lof1;->s:Loip;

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

    check-cast v3, Lscs;

    invoke-interface {v3}, Lscs;->c0()V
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

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->c0()V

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

    const/4 v3, 0x3

    neg-int v3, v3

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->b()V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd86

    neg-int v0, v0

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    sget-object v1, Lqle;->a:Lqle;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lof1;->j0(Ljava/lang/Throwable;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lof1;->K:Z

    invoke-virtual {p0}, Lof1;->e0()V

    return-void
.end method

.method public final e0()V
    .locals 6

    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lof1;->s:Loip;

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

    check-cast v3, Lscs;

    invoke-interface {v3}, Lscs;->g0()V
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

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->g0()V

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

    const/16 v4, 0x2d7d

    add-int/lit16 v4, v4, 0x5c26

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->e()V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    sget-object v1, Lqle;->a:Lqle;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lof1;->j0(Ljava/lang/Throwable;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    return-void
.end method

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->f()Ltnx;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->g()Z

    move-result p0

    return p0
.end method

.method public final g0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 5

    iget-object v0, p0, Lof1;->x:Lnvs;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-interface {v2, p1}, Lscs;->p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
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

    check-cast v0, Lscs;

    invoke-interface {v0, p1}, Lscs;->p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const v2, 0x60d5743b

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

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

.method public final getPosition()J
    .locals 2

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->getPosition()Lkfs;

    move-result-object p0

    iget-wide v0, p0, Lkfs;->a:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->getVolume()F

    move-result p0

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0, p1}, Llfs;->h(Ltnx;)V

    return-void
.end method

.method public final h0()V
    .locals 6

    iget-object v0, p0, Lof1;->J:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "YP:ApThOYandexPlayer"

    const-string v3, "notifyLoadingFinished"

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v5, "notifyLoadingFinished prepareStartCallCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lof1;->u:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bufferingStartCallCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lof1;->v:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4, v5}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lof1;->u:I

    iget v1, p0, Lof1;->v:I

    add-int/2addr v0, v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lof1;->r:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1}, Lvks;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->F()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0, p1}, Llfs;->i(F)V

    return-void
.end method

.method public final i0()V
    .locals 7

    iget-object v0, p0, Lof1;->J:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "YP:ApThOYandexPlayer"

    const-string v3, "notifyLoadingStart"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "notifyLoadingStart prepareStartCallCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lof1;->u:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bufferingStartCallCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lof1;->v:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4, v5}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, Lof1;->u:I

    iget v1, p0, Lof1;->v:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lof1;->r:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Lvks;

    invoke-interface {v4}, Lvks;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1}, Lvks;->q()V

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

    if-eqz v1, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lof1;->A:Lrk10;

    invoke-virtual {v0}, Lrk10;->P()Lru/yandex/video/m3/data/ExtendedStalledReason;

    move-result-object v0

    iget-object v1, p0, Lof1;->s:Loip;

    iget-boolean v3, v1, Loip;->a:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Loip;->c:[Ljava/lang/Object;

    array-length v3, v1

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    :try_start_3
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lscs;

    invoke-interface {v5, v0}, Lscs;->h0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iget-object v3, v1, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {v1}, Loip;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3, v0}, Lscs;->h0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_7
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lof1;->s:Loip;

    iget-boolean v1, p0, Loip;->a:Z

    if-eqz v1, :cond_7

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v1, p0

    :goto_8
    if-ge v2, v1, :cond_9

    aget-object v3, p0, v2

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/ExtendedStalledReason;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v4

    invoke-interface {v3, v4}, Lscs;->k0(Lru/yandex/video/m3/data/StalledReason;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/ExtendedStalledReason;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v3

    invoke-interface {v1, v3}, Lscs;->k0(Lru/yandex/video/m3/data/StalledReason;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_b
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v3, 0x5365

    and-int/lit16 v3, v3, 0x1c50

    not-int v3, v3

    or-int/lit8 v3, v3, 0x4b

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_7
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_8
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_9
    return-void
.end method

.method public final j(F)V
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0, p1}, Llfs;->j(F)V

    return-void
.end method

.method public final j0(Ljava/lang/Throwable;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    .locals 4

    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lru/yandex/video/m3/player/PlaybackException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p1, p0, Lof1;->K:Z

    new-instance v1, Lr5;

    const/16 v2, 0xa

    invoke-direct {v1, p2, p0, v2}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object p1

    iget-object p2, p0, Lof1;->y:Lvje;

    invoke-virtual {p2, v0, p3, p4}, Lvje;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)Lx69;

    move-result-object p2

    instance-of p3, p2, Lcke;

    const/4 p4, 0x0

    if-eqz p3, :cond_8

    iget-object p1, p0, Lof1;->n:Ly68;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ly68;->d:Z

    iget-object p1, p0, Lof1;->G:Llfs;

    invoke-interface {p1, p4}, Llfs;->K(Z)V

    iget-object p1, p0, Lof1;->r:Loip;

    iget-boolean p3, p1, Loip;->a:Z

    if-eqz p3, :cond_2

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p3, p1

    move v1, p4

    :goto_1
    if-ge v1, p3, :cond_4

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lvks;

    invoke-interface {v2, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p3, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit p3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_4
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, p4, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p1, p0, Lof1;->u:I

    if-nez p1, :cond_5

    iget p1, p0, Lof1;->v:I

    if-ne p1, p2, :cond_5

    iput p4, p0, Lof1;->v:I

    invoke-virtual {p0}, Lof1;->h0()V

    :cond_5
    iget-object p0, p0, Lof1;->r:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    move p2, p4

    :goto_5
    if-ge p2, p1, :cond_13

    aget-object p3, p0, p2

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, p4}, Lvks;->p(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_5
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lvks;

    invoke-interface {p1, p4}, Lvks;->p(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array v0, p4, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_4
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_8
    instance-of p3, p2, Lyje;

    if-nez p3, :cond_d

    instance-of p3, p2, Lake;

    if-nez p3, :cond_d

    instance-of p3, p2, Lzje;

    if-eqz p3, :cond_9

    goto/16 :goto_d

    :cond_9
    instance-of p1, p2, Lbke;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lof1;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_a

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_9
    if-ge p4, p1, :cond_13

    aget-object p3, p0, p4

    :try_start_6
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    move-object v1, p2

    check-cast v1, Lbke;

    iget-object v1, v1, Lbke;->a:Ljava/lang/String;

    invoke-interface {p3, v0, v1}, Lscs;->r0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_a

    :catchall_6
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_a
    add-int/lit8 p4, p4, 0x1

    goto :goto_9

    :cond_a
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_8
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p1, Lscs;

    move-object p3, p2

    check-cast p3, Lbke;

    iget-object p3, p3, Lbke;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p3}, Lscs;->r0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p1

    const/16 p3, 0x45cd

    add-int/lit8 p3, p3, 0x53

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_c
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_8
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    :goto_d
    iget-object p2, p0, Lof1;->s:Loip;

    iget-boolean p3, p2, Loip;->a:Z

    if-eqz p3, :cond_e

    iget-object p2, p2, Loip;->c:[Ljava/lang/Object;

    array-length p3, p2

    move v1, p4

    :goto_e
    if-ge v1, p3, :cond_10

    aget-object v2, p2, v1

    :try_start_9
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-interface {v2, v0, p1}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_f

    :catchall_9
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_e
    iget-object p3, p2, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_a
    invoke-virtual {p2}, Loip;->e()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    monitor-exit p3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_b
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    invoke-interface {p3, v0, p1}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception p3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_11
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_f

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, p4, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    iget-object p0, p0, Lof1;->s:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_11

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_12
    if-ge p4, p1, :cond_13

    aget-object p2, p0, p4

    :try_start_c
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lscs;

    invoke-interface {p2, v0}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_13

    :catchall_b
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_13
    add-int/lit8 p4, p4, 0x1

    goto :goto_12

    :cond_11
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_e
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lscs;

    invoke-interface {p1, v0}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_15
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array v1, p4, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_13
    return-void

    :catchall_d
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_e
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->k()Lkfs;

    move-result-object p0

    iget-wide v0, p0, Lkfs;->a:J

    return-wide v0
.end method

.method public final k0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;Lbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p5

    move/from16 v6, p6

    move-object/from16 v0, p9

    instance-of v3, v0, Lff1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lff1;

    iget v5, v3, Lff1;->C:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v3, Lff1;->C:I

    :goto_0
    move-object v15, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lff1;

    invoke-direct {v3, v1, v0}, Lff1;-><init>(Lof1;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lff1;->A:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v3, v15, Lff1;->C:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v2, v15, Lff1;->x:Z

    iget-boolean v3, v15, Lff1;->w:Z

    iget-boolean v4, v15, Lff1;->v:Z

    iget-boolean v5, v15, Lff1;->u:Z

    iget v6, v15, Lff1;->z:I

    iget v9, v15, Lff1;->y:I

    iget-boolean v10, v15, Lff1;->t:Z

    iget-object v13, v15, Lff1;->s:Lb7o;

    iget-object v14, v15, Lff1;->r:Ljava/lang/String;

    iget-object v8, v15, Lff1;->p:Ljava/lang/Long;

    iget-object v12, v15, Lff1;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v11, v15, Lff1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    move-object/from16 v17, v0

    iget-object v0, v15, Lff1;->m:Lru/yandex/video/m3/data/DrmParameters;

    move-object/from16 p1, v0

    iget-object v0, v15, Lff1;->l:Lru/yandex/video/m3/data/PlaybackParameters;

    move-object/from16 p2, v0

    iget-object v0, v15, Lff1;->j:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v2

    move-object v1, v7

    move-object v2, v0

    move v7, v4

    move v0, v6

    move-object v4, v13

    move v6, v5

    move-object v5, v8

    move v13, v9

    move v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, p2

    move v9, v3

    move-object/from16 v3, p1

    goto/16 :goto_9

    :cond_3
    move-object/from16 v17, v0

    iget-boolean v0, v15, Lff1;->x:Z

    iget-boolean v2, v15, Lff1;->w:Z

    iget-boolean v3, v15, Lff1;->v:Z

    iget-boolean v4, v15, Lff1;->u:Z

    iget v5, v15, Lff1;->z:I

    iget v6, v15, Lff1;->y:I

    iget-boolean v8, v15, Lff1;->t:Z

    iget-object v10, v15, Lff1;->r:Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iget-object v10, v15, Lff1;->q:Ljava/lang/String;

    iget-object v11, v15, Lff1;->p:Ljava/lang/Long;

    iget-object v12, v15, Lff1;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v13, v15, Lff1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iget-object v14, v15, Lff1;->m:Lru/yandex/video/m3/data/DrmParameters;

    iget-object v9, v15, Lff1;->l:Lru/yandex/video/m3/data/PlaybackParameters;

    move/from16 p1, v0

    iget-object v0, v15, Lff1;->k:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v15, Lff1;->j:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move v7, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object v13, v11

    move-object v14, v12

    move/from16 v11, p1

    move-object v12, v10

    move v10, v3

    move-object/from16 v3, p2

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lof1;->J:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    const-string v5, " playerIndex="

    if-eqz v3, :cond_5

    const-string v3, "Started with prepareIndex="

    const-string v8, " sourceIndex="

    invoke-static {v3, v6, v4, v8, v5}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v8, v1, Lof1;->b:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v8, "YP:ApThOYandexPlayer"

    const-string v11, "prepareDelegate"

    invoke-virtual {v0, v8, v11, v3, v9}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v1, Lof1;->m:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, Lof1;->n:Ly68;

    invoke-virtual {v0, v6}, Ly68;->d(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lof1;->J:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_6

    const-string v2, "It is NotActualPrepare. RETURN. prepareIndex="

    invoke-static {v6, v2, v5}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v1, v1, Lof1;->b:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v3, 0x8

    const-string v4, "YP:ApThOYandexPlayer"

    const-string v5, "prepareDelegate"

    const v6, 0xfeeead9

    not-int v6, v6

    const v6, 0x4ffb43fe

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v8

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v9

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v14

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v13

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v11

    iget-object v0, v1, Lof1;->x:Lnvs;

    move-object/from16 v3, p2

    invoke-interface {v0, v3, v2}, Lnvs;->a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v5, Lk2b;->a:Llca;

    sget-object v5, Lq6a;->d:Lq6a;

    move-object/from16 v17, v0

    new-instance v0, Lm3;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v10, v17

    move-object/from16 v21, v19

    move-object/from16 v17, v7

    move-object v7, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lm3;-><init>(Lkotlin/jvm/functions/Function2;Lru/yandex/video/m3/data/dto/VideoData;Lof1;ILkotlin/coroutines/Continuation;)V

    move-object v1, v3

    iput-object v2, v15, Lff1;->j:Lru/yandex/video/m3/data/dto/VideoData;

    move-object/from16 v3, p4

    iput-object v3, v15, Lff1;->k:Ljava/lang/String;

    move-object/from16 v5, p8

    iput-object v5, v15, Lff1;->l:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v14, v15, Lff1;->m:Lru/yandex/video/m3/data/DrmParameters;

    iput-object v13, v15, Lff1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v12, v15, Lff1;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v10, v15, Lff1;->p:Ljava/lang/Long;

    iput-object v7, v15, Lff1;->q:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v15, Lff1;->r:Ljava/lang/String;

    move/from16 v2, p3

    iput-boolean v2, v15, Lff1;->t:Z

    iput v4, v15, Lff1;->y:I

    iput v6, v15, Lff1;->z:I

    move/from16 v2, p7

    iput-boolean v2, v15, Lff1;->u:Z

    iput-boolean v8, v15, Lff1;->v:Z

    iput-boolean v9, v15, Lff1;->w:Z

    iput-boolean v11, v15, Lff1;->x:Z

    const/4 v2, 0x1

    iput v2, v15, Lff1;->C:I

    move-object/from16 v2, v21

    invoke-static {v2, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v17

    if-ne v0, v2, :cond_8

    move-object v1, v2

    goto/16 :goto_a

    :cond_8
    move-object/from16 v17, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v0, p1

    move-object v13, v10

    move-object v14, v12

    move-object v12, v7

    move v10, v8

    move v7, v9

    move/from16 v8, p3

    move-object v9, v5

    move v5, v6

    move v6, v4

    move/from16 v4, p7

    :goto_2
    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_9

    move-object/from16 v3, v17

    move-object/from16 v17, v2

    move-object v2, v3

    move v3, v7

    move-object v12, v14

    move-object/from16 v14, v20

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v10

    move v10, v8

    move-object v8, v13

    move-object/from16 v13, v19

    move/from16 v19, v11

    goto/16 :goto_8

    :cond_9
    move-object/from16 v23, v0

    move/from16 v28, v6

    move/from16 v27, v8

    move v8, v10

    move-object/from16 v24, v12

    move-object v0, v13

    move-object v12, v14

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move v6, v5

    :goto_3
    move/from16 v29, v11

    goto :goto_4

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v5, p8

    move-object v10, v0

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v3, p4

    move-object/from16 v23, p1

    move/from16 v27, p3

    move/from16 v28, v4

    move-object/from16 v24, v7

    move v7, v9

    move/from16 v4, p7

    move-object v9, v5

    goto :goto_3

    :goto_4
    if-nez v3, :cond_c

    invoke-virtual {v9}, Lru/yandex/video/m3/data/PlaybackParameters;->getExpandManifestUrl$video_player()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lof1;->e:Ll520;

    iget-object v5, v1, Lof1;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_5
    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-wide/from16 v25, v10

    goto :goto_6

    :cond_b
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :goto_6
    invoke-interface/range {v21 .. v29}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object v3

    :cond_c
    :goto_7
    move-object/from16 v17, v2

    move-object v2, v3

    move v5, v4

    move v3, v7

    move v4, v8

    move/from16 v10, v27

    move/from16 v7, v28

    move/from16 v19, v29

    move-object v8, v0

    move-object/from16 v0, v23

    goto :goto_8

    :cond_d
    invoke-interface/range {v23 .. v23}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :goto_8
    iget-object v11, v1, Lof1;->X:Lb7o;

    iput-object v0, v15, Lff1;->j:Lru/yandex/video/m3/data/dto/VideoData;

    const/4 v1, 0x0

    iput-object v1, v15, Lff1;->k:Ljava/lang/String;

    iput-object v9, v15, Lff1;->l:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v14, v15, Lff1;->m:Lru/yandex/video/m3/data/DrmParameters;

    iput-object v13, v15, Lff1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v12, v15, Lff1;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v8, v15, Lff1;->p:Ljava/lang/Long;

    iput-object v1, v15, Lff1;->q:Ljava/lang/String;

    iput-object v2, v15, Lff1;->r:Ljava/lang/String;

    iput-object v11, v15, Lff1;->s:Lb7o;

    iput-boolean v10, v15, Lff1;->t:Z

    iput v7, v15, Lff1;->y:I

    iput v6, v15, Lff1;->z:I

    iput-boolean v5, v15, Lff1;->u:Z

    iput-boolean v4, v15, Lff1;->v:Z

    iput-boolean v3, v15, Lff1;->w:Z

    move/from16 v1, v19

    iput-boolean v1, v15, Lff1;->x:Z

    move-object/from16 v19, v0

    const/4 v0, 0x2

    iput v0, v15, Lff1;->C:I

    invoke-virtual {v11, v15}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v18, v1

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_e

    goto/16 :goto_a

    :cond_e
    move v0, v6

    move v6, v5

    move-object v5, v8

    move v8, v10

    move-object v10, v13

    move v13, v7

    move v7, v4

    move-object v4, v11

    move-object v11, v12

    move-object v12, v9

    move v9, v3

    move-object v3, v14

    move-object v14, v2

    move-object/from16 v2, v19

    :goto_9
    :try_start_0
    invoke-interface {v15}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    move/from16 p1, v0

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lof1;->w:Z

    iput-object v2, v0, Lof1;->B:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v1, v0, Lof1;->F:Z

    iget-object v1, v0, Lof1;->f:Ll5l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v2

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, v2}, Ll5l;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4, v2}, Lz6o;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lof1;->k:Lblh;

    new-instance v0, Lif1;

    move-object v4, v14

    const/4 v14, 0x0

    move/from16 v31, p1

    move-object/from16 v33, v1

    move-object/from16 v2, v16

    move-object/from16 v30, v17

    move/from16 v32, v18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lif1;-><init>(Lof1;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/DrmParameters;Ljava/lang/String;Ljava/lang/Long;ZZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;ILkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    iput-object v2, v15, Lff1;->j:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v2, v15, Lff1;->k:Ljava/lang/String;

    iput-object v2, v15, Lff1;->l:Lru/yandex/video/m3/data/PlaybackParameters;

    iput-object v2, v15, Lff1;->m:Lru/yandex/video/m3/data/DrmParameters;

    iput-object v2, v15, Lff1;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v2, v15, Lff1;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    iput-object v2, v15, Lff1;->p:Ljava/lang/Long;

    iput-object v2, v15, Lff1;->q:Ljava/lang/String;

    iput-object v2, v15, Lff1;->r:Ljava/lang/String;

    iput-object v2, v15, Lff1;->s:Lb7o;

    iput-boolean v8, v15, Lff1;->t:Z

    iput v13, v15, Lff1;->y:I

    move/from16 v1, v31

    iput v1, v15, Lff1;->z:I

    iput-boolean v6, v15, Lff1;->u:Z

    iput-boolean v7, v15, Lff1;->v:Z

    iput-boolean v9, v15, Lff1;->w:Z

    move/from16 v2, v32

    iput-boolean v2, v15, Lff1;->x:Z

    const/4 v1, 0x3

    iput v1, v15, Lff1;->C:I

    move-object/from16 v1, v33

    invoke-static {v1, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_f

    :goto_a
    return-object v1

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v4, v2}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->l()F

    move-result p0

    return p0
.end method

.method public final l0(Z)V
    .locals 6

    iget-object v0, p0, Lof1;->d:Lch20;

    iget-boolean v1, v0, Lch20;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lch20;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lof1;->J:Lmk30;

    const-string v1, "YP:ApThOYandexPlayer"

    const-string v3, "stop"

    const-string v4, "SurfaceSizeProvider setSize was invoked, but it\'s unlinked to TrackSelector"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4, v5}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lof1;->L:Lwk10;

    const v1, 0x6adf52bb

    neg-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lof1;->L:Lwk10;

    iget-object v0, p0, Lof1;->n:Ly68;

    invoke-virtual {v0}, Ly68;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, Lof1;->K:Z

    iget-object v0, p0, Lof1;->n:Ly68;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly68;->d:Z

    iget-object v0, p0, Lof1;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3}, Lscs;->w0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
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

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->w0()V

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

    if-eqz v1, :cond_4

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0, p1}, Llfs;->K(Z)V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    return-void
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 4

    iget-object v0, p0, Lof1;->h:Lbvu;

    invoke-virtual {v0}, Lbvu;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    iget-object v1, p0, Lof1;->G:Llfs;

    invoke-interface {v1}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Li3;

    const v3, 0x5e759932

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x7b

    xor-int/lit8 v3, v3, 0x5d

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, v1, v0}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 10

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lof1;->s:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lscs;

    new-instance v7, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;-><init>(J)V

    iget-boolean v8, p0, Lof1;->K:Z

    new-instance v9, Ldf1;

    invoke-direct {v9, p0, v4}, Ldf1;-><init>(Lof1;I)V

    invoke-static {v8, v9}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v5, v5, 0x1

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
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    new-instance v6, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;-><init>(J)V

    iget-boolean v7, p0, Lof1;->K:Z

    new-instance v8, Ldf1;

    invoke-direct {v8, p0, v4}, Ldf1;-><init>(Lof1;I)V

    invoke-static {v7, v8}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v6

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v6, 0x8c6

    or-int/lit8 v6, v6, 0x31

    and-int/lit16 v6, v6, 0x212a

    add-int/lit8 v6, v6, 0x37

    const/4 v6, 0x4

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    return-object p1
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lof1;->b:I

    return p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object p0

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 4

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    const/high16 v1, 0x6dbb0000

    or-int/lit8 v1, v1, 0xd

    add-int/lit8 v1, v1, 0x2e

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-interface {p0}, Llfs;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p0

    return-object p0
.end method

.method public final stop()V
    .locals 1

    const/high16 v0, 0x144f0000

    xor-int/lit8 v0, v0, 0x7e

    ushr-int/lit8 v0, v0, 0x40

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lof1;->l0(Z)V

    return-void
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0}, Llfs;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lof1;->f0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final v(J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkfs;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x76

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p2, v0, v1, p1}, Lkfs;-><init>(JI)V

    iget-object p0, p0, Lof1;->G:Llfs;

    invoke-interface {p0, p2}, Llfs;->a0(Lkfs;)V

    return-void
.end method

.method public final w()Lj040;
    .locals 1

    iget-object v0, p0, Lof1;->C:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lof1;->F:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 1

    const/16 v0, 0x9f5

    xor-int/lit8 v0, v0, 0x4d

    nop

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lof1;->l0(Z)V

    return-void
.end method
