.class public final synthetic Lnur;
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

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p10, p0, Lnur;->a:I

    iput-object p1, p0, Lnur;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnur;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnur;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnur;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnur;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnur;->g:Ljava/lang/Object;

    iput-object p7, p0, Lnur;->h:Ljava/lang/Object;

    iput-object p8, p0, Lnur;->i:Ljava/lang/Object;

    iput-object p9, p0, Lnur;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lnur;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnur;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldax;

    iget-object v1, v0, Lnur;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ld6o;

    iget-object v1, v0, Lnur;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ld6o;

    iget-object v1, v0, Lnur;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Lnur;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lnur;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ld6o;

    iget-object v1, v0, Lnur;->h:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lnur;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ld6o;

    iget-object v0, v0, Lnur;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v1, v2, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Ldax;->D()Z

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    monitor-exit v1

    const/4 v1, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    const-string v12, "Recomposer:animation"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v12, v2, Ldax;->b:Lqp4;

    iget-object v12, v12, Lqp4;->b:Lcp2;

    new-instance v15, Ltu0;

    invoke-direct {v15, v10, v11, v1}, Ltu0;-><init>(JI)V

    invoke-virtual {v12, v15}, Lcp2;->s(Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lg810;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v11, Lg810;->j:Lqah;

    iget-object v11, v11, Li6o;->h:Ld6o;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ld6o;->h()Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v11, v13, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    move v11, v14

    :goto_0
    :try_start_3
    monitor-exit v10

    if-eqz v11, :cond_1

    invoke-static {}, Lg810;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v10

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v10, "Recomposer:recompose"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v2}, Ldax;->O()Z

    iget-object v10, v2, Ldax;->d:Ljava/lang/Object;

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    :try_start_6
    iget-object v11, v2, Ldax;->j:Lp6o;

    iget-object v12, v11, Lp6o;->a:[Ljava/lang/Object;

    iget v11, v11, Lp6o;->c:I

    move v15, v14

    :goto_2
    if-ge v15, v11, :cond_3

    aget-object v16, v12, v15

    move/from16 p0, v1

    move-object/from16 v1, v16

    check-cast v1, Lev7;

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x1

    move/from16 v1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_26

    :cond_3
    move/from16 p0, v1

    iget-object v1, v2, Ldax;->j:Lp6o;

    invoke-virtual {v1}, Lp6o;->i()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v10

    invoke-virtual {v8}, Ld6o;->b()V

    invoke-virtual {v9}, Ld6o;->b()V

    :goto_3
    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_19

    :cond_5
    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    instance-of v1, v0, Li6o;

    if-eqz v1, :cond_6

    new-instance v15, Ljl40;

    move-object/from16 v16, v0

    check-cast v16, Li6o;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ljl40;-><init>(Li6o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_4

    :cond_6
    new-instance v15, Lkl40;

    const/4 v1, 0x1

    invoke-direct {v15, v0, v10, v1, v14}, Lkl40;-><init>(La810;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    :goto_4
    :try_start_8
    invoke-virtual {v15}, La810;->j()La810;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v11, v2, Ldax;->a:J

    const-wide/16 v16, 0x1

    add-long v11, v11, v16

    iput-wide v11, v2, Ldax;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v14

    :goto_5
    if-ge v11, v0, :cond_7

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev7;

    invoke-virtual {v7, v12}, Ld6o;->a(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_7
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v11, v14

    :goto_6
    if-ge v11, v0, :cond_8

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev7;

    invoke-virtual {v12}, Lev7;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    :try_start_b
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v23, v1

    goto/16 :goto_17

    :goto_7
    :try_start_c
    invoke-virtual {v2, v0, v10}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    invoke-static/range {v2 .. v9}, Lcax;->k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v1}, La810;->q(La810;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto/16 :goto_15

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    goto/16 :goto_18

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-interface {v5}, Ljava/util/List;->clear()V

    throw v0

    :cond_9
    :goto_9
    invoke-virtual {v6}, Ld6o;->h()Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v20, 0x80

    if-eqz v0, :cond_f

    :try_start_10
    invoke-virtual {v7, v6}, Ld6o;->j(Ld6o;)V

    iget-object v0, v6, Ld6o;->b:[Ljava/lang/Object;

    iget-object v12, v6, Ld6o;->a:[J

    const/16 p1, 0x7

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_d

    :goto_a
    const/16 v22, 0x8

    aget-wide v10, v12, v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    not-long v0, v10

    shl-long v0, v0, p1

    and-long/2addr v0, v10

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_c

    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_b

    and-long v25, v10, v16

    cmp-long v25, v25, v20

    if-gez v25, :cond_a

    shl-int/lit8 v25, v14, 0x3

    add-int v25, v25, v1

    :try_start_11
    aget-object v25, v24, v25

    check-cast v25, Lev7;

    invoke-virtual/range {v25 .. v25}, Lev7;->i()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    :goto_c
    const/4 v1, 0x0

    goto :goto_e

    :cond_a
    :goto_d
    shr-long v10, v10, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_b
    move/from16 v1, v22

    if-ne v0, v1, :cond_e

    :cond_c
    if-eq v14, v13, :cond_e

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v23, v1

    goto :goto_c

    :cond_d
    move-object/from16 v23, v1

    :cond_e
    :try_start_12
    invoke-virtual {v6}, Ld6o;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    goto/16 :goto_17

    :goto_e
    :try_start_13
    invoke-virtual {v2, v0, v1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    invoke-static/range {v2 .. v9}, Lcax;->k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-virtual {v6}, Ld6o;->b()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-static/range {v23 .. v23}, La810;->q(La810;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto/16 :goto_15

    :catchall_a
    move-exception v0

    :try_start_16
    invoke-virtual {v6}, Ld6o;->b()V

    throw v0

    :cond_f
    move-object/from16 v23, v1

    const/16 p1, 0x7

    :goto_f
    invoke-virtual {v7}, Ld6o;->h()Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    if-eqz v0, :cond_14

    :try_start_17
    iget-object v0, v7, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, v7, Ld6o;->a:[J

    array-length v10, v1

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_13

    const/4 v11, 0x0

    :goto_10
    aget-wide v12, v1, v11

    move-object v14, v0

    move-object/from16 v24, v1

    not-long v0, v12

    shl-long v0, v0, p1

    and-long/2addr v0, v12

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_12

    sub-int v0, v11, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_11

    and-long v25, v12, v16

    cmp-long v25, v25, v20

    if-gez v25, :cond_10

    shl-int/lit8 v25, v11, 0x3

    add-int v25, v25, v1

    aget-object v25, v14, v25

    check-cast v25, Lev7;

    invoke-virtual/range {v25 .. v25}, Lev7;->j()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_10
    move/from16 v25, v1

    const/16 v1, 0x8

    goto :goto_12

    :catchall_b
    move-exception v0

    const/4 v1, 0x0

    goto :goto_14

    :goto_12
    shr-long/2addr v12, v1

    add-int/lit8 v22, v25, 0x1

    move/from16 v1, v22

    goto :goto_11

    :cond_11
    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    goto :goto_13

    :cond_12
    const/16 v1, 0x8

    :goto_13
    if-eq v11, v10, :cond_13

    add-int/lit8 v11, v11, 0x1

    move-object v0, v14

    move-object/from16 v1, v24

    goto :goto_10

    :cond_13
    :try_start_18
    invoke-virtual {v7}, Ld6o;->b()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    goto :goto_16

    :goto_14
    :try_start_19
    invoke-virtual {v2, v0, v1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    invoke-static/range {v2 .. v9}, Lcax;->k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :try_start_1a
    invoke-virtual {v7}, Ld6o;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    invoke-static/range {v23 .. v23}, La810;->q(La810;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_15
    :try_start_1c
    invoke-virtual {v15}, La810;->c()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    goto/16 :goto_8

    :catchall_c
    move-exception v0

    :try_start_1d
    invoke-virtual {v7}, Ld6o;->b()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_14
    :goto_16
    :try_start_1e
    invoke-static/range {v23 .. v23}, La810;->q(La810;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    invoke-virtual {v15}, La810;->c()V

    iget-object v1, v2, Ldax;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    :try_start_20
    invoke-virtual {v2}, Ldax;->C()Lb45;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    monitor-exit v1

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    invoke-virtual {v0}, La810;->m()V

    invoke-virtual {v9}, Ld6o;->b()V

    invoke-virtual {v8}, Ld6o;->b()V

    const/4 v1, 0x0

    iput-object v1, v2, Ldax;->r:Ljava/util/LinkedHashSet;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_25

    :catchall_d
    move-exception v0

    :try_start_22
    monitor-exit v1

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :goto_17
    :try_start_23
    invoke-static/range {v23 .. v23}, La810;->q(La810;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :goto_18
    :try_start_24
    invoke-virtual {v15}, La810;->c()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    :goto_19
    :try_start_25
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v10, :cond_16

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lev7;

    invoke-virtual {v2, v12, v8}, Ldax;->M(Lev7;Ld6o;)Lev7;

    move-result-object v13

    if-eqz v13, :cond_15

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_e
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_24

    :cond_15
    :goto_1b
    invoke-virtual {v9, v12}, Ld6o;->a(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_16
    :try_start_26
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Ld6o;->h()Z

    move-result v10

    if-nez v10, :cond_17

    iget-object v10, v2, Ldax;->j:Lp6o;

    iget v10, v10, Lp6o;->c:I

    if-eqz v10, :cond_1d

    :cond_17
    iget-object v10, v2, Ldax;->d:Ljava/lang/Object;

    monitor-enter v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :try_start_27
    invoke-virtual {v2}, Ldax;->H()Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v12, :cond_19

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lev7;

    invoke-virtual {v9, v14}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_18

    invoke-virtual {v14, v0}, Lev7;->x(Ljava/util/Set;)Z

    move-result v15

    if-eqz v15, :cond_18

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_f
    move-exception v0

    goto/16 :goto_23

    :cond_18
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_19
    iget-object v11, v2, Ldax;->j:Lp6o;

    iget v12, v11, Lp6o;->c:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1e
    iget-object v15, v11, Lp6o;->a:[Ljava/lang/Object;

    if-ge v13, v12, :cond_1c

    :try_start_28
    aget-object v15, v15, v13

    check-cast v15, Lev7;

    invoke-virtual {v9, v15}, Ld6o;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_1a
    if-lez v14, :cond_1b

    iget-object v1, v11, Lp6o;->a:[Ljava/lang/Object;

    sub-int v15, v13, v14

    aget-object v16, v1, v13

    aput-object v16, v1, v15

    :cond_1b
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x1

    goto :goto_1e

    :cond_1c
    sub-int v1, v12, v14

    const/4 v13, 0x0

    invoke-static {v15, v1, v12, v13}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, v11, Lp6o;->c:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    monitor-exit v10

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    if-eqz v1, :cond_1f

    :try_start_2a
    invoke-static {v4, v2}, Lcax;->l(Ljava/util/List;Ldax;)V

    :goto_20
    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2, v4, v8}, Ldax;->L(Ljava/util/List;Ld6o;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ld6o;->k(Ljava/lang/Object;)V

    goto :goto_21

    :cond_1e
    invoke-static {v4, v2}, Lcax;->l(Ljava/util/List;Ldax;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    goto :goto_20

    :catchall_10
    move-exception v0

    const/4 v1, 0x0

    goto :goto_22

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_3

    :goto_22
    :try_start_2b
    invoke-virtual {v2, v0, v1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    invoke-static/range {v2 .. v9}, Lcax;->k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_8

    :goto_23
    monitor-exit v10

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :goto_24
    :try_start_2c
    invoke-virtual {v2, v0, v1}, Ldax;->N(Ljava/lang/Throwable;Lev7;)V

    invoke-static/range {v2 .. v9}, Lcax;->k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :try_start_2d
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto/16 :goto_8

    :goto_25
    return-object v0

    :catchall_11
    move-exception v0

    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_26
    monitor-exit v10

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_13
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_0
    iget-object v1, v0, Lnur;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lnur;->c:Ljava/lang/Object;

    check-cast v2, Lbur;

    iget-object v3, v0, Lnur;->d:Ljava/lang/Object;

    check-cast v3, Ldro;

    iget-object v4, v0, Lnur;->e:Ljava/lang/Object;

    check-cast v4, Lvx80;

    iget-object v5, v0, Lnur;->f:Ljava/lang/Object;

    check-cast v5, Lcur;

    iget-object v6, v0, Lnur;->g:Ljava/lang/Object;

    check-cast v6, Leur;

    iget-object v7, v0, Lnur;->h:Ljava/lang/Object;

    check-cast v7, Lppe;

    iget-object v8, v0, Lnur;->i:Ljava/lang/Object;

    check-cast v8, Llf20;

    iget-object v0, v0, Lnur;->j:Ljava/lang/Object;

    check-cast v0, Ll4e;

    move-object/from16 v9, p1

    check-cast v9, Lfra;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iput-object v10, v9, Lfra;->c:Lzq40;

    iget-object v10, v9, Lfra;->b:Ldp;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Lbur;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v2}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Ldro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Lvx80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Lcur;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Leur;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6}, Ldp;->Q(Ljava/lang/Object;)V

    const-class v1, Lrur;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llv2;

    const/16 v2, 0xa

    invoke-direct {v1, v8, v0, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lhur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Laur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x724b    # 4.1E-41f

    const-class v0, Liur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lts20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lxur;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, La650;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj8r;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lj8r;-><init>(I)V

    invoke-virtual {v10, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lppe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v9, Lfra;->c:Lzq40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Ldp;->Q(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
