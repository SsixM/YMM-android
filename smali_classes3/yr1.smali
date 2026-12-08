.class public final synthetic Lyr1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxq2;)V
    .locals 0

    const/16 p1, 0x41e4

    or-int/lit8 p1, p1, 0x1a

    add-int/lit8 p1, p1, 0x2f

    const/16 p1, 0x7f0

    const/16 p1, 0x10

    iput p1, p0, Lyr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v0, v0, Lyr1;->a:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lizd;->d:Lmw6;

    const/16 v2, 0x190

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    new-instance v6, Lfh3;

    invoke-direct {v6, v3}, Lfh3;-><init>(I)V

    invoke-static {v5, v6}, Lcbe;->n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object v5

    invoke-static {v2, v3, v0, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    new-instance v2, Lyr1;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lyr1;-><init>(I)V

    invoke-static {v0, v2}, Lcbe;->q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v0

    new-instance v2, Lvk8;

    invoke-direct {v2, v5, v0}, Lvk8;-><init>(Lnbe;Lize;)V

    new-instance v0, Lzd2;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lzd2;-><init>(I)V

    invoke-static {v0, v1}, Lo9h;->v(Lzd2;I)Lep00;

    move-result-object v0

    iput-object v0, v2, Lvk8;->d:Lep00;

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->b(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lzn9;->l(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DELETE FROM auto_tracks_cache_info"

    invoke-interface {v0, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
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

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM auto_tracks_cache_info"

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_1
    const-string v0, "track_id"

    invoke-static {v2, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v3, "cache_info"

    invoke-static {v2, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v2}, Lady;->z()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object v6

    const-string v7, "version"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->c()I

    move-result v7

    if-ne v7, v1, :cond_1

    const-string v7, "value"

    iget-object v6, v6, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v6, v7}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    new-instance v7, Ljy2;

    const-string v8, "lastUseTimestamp"

    invoke-virtual {v6, v8}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->k()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljy2;-><init>(J)V

    new-instance v6, Lt23;

    invoke-direct {v6, v5, v7}, Lt23;-><init>(Ljava/lang/String;Ljy2;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported auto tracks cache table version: 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->f(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->f(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->e(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v1, v0, Ltq2;

    if-eqz v1, :cond_3

    check-cast v0, Ltq2;

    iget-object v1, v0, Ltq2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lel2;

    invoke-static {v0}, Lru/yandex/video/m3/playback/features/AudioCodecInfo;->a(Lel2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lnk2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Llk2;

    if-eqz v1, :cond_4

    sget-object v2, Luk2;->a:Luk2;

    goto :goto_3

    :cond_4
    instance-of v1, v0, Lmk2;

    if-eqz v1, :cond_5

    new-instance v2, Lvk2;

    check-cast v0, Lmk2;

    iget v0, v0, Lmk2;->a:I

    invoke-direct {v2, v0}, Lvk2;-><init>(I)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    :goto_3
    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lp7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    sget-object v2, Lyjq;->b:Lvg7;

    invoke-static {v0, v1, v2}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Leb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Leb2;->a:Lub2;

    iget-object v0, v0, Lub2;->a:Ljava/lang/String;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->g(Ls9z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lucy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SELECT * FROM artist WHERE disliked = 1"

    invoke-interface {v0, v4}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v4

    :try_start_2
    const-string v0, "original_id"

    invoke-static {v4, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v5, "name"

    invoke-static {v4, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "name_surrogate"

    invoke-static {v4, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "liked"

    invoke-static {v4, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "disliked"

    invoke-static {v4, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "timestamp"

    invoke-static {v4, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "various"

    invoke-static {v4, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "cover_uri"

    invoke-static {v4, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "albums_stale"

    invoke-static {v4, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "tracks_stale"

    invoke-static {v4, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "artist_for_kids"

    invoke-static {v4, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "artist_disclaimer"

    invoke-static {v4, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v1, "available"

    invoke-static {v4, v1}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v1

    const-string v2, "cover_type"

    invoke-static {v4, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "cutout_cover_uri"

    invoke-static {v4, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v4}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v4, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    move/from16 v16, v5

    move/from16 v33, v6

    invoke-interface {v4, v7}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_6

    const/16 v21, 0x1

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    :goto_5
    invoke-interface {v4, v8}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_7

    const/16 v22, 0x1

    goto :goto_6

    :cond_7
    const/16 v22, 0x0

    :goto_6
    invoke-interface {v4, v9}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v10}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_8

    const/16 v24, 0x1

    goto :goto_7

    :cond_8
    const/16 v24, 0x0

    :goto_7
    invoke-interface {v4, v11}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v25, 0x0

    goto :goto_8

    :cond_9
    invoke-interface {v4, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v5

    :goto_8
    invoke-interface {v4, v12}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v26, v5

    invoke-interface {v4, v13}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    move/from16 v27, v5

    invoke-interface {v4, v14}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_a

    const/16 v28, 0x1

    goto :goto_9

    :cond_a
    const/16 v28, 0x0

    :goto_9
    invoke-interface {v4, v15}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v29, 0x0

    goto :goto_a

    :cond_b
    invoke-interface {v4, v15}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    :goto_a
    invoke-interface {v4, v1}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_c

    const/16 v30, 0x1

    goto :goto_b

    :cond_c
    const/16 v30, 0x0

    :goto_b
    invoke-interface {v4, v2}, Lady;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v31, 0x0

    :goto_c
    move/from16 v5, p1

    goto :goto_d

    :cond_d
    invoke-interface {v4, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_c

    :goto_d
    invoke-interface {v4, v5}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v32, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v4, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v32, v6

    :goto_e
    new-instance v17, Lbq1;

    invoke-direct/range {v17 .. v32}, Lbq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v17

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 p1, v5

    move/from16 v5, v16

    move/from16 v6, v33

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_f
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_f
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "artist"

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lbmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljw1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lew1;

    if-eqz v1, :cond_11

    const-string v2, "artist_info_description"

    goto :goto_11

    :cond_11
    instance-of v1, v0, Lfw1;

    if-eqz v1, :cond_12

    const v2, 0x5836f82f

    xor-int/lit16 v2, v2, 0xc77

    const-string v2, "artist_info_donate"

    goto :goto_11

    :cond_12
    instance-of v1, v0, Lgw1;

    if-eqz v1, :cond_13

    const-string v2, "artist_info_gallery"

    goto :goto_11

    :cond_13
    instance-of v1, v0, Lhw1;

    if-eqz v1, :cond_14

    const-string v2, "artist_links_block"

    goto :goto_11

    :cond_14
    instance-of v0, v0, Liw1;

    if-eqz v0, :cond_15

    const-string v2, "artist_info_listeners"

    goto :goto_11

    :cond_15
    invoke-static {}, Lsej;->d()V

    const/4 v2, 0x0

    :goto_11
    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq9z;->D(Ls9z;)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-static {v0, v1}, Lq9z;->E(Ls9z;F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lbu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lzt1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
