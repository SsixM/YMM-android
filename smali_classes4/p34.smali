.class public final synthetic Lp34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lygq;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lygq;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JLygq;JJLygq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp34;->a:J

    iput-object p3, p0, Lp34;->b:Lygq;

    iput-wide p4, p0, Lp34;->c:J

    iput-wide p6, p0, Lp34;->d:J

    iput-object p8, p0, Lp34;->e:Lygq;

    iput-wide p9, p0, Lp34;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v1, v0, Lp34;->a:J

    iget-wide v3, v0, Lp34;->c:J

    iget-wide v5, v0, Lp34;->d:J

    iget-object v7, v0, Lp34;->e:Lygq;

    iget-wide v8, v0, Lp34;->f:J

    move-object/from16 v10, p1

    check-cast v10, Lgod;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x43480000    # 200.0f

    invoke-interface {v10, v11}, Llla;->B0(F)F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const/16 v21, 0x20

    shl-long v11, v11, v21

    const-wide v22, 0xffffffffL

    and-long v13, v13, v22

    or-long v14, v11, v13

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v10, v11}, Llla;->B0(F)F

    move-result v24

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v11

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v14, v15}, Lgum;->c(JJ)Labx;

    move-result-object v12

    const/high16 v13, 0x41400000    # 12.0f

    invoke-interface {v10, v13}, Llla;->B0(F)F

    move-result v13

    move-object/from16 v25, v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 p1, v13

    move-wide/from16 v16, v14

    int-to-long v13, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v13

    int-to-long v13, v7

    shl-long v18, v18, v21

    and-long v13, v13, v22

    or-long v13, v18, v13

    invoke-static {v13, v14, v12}, Lvrm;->d(JLabx;)Lc8y;

    move-result-object v7

    invoke-static {v11, v7}, Looq;->d(Looq;Lc8y;)V

    invoke-static {}, Lu9m;->a()[F

    move-result-object v7

    const v12, 0x3f7ae148    # 0.98f

    const/high16 v13, 0x7cae0000

    shr-int/lit8 v13, v13, 0x29

    move v13, v13

    nop

    rsub-int v13, v13, 0x736a

    const/4 v13, 0x0

    aput v12, v7, v13

    const v12, 0x3e6147ae    # 0.22f

    const/4 v13, 0x1

    aput v12, v7, v13

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v12

    invoke-virtual {v12}, Lsb1;->w()J

    move-result-wide v13

    invoke-virtual {v12}, Lsb1;->q()Ly45;

    move-result-object v15

    invoke-interface {v15}, Ly45;->r()V

    :try_start_0
    iget-object v15, v12, Lsb1;->a:Ljava/lang/Object;

    check-cast v15, Ldp;

    iget-object v15, v15, Ldp;->b:Ljava/lang/Object;

    check-cast v15, Lsb1;

    invoke-virtual {v15}, Lsb1;->q()Ly45;

    move-result-object v15

    invoke-interface {v15, v7}, Ly45;->u([F)V

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    move-wide/from16 v18, v13

    :try_start_1
    invoke-virtual {v7}, Lsb1;->w()J

    move-result-wide v14

    invoke-virtual {v7}, Lsb1;->q()Ly45;

    move-result-object v13

    invoke-interface {v13}, Ly45;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :try_start_2
    iget-object v13, v7, Lsb1;->a:Ljava/lang/Object;

    check-cast v13, Ldp;

    invoke-virtual {v13, v11}, Ldp;->G(Looq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    iget-object v0, v0, Lp34;->b:Lygq;

    if-eqz v0, :cond_0

    move-wide/from16 v26, v14

    const/4 v14, 0x0

    const/4 v15, 0x6

    move-object v3, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v12

    move-wide/from16 v12, v16

    :try_start_3
    invoke-static/range {v10 .. v15}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v11

    move-object/from16 p0, v3

    move-object v6, v7

    move-wide/from16 v3, v26

    move-wide/from16 v26, v18

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v3

    :goto_0
    move-object v6, v7

    move-wide/from16 v1, v18

    move-wide/from16 v3, v26

    goto/16 :goto_5

    :cond_0
    move-object v0, v11

    move-object v11, v12

    move-wide/from16 v26, v14

    move-wide/from16 v14, v16

    :try_start_4
    new-instance v12, Lqr6;

    invoke-direct {v12, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v5, v6}, Lqr6;-><init>(J)V

    filled-new-array {v12, v3}, [Lqr6;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v28, Ljkk;

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide v33, 0x7f8000007f800000L    # 1.404448428688076E306

    const/16 v35, 0x0

    invoke-direct/range {v28 .. v35}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-wide/from16 v3, v18

    const/16 v18, 0x0

    const/16 v19, 0x7a

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v36, v26

    move-wide/from16 v26, v3

    move-wide/from16 v3, v36

    move-object v6, v11

    move-object/from16 v11, v28

    :try_start_5
    invoke-static/range {v10 .. v19}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    invoke-interface {v10}, Lgod;->F0()Lsb1;

    move-result-object v5

    invoke-virtual {v5}, Lsb1;->w()J

    move-result-wide v13

    invoke-virtual {v5}, Lsb1;->q()Ly45;

    move-result-object v11

    invoke-interface {v11}, Ly45;->r()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iget-object v11, v5, Lsb1;->a:Ljava/lang/Object;

    check-cast v11, Ldp;

    sub-float v20, v20, v24

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v20, v12

    invoke-virtual {v11, v12, v12}, Ldp;->d0(FF)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    int-to-long v6, v15

    shl-long v11, v11, v21

    and-long v6, v6, v22

    or-long/2addr v6, v11

    :try_start_7
    new-instance v11, Lz84;

    const/4 v12, 0x5

    invoke-direct {v11, v8, v9, v12}, Lz84;-><init>(JI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v12, 0x2

    move-object v8, v10

    move-wide v9, v6

    move-object/from16 v7, v25

    move-object/from16 v6, p1

    :try_start_8
    invoke-static/range {v7 .. v12}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v10, v8

    :try_start_9
    invoke-virtual {v5}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->k()V

    invoke-virtual {v5, v13, v14}, Lsb1;->J(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1
    :try_start_a
    invoke-virtual {v6}, Lsb1;->q()Ly45;

    move-result-object v5

    invoke-interface {v5}, Ly45;->k()V

    invoke-virtual {v6, v3, v4}, Lsb1;->J(J)V

    const-wide v3, 0xffe9e9e9L

    invoke-static {v3, v4}, Lsg00;->d(J)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    filled-new-array {v5, v3}, [Lqr6;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljkk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v14, Ly520;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v10, v1}, Llla;->B0(F)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v8}, Ly520;-><init>(FFIII)V

    const/16 v15, 0x34

    const/4 v13, 0x0

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v10 .. v15}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v11, p0

    move-wide/from16 v1, v26

    invoke-static {v11, v1, v2}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v11, p0

    move-wide/from16 v1, v26

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v11, p0

    :goto_2
    move-wide/from16 v1, v26

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v11, p0

    :goto_3
    move-wide/from16 v1, v26

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v11, v6

    move-object v6, v7

    goto :goto_3

    :goto_4
    :try_start_b
    invoke-virtual {v5}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->k()V

    invoke-virtual {v5, v13, v14}, Lsb1;->J(J)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object v11, v6

    move-object v6, v7

    goto :goto_2

    :catchall_8
    move-exception v0

    goto/16 :goto_0

    :catchall_9
    move-exception v0

    move-object v6, v7

    move-object v11, v12

    move-wide v3, v14

    move-wide/from16 v1, v18

    :goto_5
    :try_start_c
    invoke-virtual {v6}, Lsb1;->q()Ly45;

    move-result-object v5

    invoke-interface {v5}, Ly45;->k()V

    invoke-virtual {v6, v3, v4}, Lsb1;->J(J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_6

    :catchall_b
    move-exception v0

    move-object v11, v12

    move-wide/from16 v1, v18

    goto :goto_6

    :catchall_c
    move-exception v0

    move-object v11, v12

    move-wide v1, v13

    :goto_6
    invoke-static {v11, v1, v2}, Lqa10;->z(Lsb1;J)V

    throw v0
.end method
