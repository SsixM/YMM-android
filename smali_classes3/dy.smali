.class public final synthetic Ldy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, Ldy;->a:I

    iput-object p1, p0, Ldy;->b:Ljava/lang/String;

    iput-object p2, p0, Ldy;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Ldy;->a:I

    const v3, 0x3af4202a

    add-int/lit8 v3, v3, 0x41

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ldy;->c:Ljava/util/List;

    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lq9z;->q(Ls9z;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lady;->z()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v2, v5}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lr040;

    invoke-direct {v6, v2, v5}, Lr040;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_5
    invoke-interface {v1}, Lady;->z()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo540;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lo540;->a:Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_6
    invoke-interface {v1}, Lady;->z()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo540;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lo540;->a:Ljava/lang/String;

    invoke-interface {v1, v5, v6}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_13

    :cond_7
    const-string v0, "track_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v5, "quality"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "storage"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "cache_type"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "container"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "added_timestamp"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "uri"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "gain"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "truePeakDb"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "integratedLoudnessDb"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "codec"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "bitrate"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    const-string v2, "realQuality"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_d
    invoke-interface {v1}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    new-instance v0, Lo540;

    invoke-direct {v0, v4}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v19

    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldko;->t(Ljava/lang/String;)Lbw10;

    move-result-object v20

    invoke-interface {v1, v7}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldko;->l(Ljava/lang/String;)Lk140;

    move-result-object v21

    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldko;->n(Ljava/lang/String;)Lih8;

    move-result-object v22

    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v11}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move/from16 p1, v5

    const/4 v4, 0x0

    goto :goto_e

    :cond_8
    move/from16 p1, v5

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_e
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_f

    :cond_9
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v26, v4

    goto :goto_10

    :cond_a
    const/16 v26, 0x0

    :goto_10
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v27, 0x0

    goto :goto_11

    :cond_b
    invoke-interface {v1, v12}, Lady;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v27, v4

    :goto_11
    invoke-interface {v1, v13}, Lady;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    const/16 v28, 0x0

    goto :goto_12

    :cond_c
    invoke-interface {v1, v13}, Lady;->getDouble(I)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_12
    invoke-interface {v1, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldko;->m(Ljava/lang/String;)Lo140;

    move-result-object v29

    invoke-interface {v1, v15}, Lady;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldko;->s(Ljava/lang/String;)Lpew;

    move-result-object v31

    new-instance v17, Laf40;

    move-object/from16 v18, v0

    move/from16 v30, v4

    invoke-direct/range {v17 .. v31}, Laf40;-><init>(Lo540;Lpew;Lbw10;Lk140;Lih8;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lo140;ILpew;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v0, p0

    move/from16 v5, p1

    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :catchall_6
    move-exception v0

    goto :goto_15

    :cond_e
    invoke-interface {v1}, Lady;->z()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v4, v2, v3}, Lady;->bindLong(IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :catchall_7
    move-exception v0

    goto :goto_17

    :cond_f
    invoke-interface {v1}, Lady;->z()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ldfn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldfn;->c:Ljava/util/LinkedHashMap;

    const-string v2, "dns_domain"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetAddress;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_10
    const/4 v2, 0x0

    :goto_18
    const-string v0, "dns_ip"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :catchall_8
    move-exception v0

    goto :goto_1a

    :cond_11
    invoke-interface {v1}, Lady;->z()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catchall_9
    move-exception v0

    goto/16 :goto_27

    :cond_12
    const-string v0, "original_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "name"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "name_surrogate"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "liked"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "disliked"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "timestamp"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "various"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "cover_uri"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "albums_stale"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "tracks_stale"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    const-string v11, "artist_for_kids"

    invoke-static {v1, v11}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "artist_disclaimer"

    invoke-static {v1, v12}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "available"

    invoke-static {v1, v13}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "cover_type"

    invoke-static {v1, v14}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v14

    const-string v15, "cutout_cover_uri"

    invoke-static {v1, v15}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    invoke-interface {v1}, Lady;->z()Z

    move-result v17

    if-eqz v17, :cond_1c

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v21

    move/from16 p1, v2

    move/from16 v17, v3

    invoke-interface {v1, v4}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_13

    const/16 v22, 0x1

    goto :goto_1d

    :cond_13
    const/16 v22, 0x0

    :goto_1d
    invoke-interface {v1, v5}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_14

    const/16 v23, 0x1

    goto :goto_1e

    :cond_14
    const/16 v23, 0x0

    :goto_1e
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_15

    const/16 v25, 0x1

    goto :goto_1f

    :cond_15
    const/16 v25, 0x0

    :goto_1f
    invoke-interface {v1, v8}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v26, 0x0

    goto :goto_20

    :cond_16
    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_20
    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v27, v2

    invoke-interface {v1, v10}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v28, v2

    invoke-interface {v1, v11}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_17

    const/16 v29, 0x1

    goto :goto_21

    :cond_17
    const/16 v29, 0x0

    :goto_21
    invoke-interface {v1, v12}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v30, 0x0

    goto :goto_22

    :cond_18
    invoke-interface {v1, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_22
    invoke-interface {v1, v13}, Lady;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_19

    const/16 v31, 0x1

    goto :goto_23

    :cond_19
    const/16 v31, 0x0

    :goto_23
    invoke-interface {v1, v14}, Lady;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v32, 0x0

    :goto_24
    move/from16 v2, p0

    goto :goto_25

    :cond_1a
    invoke-interface {v1, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_24

    :goto_25
    invoke-interface {v1, v2}, Lady;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v33, 0x0

    goto :goto_26

    :cond_1b
    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    :goto_26
    new-instance v18, Lbq1;

    invoke-direct/range {v18 .. v33}, Lbq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move/from16 p0, v2

    move/from16 v3, v17

    move/from16 v2, p1

    goto/16 :goto_1c

    :cond_1c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :catchall_a
    move-exception v0

    goto :goto_29

    :cond_1d
    invoke-interface {v1}, Lady;->z()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :catchall_b
    move-exception v0

    goto :goto_2b

    :cond_1e
    invoke-interface {v1}, Lady;->z()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x1

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v4, v2}, Lady;->T(ILjava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :catchall_c
    move-exception v0

    goto :goto_2d

    :cond_1f
    invoke-interface {v1}, Lady;->z()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_2d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
