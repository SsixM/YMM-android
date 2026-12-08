.class public final synthetic Lr23;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk140;


# direct methods
.method public synthetic constructor <init>(Lk140;I)V
    .locals 0

    iput p2, p0, Lr23;->a:I

    iput-object p1, p0, Lr23;->b:Lk140;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lr23;->a:I

    const-string v2, "Unsupported auto tracks cache table version: 1"

    const-string v3, "lastUseTimestamp"

    const-string v4, "value"

    const-string v5, "version"

    const-string v6, "cache_info"

    const/high16 v7, 0x447b0000    # 1004.0f

    or-int/lit16 v7, v7, 0x64e7

    const-string v7, "\n        SELECT auto_info.* FROM auto_tracks_cache_info AS auto_info\n        LEFT JOIN tracks_cache AS cache_info ON auto_info.track_id = cache_info.track_id\n        WHERE cache_info.cache_type = ?\n        "

    const-string v8, "track_id"

    const-string v9, "Temp"

    const-string v10, "Auto"

    const-string v11, "Smart"

    const-string v12, "Strong"

    const-string v13, "Weak"

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v0, v0, Lr23;->b:Lk140;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SELECT * FROM tracks_cache WHERE cache_type = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v15, :cond_3

    if-eq v0, v14, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    move-object v9, v13

    goto :goto_0

    :cond_0
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move-object v9, v12

    goto :goto_0

    :cond_2
    move-object v9, v11

    goto :goto_0

    :cond_3
    move-object v9, v10

    :cond_4
    :goto_0
    invoke-interface {v1, v15, v9}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "quality"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "storage"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "cache_type"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "container"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "added_timestamp"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "uri"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "gain"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "truePeakDb"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "integratedLoudnessDb"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "codec"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bitrate"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "realQuality"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    new-instance v0, Lo540;

    invoke-direct {v0, v15}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v19

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->t(Ljava/lang/String;)Lbw10;

    move-result-object v20

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->l(Ljava/lang/String;)Lk140;

    move-result-object v21

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ldko;->n(Ljava/lang/String;)Lih8;

    move-result-object v22

    invoke-interface {v1, v6}, Lady;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v8}, Lady;->isNull(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_5

    move/from16 p1, v2

    move v15, v3

    move-object/from16 v2, v16

    goto :goto_2

    :cond_5
    move/from16 p1, v2

    move v15, v3

    invoke-interface {v1, v8}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_7
    move-object/from16 v26, v16

    :goto_4
    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v27, v16

    goto :goto_5

    :cond_8
    invoke-interface {v1, v9}, Lady;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_5
    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move-object/from16 v28, v16

    goto :goto_7

    :cond_9
    invoke-interface {v1, v10}, Lady;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto :goto_6

    :goto_7
    invoke-interface {v1, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldko;->m(Ljava/lang/String;)Lo140;

    move-result-object v29

    invoke-interface {v1, v12}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {v1, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v31

    new-instance v17, Laf40;

    move-object/from16 v18, v0

    move/from16 v30, v2

    invoke-direct/range {v17 .. v31}, Laf40;-><init>(Lo540;Lpew;Lbw10;Lk140;Lih8;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lo140;ILpew;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, p0

    move/from16 v2, p1

    move v3, v15

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "UPDATE tracks_cache SET cache_type = ?"

    invoke-interface {v1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    if-eq v0, v14, :cond_d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    const/4 v2, 0x4

    if-ne v0, v2, :cond_b

    move-object v9, v13

    :goto_9
    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object v9, v12

    goto :goto_9

    :cond_d
    move-object v9, v11

    goto :goto_9

    :cond_e
    move-object v9, v10

    :cond_f
    :goto_a
    invoke-interface {v1, v2, v9}, Lady;->T(ILjava/lang/String;)V

    invoke-interface {v1}, Lady;->z()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v7, :cond_13

    if-eq v0, v14, :cond_12

    const/4 v7, 0x3

    if-eq v0, v7, :cond_11

    const/4 v7, 0x4

    if-ne v0, v7, :cond_10

    move-object v9, v13

    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_10
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move-object v9, v12

    goto :goto_b

    :cond_12
    move-object v9, v11

    goto :goto_b

    :cond_13
    move-object v9, v10

    :cond_14
    :goto_c
    invoke-interface {v1, v7, v9}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Lady;->z()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->c()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_15

    iget-object v9, v9, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v9, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonObject;

    new-instance v10, Ljy2;

    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->k()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ljy2;-><init>(J)V

    new-instance v9, Lt23;

    invoke-direct {v9, v8, v10}, Lt23;-><init>(Ljava/lang/String;Ljy2;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v7}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v7, :cond_1a

    if-eq v0, v14, :cond_19

    const/4 v7, 0x3

    if-eq v0, v7, :cond_18

    const/4 v7, 0x4

    if-ne v0, v7, :cond_17

    move-object v9, v13

    :goto_f
    const/4 v7, 0x1

    goto :goto_10

    :cond_17
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    move-object v9, v12

    goto :goto_f

    :cond_19
    move-object v9, v11

    goto :goto_f

    :cond_1a
    move-object v9, v10

    :cond_1b
    :goto_10
    invoke-interface {v1, v7, v9}, Lady;->T(ILjava/lang/String;)V

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-interface {v1}, Lady;->z()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->c()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1c

    iget-object v9, v9, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v9, v4}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/JsonObject;

    new-instance v10, Ljy2;

    invoke-virtual {v9, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->k()J

    move-result-wide v12

    invoke-direct {v10, v12, v13}, Ljy2;-><init>(J)V

    new-instance v9, Lt23;

    invoke-direct {v9, v8, v10}, Lt23;-><init>(Ljava/lang/String;Ljy2;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
