.class public final synthetic Lse;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldy3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lybk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/high16 p6, 0x5ba70000

    const/high16 p6, 0x6e2b0000

    const/16 p6, 0x15

    iput p6, p0, Lse;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    iput-object p4, p0, Lse;->e:Ljava/lang/Object;

    iput-object p5, p0, Lse;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lse;->a:I

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    iput-object p4, p0, Lse;->e:Ljava/lang/Object;

    iput-object p5, p0, Lse;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lse;->a:I

    const/4 v5, 0x5

    const/16 v6, 0x11

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v0, Lse;->f:Ljava/lang/Object;

    const-wide/16 v16, 0x7d0

    iget-object v3, v0, Lse;->c:Ljava/lang/Object;

    iget-object v4, v0, Lse;->e:Ljava/lang/Object;

    const/high16 v18, 0x3f000000    # 0.5f

    iget-object v7, v0, Lse;->d:Ljava/lang/Object;

    iget-object v2, v0, Lse;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    check-cast v4, Lez80;

    check-cast v15, Lru/yandex/video/m3/data/PlaybackParameters;

    move-object/from16 v0, p1

    check-cast v0, Ltov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Ltov;->e:Ljava/lang/String;

    iput-object v3, v0, Ltov;->f:Ljava/lang/String;

    iput-object v14, v0, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v7, v0, Ltov;->h:Ljava/lang/Long;

    iget-object v1, v4, Lez80;->g:Ll520;

    invoke-interface {v1}, Ll520;->A()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :cond_0
    iput-object v14, v0, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, Ltov;->q:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v2, Laf80;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Laf80;->b:Lze80;

    instance-of v1, v1, Lye80;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lq9z;->g(Ls9z;)V

    :cond_1
    invoke-static {v0, v13}, Lq9z;->w(Ls9z;I)V

    iget-object v1, v2, Laf80;->a:Lqf80;

    iget-object v1, v1, Lqf80;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    const/4 v1, 0x6

    neg-int v1, v1

    move v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    new-instance v1, Ls99;

    new-instance v2, Lk170;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v15}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v4, v2}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Lgp10;

    check-cast v3, Lk6o;

    check-cast v7, Lk6o;

    check-cast v4, Lrv8;

    check-cast v15, Lw01;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_3

    invoke-interface {v1, v14}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v1, Lg26;

    invoke-direct {v1, v15, v0, v14, v12}, Lg26;-><init>(Lw01;FLkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v14, v14, v1, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v2, Ldz40;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v7

    check-cast v17, Labx;

    move-object/from16 v19, v4

    check-cast v19, Lkz40;

    check-cast v15, Lpnk;

    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v2, Lcz40;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Lrl4;

    invoke-direct {v1, v3, v6}, Lrl4;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvg7;

    const v4, 0x14ab8b2a

    invoke-direct {v3, v1, v12, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v14, v3, v11}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    :cond_5
    :goto_0
    check-cast v2, Lcz40;

    iget-object v1, v2, Lcz40;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v18, v13

    :goto_1
    if-ge v13, v2, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v4, v18, 0x1

    if-ltz v18, :cond_6

    move-object/from16 v20, v3

    check-cast v20, Lyy40;

    new-instance v16, Lhgk;

    const/16 v21, 0x3

    invoke-direct/range {v16 .. v21}, Lhgk;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    new-instance v5, Lvg7;

    const v6, -0x73d6d6e

    invoke-direct {v5, v3, v12, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v14, v5, v11}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    move/from16 v18, v4

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :cond_7
    instance-of v1, v2, Lbz40;

    if-eqz v1, :cond_9

    :goto_2
    const/16 v1, 0x64

    if-ge v13, v1, :cond_8

    new-instance v1, Ly040;

    invoke-direct {v1, v15, v2, v11}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvg7;

    const v4, 0x350c08ce

    invoke-direct {v3, v1, v12, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0, v14, v3, v11}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v14

    :pswitch_3
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    move-object v2, v3

    check-cast v2, Lbh40;

    move-object v3, v7

    check-cast v3, Lug40;

    check-cast v4, Labx;

    move-object v5, v15

    check-cast v5, Lk6o;

    move-object/from16 v7, p1

    check-cast v7, Lp7k;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lz3k;

    invoke-direct {v9, v1, v6}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v0, La50;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, La50;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lvg7;

    const v2, 0x799532c4

    invoke-direct {v1, v0, v12, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v8, v14, v9, v1}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v3, Lih8;

    check-cast v7, Lo540;

    check-cast v4, Lpew;

    check-cast v15, Lbw10;

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE tracks_cache SET uri = ?, container = ? WHERE track_id = ? AND quality = ? AND storage = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1, v12, v2}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v3}, Ldko;->o(Lih8;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-virtual {v7}, Lo540;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v4}, Ldko;->p(Lpew;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v15}, Ldko;->q(Lbw10;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    check-cast v2, Lk140;

    check-cast v3, Ljava/lang/Long;

    check-cast v7, Lo540;

    check-cast v4, Lpew;

    check-cast v15, Lbw10;

    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPDATE tracks_cache SET cache_type = ?, added_timestamp = coalesce(?, added_timestamp) WHERE track_id = ? AND quality = ? AND storage = ?"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-static {v2}, Ldko;->r(Lk140;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lady;->T(ILjava/lang/String;)V

    if-nez v3, :cond_a

    invoke-interface {v1, v10}, Lady;->bindNull(I)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v10, v2, v3}, Lady;->bindLong(IJ)V

    :goto_4
    invoke-virtual {v7}, Lo540;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v4}, Ldko;->p(Lpew;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v15}, Ldko;->q(Lbw10;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    check-cast v2, Lo99;

    check-cast v3, Lyop;

    check-cast v7, Lad30;

    check-cast v4, Lv9k;

    move-object/from16 v20, v15

    check-cast v20, Lna10;

    move-object/from16 v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Lc1k;->a()V

    iget-object v1, v2, Lo99;->c:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v26

    cmpg-float v1, v26, v8

    if-nez v1, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-wide v1, v7, Lad30;->b:J

    sget v5, Ldf30;->c:I

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-interface {v3, v1}, Lyop;->s(I)I

    move-result v1

    invoke-virtual {v4}, Lv9k;->d()Loe30;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Loe30;->a:Lne30;

    iget-object v2, v2, Lne30;->b:Luun;

    invoke-virtual {v2, v1}, Luun;->b(I)Labx;

    move-result-object v1

    goto :goto_6

    :cond_c
    new-instance v1, Labx;

    invoke-direct {v1, v8, v8, v8, v8}, Labx;-><init>(FFFF)V

    :goto_6
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lc1k;->B0(F)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v6, v3, v4

    if-gez v6, :cond_d

    move v3, v4

    :cond_d
    iget v4, v1, Labx;->a:F

    div-float v2, v3, v2

    add-float/2addr v4, v2

    iget-object v6, v0, Lc1k;->a:La55;

    invoke-interface {v6}, Lgod;->j()J

    move-result-wide v6

    shr-long/2addr v6, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    cmpl-float v7, v4, v6

    if-lez v7, :cond_e

    move v4, v6

    :cond_e
    cmpg-float v6, v4, v2

    if-gez v6, :cond_f

    goto :goto_7

    :cond_f
    move v2, v4

    :goto_7
    float-to-int v4, v3

    rem-int/2addr v4, v10

    if-ne v4, v12, :cond_10

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v2, v6

    add-float v2, v2, v18

    goto :goto_8

    :cond_10
    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v2, v6

    :goto_8
    iget v4, v1, Labx;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v6, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v21, v6, v8

    iget v1, v1, Labx;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v6, v5

    and-long/2addr v1, v10

    or-long v23, v4, v1

    iget-object v0, v0, Lc1k;->a:La55;

    move-object/from16 v19, v0

    move/from16 v25, v3

    invoke-virtual/range {v19 .. v26}, La55;->e(Lup4;JJFF)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v2, Ldy3;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lybk;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lr5b;

    new-instance v1, Lc5b;

    invoke-static {v0}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v0, v13}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_a
    check-cast v2, Lhr00;

    iget-object v0, v2, Lhr00;->c:Lp54;

    const-class v6, Lwmb;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v8, v0, Lp54;->a:Lp760;

    iget-object v10, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v8, v6, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwmb;

    iget-object v6, v2, Lhr00;->b:Lzz3;

    check-cast v0, Lhxz;

    invoke-virtual {v0, v6}, Lhxz;->a(Lzz3;)Lumb;

    move-result-object v0

    new-instance v6, Lar10;

    invoke-direct {v6, v3, v7}, Lar10;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v0, Lumb;->b:Lr9b;

    invoke-virtual {v0}, Lumb;->a()Lvmb;

    move-result-object v0

    invoke-direct {v1, v5, v0, v4, v9}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;I)V

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v21}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lhr00;->a:Lzz3;

    check-cast v0, La04;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, La04;->a:Ljava/lang/String;

    return-object v16

    :pswitch_8
    check-cast v2, Landroid/content/Context;

    move-object v10, v3

    check-cast v10, Lru/yandex/music/data/audio/PreSave;

    move-object v11, v7

    check-cast v11, Luev;

    move-object v12, v4

    check-cast v12, Lqya;

    move-object v13, v15

    check-cast v13, Ltfv;

    move-object/from16 v0, p1

    check-cast v0, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbfv;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v8 .. v13}, Lbfv;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/PreSave;Luev;Lqya;Ltfv;)V

    return-object v8

    :pswitch_9
    check-cast v2, Ldvt;

    check-cast v3, Lihq;

    check-cast v7, Lcom/yandex/plus/home/repository/api/model/panel/Section;

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/DailyShortcut;

    check-cast v15, Levt;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    sget v1, Ldvt;->E0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ldvt;->x0:Lz6l;

    sget-object v5, Lc6l;->c:Lc6l;

    invoke-interface {v1, v5}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "shortcut clicked "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "PlusPanelDailySectionView"

    invoke-interface {v1, v5, v8, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2, v15}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v1

    sget-object v17, Lqc00;->b:Lqc00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhtu;

    iget-object v9, v3, Lihq;->a:Ljava/lang/String;

    iget-object v10, v3, Lihq;->b:Ljava/lang/String;

    iget-object v11, v7, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    invoke-interface {v4}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getName()Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_13

    sget-object v1, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v1

    :cond_13
    move-object v15, v1

    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->e:Lcl;

    iget-object v3, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v18}, Lhtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;Lcl;Lqc00;Ljava/lang/String;)V

    iget-object v1, v2, Ldvt;->z0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ldvt;->y0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v2, Landroid/content/Context;

    check-cast v3, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v4, Lz1t;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb2t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lnp5;

    invoke-direct {v5, v15}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lz1t;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Le1s;

    iget-object v0, v4, Lz1t;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    iget-object v8, v4, Lz1t;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk9t;

    iget-object v9, v4, Lz1t;->d:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldsp;

    iget-object v4, v4, Lz1t;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lpb20;

    move-object v4, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v10}, Lb2t;-><init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lnp5;Le1s;Lhc8;Lk9t;Ldsp;Lpb20;)V

    return-object v1

    :pswitch_b
    check-cast v2, Laex;

    check-cast v3, Laex;

    check-cast v7, Laex;

    check-cast v4, Lru/yandex/video/m3/player/PlaybackException;

    check-cast v15, Lwdx;

    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/video/m3/data/exception/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->a:Ljava/lang/Integer;

    iget-object v1, v3, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->b:Ljava/lang/String;

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->f:Ljava/lang/Throwable;

    iget-boolean v1, v15, Lwdx;->a:Z

    iput-boolean v1, v0, Lru/yandex/video/m3/data/exception/network/a;->g:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    check-cast v4, Lyzp;

    check-cast v15, Lru/yandex/video/m3/data/PlaybackParameters;

    move-object/from16 v0, p1

    check-cast v0, Ltov;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Ltov;->e:Ljava/lang/String;

    iput-object v3, v0, Ltov;->f:Ljava/lang/String;

    iput-object v14, v0, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v7, v0, Ltov;->h:Ljava/lang/Long;

    iget-object v1, v4, Lyzp;->g:Ll520;

    invoke-interface {v1}, Ll520;->A()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :cond_14
    iput-object v14, v0, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, Ltov;->q:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    check-cast v3, Lp1p;

    check-cast v7, Ljava/util/List;

    check-cast v4, Le17;

    check-cast v15, Lm1p;

    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lq9z;->w(Ls9z;I)V

    invoke-static {v0, v2}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    new-instance v1, Lr41;

    iget-object v2, v3, Lp1p;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Lr41;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lq9z;->B(Ls9z;Lr41;)V

    new-instance v1, Ljtn;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v4}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lq9z;->h(Ls9z;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lt0p;

    invoke-direct {v1, v15, v3, v13}, Lt0p;-><init>(Lm1p;Lp1p;I)V

    invoke-static {v0, v14, v1}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, Lup3;

    check-cast v3, Laex;

    check-cast v7, Lxdx;

    check-cast v4, Lhry;

    check-cast v15, Lwdx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v2, Lup3;->f:Ljava/lang/Object;

    check-cast v1, Ltq4;

    invoke-static {v1}, Lup3;->l(Ltq4;)Lktn;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v2, v1}, Lup3;->m(Lktn;)V

    iget-object v2, v3, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lktn;

    invoke-virtual {v2, v1}, Lktn;->a(Lktn;)Lktn;

    move-result-object v2

    iput-object v2, v3, Laex;->a:Ljava/lang/Object;

    iget-wide v2, v2, Lktn;->a:J

    invoke-virtual {v4, v2, v3}, Lhry;->e(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lhry;->i(J)F

    move-result v2

    iput v2, v7, Lxdx;->a:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Led9;->p(F)Z

    move-result v0

    xor-int/2addr v0, v12

    iput-boolean v0, v15, Lwdx;->a:Z

    :cond_15
    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    move v12, v13

    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v2, Laex;

    check-cast v3, Laex;

    check-cast v7, Laex;

    check-cast v4, Lru/yandex/video/m3/data/exception/ManifestLoadingException;

    check-cast v15, Lwdx;

    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/video/m3/data/exception/network/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->a:Ljava/lang/Integer;

    iget-object v1, v3, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->b:Ljava/lang/String;

    sget-object v1, Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;->CONTENT_ID:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->d:Lru/yandex/video/m3/data/exception/network/NetworkRequestException$ResourceType;

    iget-object v1, v7, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iput-object v1, v0, Lru/yandex/video/m3/data/exception/network/a;->f:Ljava/lang/Throwable;

    iget-boolean v1, v15, Lwdx;->a:Z

    iput-boolean v1, v0, Lru/yandex/video/m3/data/exception/network/a;->g:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v2, Ln5w;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, Ln5w;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lsm8;

    new-instance v1, Likl;

    move-object v4, v7

    const/4 v7, 0x0

    iget-object v6, v0, Lse;->f:Ljava/lang/Object;

    invoke-direct/range {v1 .. v7}, Likl;-><init>(Ln5w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v14, v14, v1, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v2

    check-cast v1, Lskk;

    check-cast v3, Lk6o;

    check-cast v7, Lk6o;

    check-cast v4, Lk6o;

    check-cast v15, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    move-object v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v7}, Lskk;->b(FJJZ)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, v1, Lskk;->b:Lezf;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-wide v5, v1, Lskk;->l:J

    sub-long/2addr v3, v5

    cmp-long v2, v3, v16

    if-lez v2, :cond_17

    invoke-virtual {v1, v0}, Lskk;->a(F)V

    goto/16 :goto_f

    :cond_17
    iget-object v2, v1, Lskk;->a:Lu4o;

    iget-object v3, v1, Lskk;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xf

    if-le v4, v5, :cond_18

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v12, :cond_19

    check-cast v2, Ll810;

    invoke-virtual {v2, v0}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lskk;->l:J

    goto :goto_f

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [F

    move v6, v13

    :goto_c
    if-ge v6, v4, :cond_1b

    int-to-float v7, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v12

    if-ge v9, v12, :cond_1a

    move v9, v12

    :cond_1a
    int-to-float v9, v9

    div-float/2addr v7, v9

    mul-float v7, v7, v18

    add-float v7, v7, v18

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1b
    move v7, v8

    move v6, v13

    :goto_d
    if-ge v6, v4, :cond_1c

    aget v9, v5, v6

    add-float/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v8

    move v6, v13

    :goto_e
    if-ge v6, v4, :cond_1e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_1d

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    aget v12, v5, v13

    mul-float/2addr v10, v12

    add-float/2addr v9, v10

    move v13, v11

    goto :goto_e

    :cond_1d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :cond_1e
    cmpl-float v3, v7, v8

    if-lez v3, :cond_1f

    div-float v0, v9, v7

    :cond_1f
    check-cast v2, Ll810;

    invoke-virtual {v2, v0}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lskk;->l:J

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v1, v2

    check-cast v1, Lrkk;

    check-cast v3, Lezf;

    check-cast v7, Lgp10;

    check-cast v4, Lezf;

    check-cast v15, Lp810;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    move-object v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-interface {v0}, Lezf;->e()F

    move-result v0

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v2}, Lezf;->e()F

    move-result v2

    invoke-virtual {v15}, Lp810;->i()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v7}, Lrkk;->b(FJJZ)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, v1, Lrkk;->b:Lezf;

    check-cast v2, Ll810;

    invoke-virtual {v2}, Ll810;->e()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-wide v5, v1, Lrkk;->l:J

    sub-long/2addr v3, v5

    cmp-long v2, v3, v16

    if-lez v2, :cond_20

    invoke-virtual {v1, v0}, Lrkk;->a(F)V

    goto/16 :goto_13

    :cond_20
    iget-object v2, v1, Lrkk;->a:Lu4o;

    iget-object v3, v1, Lrkk;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xf

    if-le v4, v5, :cond_21

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v12, :cond_22

    check-cast v2, Ll810;

    invoke-virtual {v2, v0}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lrkk;->l:J

    goto :goto_13

    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [F

    move v6, v13

    :goto_10
    if-ge v6, v4, :cond_24

    int-to-float v7, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v12

    if-ge v9, v12, :cond_23

    move v9, v12

    :cond_23
    int-to-float v9, v9

    div-float/2addr v7, v9

    mul-float v7, v7, v18

    add-float v7, v7, v18

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_24
    move v7, v8

    move v6, v13

    :goto_11
    if-ge v6, v4, :cond_25

    aget v9, v5, v6

    add-float/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v9, v8

    move v6, v13

    :goto_12
    if-ge v6, v4, :cond_27

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v11, v13, 0x1

    if-ltz v13, :cond_26

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    aget v12, v5, v13

    mul-float/2addr v10, v12

    add-float/2addr v9, v10

    move v13, v11

    goto :goto_12

    :cond_26
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :cond_27
    cmpl-float v3, v7, v8

    if-lez v3, :cond_28

    div-float v0, v9, v7

    :cond_28
    check-cast v2, Ll810;

    invoke-virtual {v2, v0}, Ll810;->i(F)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lrkk;->l:J

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v2, Landroid/content/Context;

    move-object v10, v3

    check-cast v10, Lwjg;

    move-object v11, v7

    check-cast v11, Lhjg;

    check-cast v4, Lq3k;

    move-object v13, v15

    check-cast v13, Lq3k;

    move-object/from16 v0, p1

    check-cast v0, Le49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lfkg;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_29

    new-instance v0, Lshf;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lshf;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v4

    :cond_29
    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lfkg;-><init>(Landroid/content/Context;Lwjg;Lhjg;Lq3k;Lq3k;)V

    return-object v8

    :pswitch_14
    move-object v1, v2

    check-cast v1, Lh6g;

    move-object v3, v7

    check-cast v3, Lp7j;

    check-cast v4, Lb6g;

    move-object v5, v15

    check-cast v5, Llla;

    move-object/from16 v7, p1

    check-cast v7, Ls9z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc52;

    const/16 v6, 0xa

    iget-object v0, v0, Lse;->c:Ljava/lang/Object;

    move-object/from16 v27, v2

    move-object v2, v0

    move-object/from16 v0, v27

    invoke-direct/range {v0 .. v6}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v14, v0}, Lq9z;->k(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v2, Lofs;

    check-cast v3, Li86;

    check-cast v7, Lkea;

    check-cast v4, Ll3r;

    check-cast v15, Ljos;

    move-object/from16 v0, p1

    check-cast v0, La2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lofs;->f:Lk520;

    iput-object v1, v0, La2f;->r:Lk520;

    iput-object v3, v0, La2f;->s:Li86;

    iget-object v1, v2, Lofs;->j:Ljava/lang/String;

    iput-object v1, v0, La2f;->g:Ljava/lang/String;

    iget v1, v2, Lofs;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, La2f;->f:Ljava/lang/Integer;

    iget-object v1, v0, La2f;->n:Ljava/lang/Boolean;

    if-nez v1, :cond_2a

    iget-boolean v1, v2, Lofs;->C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, La2f;->n:Ljava/lang/Boolean;

    :cond_2a
    iget-object v1, v0, La2f;->h:Ljava/lang/String;

    if-nez v1, :cond_2b

    iget-object v1, v2, Lofs;->D:Ljava/lang/String;

    iput-object v1, v0, La2f;->h:Ljava/lang/String;

    :cond_2b
    iget-object v1, v0, La2f;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_2c

    iget-boolean v1, v2, Lofs;->E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, La2f;->i:Ljava/lang/Boolean;

    :cond_2c
    new-instance v8, Lw76;

    iget-boolean v12, v2, Lofs;->l:Z

    iget v9, v2, Lofs;->m:I

    iget-wide v10, v2, Lofs;->n:J

    iget-boolean v13, v2, Lofs;->r:Z

    invoke-direct/range {v8 .. v13}, Lw76;-><init>(IJZZ)V

    iput-object v8, v0, La2f;->t:Lw76;

    iget-boolean v1, v2, Lofs;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, La2f;->j:Ljava/lang/Boolean;

    iget-object v1, v2, Lofs;->s:Ljava/util/List;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, La2f;->b:Ljava/lang/Boolean;

    :cond_2d
    iget-object v1, v2, Lofs;->t:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    iput-object v1, v0, La2f;->k:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2e
    const-string v1, "SK68Y"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, La2f;->k:Ljava/lang/Boolean;

    :cond_2f
    :goto_14
    iget-boolean v1, v2, Lofs;->u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, La2f;->u:Ljava/lang/Boolean;

    iput-object v7, v0, La2f;->v:Lkea;

    iput-object v4, v0, La2f;->q:Ll3r;

    iput-object v15, v0, La2f;->w:Ljos;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v2, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v13, v15

    check-cast v13, Lykl;

    move-object/from16 v9, p1

    check-cast v9, Lnve;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lnve;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "character:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lc52;

    const/16 v14, 0x8

    invoke-direct/range {v8 .. v14}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0, v8}, Lnve;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v2, Lse;

    move-object/from16 v17, v3

    check-cast v17, Liqq;

    move-object/from16 v19, v7

    check-cast v19, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/Map;

    move-object/from16 v21, v15

    check-cast v21, Lfu4;

    move-object/from16 v18, p1

    check-cast v18, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ldu4;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lse;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v7, Ljava/lang/Long;

    check-cast v4, Lof1;

    check-cast v15, Lru/yandex/video/m3/data/PlaybackParameters;

    move-object/from16 v0, p1

    check-cast v0, Ltov;

    iput-object v2, v0, Ltov;->e:Ljava/lang/String;

    iput-object v3, v0, Ltov;->f:Ljava/lang/String;

    iput-object v14, v0, Ltov;->g:Lru/yandex/video/m3/data/dto/VideoData;

    iput-object v7, v0, Ltov;->h:Ljava/lang/Long;

    iget-object v1, v4, Lof1;->e:Ll520;

    invoke-interface {v1}, Ll520;->A()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :cond_30
    iput-object v14, v0, Ltov;->j:Ljava/util/Map;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->k:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->l:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Ltov;->m:Ljava/lang/Boolean;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v1

    iput-object v1, v0, Ltov;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v15}, Lru/yandex/video/m3/data/PlaybackParameters;->getTelemetryDetailsProvider$video_player()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iput-object v1, v0, Ltov;->q:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v2, Lad30;

    check-cast v3, Liw0;

    check-cast v7, Ls9i;

    check-cast v4, Lepw;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lw9k;

    iget-object v1, v3, Liw0;->a:Lj9k;

    iput-object v2, v0, Lw9k;->h:Lad30;

    iput-object v7, v0, Lw9k;->i:Ls9i;

    iput-object v4, v0, Lw9k;->c:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, Lw9k;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_31

    iget-object v2, v1, Lj9k;->p:Lv9k;

    goto :goto_15

    :cond_31
    move-object v2, v14

    :goto_15
    iput-object v2, v0, Lw9k;->e:Lv9k;

    if-eqz v1, :cond_32

    iget-object v2, v1, Lj9k;->q:Ldc30;

    goto :goto_16

    :cond_32
    move-object v2, v14

    :goto_16
    iput-object v2, v0, Lw9k;->f:Ldc30;

    if-eqz v1, :cond_33

    sget-object v2, Lmv7;->s:Lct10;

    invoke-static {v1, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lo260;

    :cond_33
    iput-object v14, v0, Lw9k;->g:Lo260;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v2, Ln60;

    check-cast v3, Lqo0;

    check-cast v7, Lv31;

    move-object v5, v4

    check-cast v5, Lpv9;

    move-object v6, v15

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    move-object v4, v7

    invoke-static/range {v1 .. v6}, Ljp5;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lv31;Lpv9;Lkotlin/jvm/functions/Function1;)Lmo0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v2, Lmn;

    check-cast v3, Lsn;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Lfn;

    check-cast v15, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lu3b;

    new-instance v0, Ltn;

    invoke-direct {v0, v13, v15}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v7, v4, v0}, Lsn;->c(Ljava/lang/String;Lfn;Lcn;)Lrn;

    move-result-object v0

    iput-object v0, v2, Lmn;->a:Lrn;

    new-instance v0, Lun;

    invoke-direct {v0, v13, v2}, Lun;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1c
    move-object v5, v2

    check-cast v5, Lue;

    check-cast v3, Li4w;

    move-object v6, v7

    check-cast v6, Lmut;

    move-object v7, v4

    check-cast v7, Ln5n;

    move-object v8, v15

    check-cast v8, Li160;

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lue;->c:Lwk10;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    if-ne v0, v12, :cond_34

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_17

    :cond_34
    invoke-interface {v3}, Lnjj;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv8;

    new-instance v3, Lte;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lte;-><init>(Lkotlin/jvm/functions/Function1;Lue;Lmut;Ln5n;Li160;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v14, v14, v3, v11}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v5, Lue;->c:Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v0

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
