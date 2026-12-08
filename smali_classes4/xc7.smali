.class public final synthetic Lxc7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLhd7;JJLkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x768c40d

    rsub-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    iput v0, p0, Lxc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxc7;->b:J

    iput-object p3, p0, Lxc7;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lxc7;->c:J

    iput-wide p6, p0, Lxc7;->d:J

    iput-object p8, p0, Lxc7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLygq;JLygq;J)V
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x16

    shr-int/lit8 v0, v0, 0x17

    nop

    const/4 v0, 0x0

    iput v0, p0, Lxc7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxc7;->b:J

    iput-object p3, p0, Lxc7;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lxc7;->c:J

    iput-object p6, p0, Lxc7;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lxc7;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lxc7;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lxc7;->f:Ljava/lang/Object;

    iget-object v4, v0, Lxc7;->e:Ljava/lang/Object;

    iget-wide v5, v0, Lxc7;->b:J

    packed-switch v1, :pswitch_data_0

    move-object v13, v4

    check-cast v13, Lhd7;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ln29;->p0(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq9z;->z(Ls9z;Ljava/lang/String;)V

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x3d

    new-instance v3, Lhxv;

    iget-object v4, v13, Lhd7;->a:Ljava/lang/Comparable;

    move-object v7, v4

    check-cast v7, Lhsd;

    iget-wide v7, v7, Lhsd;->a:J

    invoke-static {v5, v6, v7, v8}, Lhsd;->n(JJ)J

    move-result-wide v5

    iget-object v7, v13, Lhd7;->b:Ljava/lang/Comparable;

    move-object v8, v7

    check-cast v8, Lhsd;

    iget-wide v8, v8, Lhsd;->a:J

    move-object v10, v4

    check-cast v10, Lhsd;

    iget-wide v10, v10, Lhsd;->a:J

    invoke-static {v8, v9, v10, v11}, Lhsd;->n(JJ)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lhsd;->d(JJ)D

    move-result-wide v5

    double-to-float v5, v5

    sget-object v6, Lngx;->r:Lc66;

    check-cast v7, Lhsd;

    iget-wide v7, v7, Lhsd;->a:J

    check-cast v4, Lhsd;

    iget-wide v9, v4, Lhsd;->a:J

    invoke-static {v7, v8, v9, v10}, Lhsd;->n(JJ)J

    move-result-wide v7

    iget-wide v9, v0, Lxc7;->c:J

    invoke-static {v7, v8, v9, v10}, Lhsd;->d(JJ)D

    move-result-wide v7

    invoke-static {v7, v8}, Lt9m;->a(D)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-direct {v3, v5, v4, v6}, Lhxv;-><init>(FILd66;)V

    invoke-static {v1, v3}, Lq9z;->v(Ls9z;Lhxv;)V

    new-instance v7, Ldi4;

    const/4 v8, 0x4

    iget-wide v11, v0, Lxc7;->d:J

    invoke-direct/range {v7 .. v14}, Ldi4;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, Lq9z;->u(Ls9z;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v7, v4

    check-cast v7, Lygq;

    iget-wide v9, v0, Lxc7;->c:J

    check-cast v3, Lygq;

    iget-wide v0, v0, Lxc7;->d:J

    move-object/from16 v8, p1

    check-cast v8, Lgod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x42da0000    # 109.0f

    invoke-interface {v8, v4}, Llla;->B0(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    const/16 v19, 0x20

    shl-long v11, v11, v19

    const-wide v20, 0xffffffffL

    and-long v13, v13, v20

    or-long/2addr v13, v11

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v8, v11}, Llla;->B0(F)F

    move-result v22

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v8, v11}, Llla;->B0(F)F

    move-result v11

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v15

    move v12, v2

    move-object/from16 v23, v3

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v13, v14}, Lgum;->c(JJ)Labx;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 p0, v13

    move v14, v12

    int-to-long v12, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v11, v14

    move-object/from16 v16, v15

    int-to-long v14, v3

    shl-long v12, v12, v19

    and-long v14, v14, v20

    or-long/2addr v12, v14

    invoke-static {v12, v13, v2}, Lvrm;->d(JLabx;)Lc8y;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Looq;->d(Looq;Lc8y;)V

    invoke-static {}, Lu9m;->a()[F

    move-result-object v2

    const v12, 0x3f7ae148    # 0.98f

    const/4 v13, 0x0

    aput v12, v2, v13

    const v12, 0x3e6147ae    # 0.22f

    aput v12, v2, v11

    invoke-interface {v8}, Lgod;->F0()Lsb1;

    move-result-object v13

    invoke-virtual {v13}, Lsb1;->w()J

    move-result-wide v14

    invoke-virtual {v13}, Lsb1;->q()Ly45;

    move-result-object v11

    invoke-interface {v11}, Ly45;->r()V

    :try_start_0
    iget-object v11, v13, Lsb1;->a:Ljava/lang/Object;

    check-cast v11, Ldp;

    iget-object v11, v11, Ldp;->b:Ljava/lang/Object;

    check-cast v11, Lsb1;

    invoke-virtual {v11}, Lsb1;->q()Ly45;

    move-result-object v11

    invoke-interface {v11, v2}, Ly45;->u([F)V

    invoke-interface {v8}, Lgod;->F0()Lsb1;

    move-result-object v2

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v11

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ly45;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    move/from16 v24, v4

    :try_start_1
    iget-object v4, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v4, Ldp;

    invoke-virtual {v4, v3}, Ldp;->G(Looq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-eqz v7, :cond_0

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x6

    move-wide/from16 v9, p0

    move-object/from16 v18, v3

    move-wide/from16 v3, v16

    :try_start_2
    invoke-static/range {v7 .. v12}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v11, v8

    move-object v1, v13

    move-wide/from16 v28, v14

    move-object/from16 v27, v18

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v1, v13

    move-wide v5, v14

    goto/16 :goto_5

    :cond_0
    move-object/from16 v18, v3

    move-wide v3, v11

    move-wide/from16 v11, p0

    const/16 v17, 0x0

    move-object/from16 v16, v18

    const/16 v18, 0x7a

    move-object v7, v13

    move-wide/from16 v25, v14

    move-wide v13, v11

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v27, v16

    const/16 v16, 0x0

    move-wide/from16 v28, v25

    :try_start_3
    invoke-static/range {v8 .. v18}, Lgod;->M(Lgod;JJJFLju6;II)V

    invoke-interface {v8}, Lgod;->F0()Lsb1;

    move-result-object v9

    invoke-virtual {v9}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {v9}, Lsb1;->q()Ly45;

    move-result-object v12

    invoke-interface {v12}, Ly45;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v12, v9, Lsb1;->a:Ljava/lang/Object;

    check-cast v12, Ldp;

    sub-float v13, v24, v22

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    invoke-virtual {v12, v13, v13}, Ldp;->d0(FF)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v19

    and-long v14, v14, v20

    or-long v13, v12, v14

    new-instance v15, Lz84;

    const/4 v12, 0x5

    invoke-direct {v15, v0, v1, v12}, Lz84;-><init>(JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v16, 0x2

    move-object v1, v7

    move-object v12, v8

    move-wide v7, v10

    move-object/from16 v11, v23

    :try_start_5
    invoke-static/range {v11 .. v16}, Lygq;->h(Lygq;Lgod;JLz84;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v11, v12

    :try_start_6
    invoke-virtual {v9}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->k()V

    invoke-virtual {v9, v7, v8}, Lsb1;->J(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v0

    invoke-interface {v0}, Ly45;->k()V

    invoke-virtual {v2, v3, v4}, Lsb1;->J(J)V

    const-wide v2, 0xffe9e9e9L

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance v0, Lqr6;

    invoke-direct {v0, v2, v3}, Lqr6;-><init>(J)V

    new-instance v2, Lqr6;

    invoke-direct {v2, v5, v6}, Lqr6;-><init>(J)V

    filled-new-array {v0, v2}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljkk;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Ljkk;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v15, Ly520;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v11, v0}, Llla;->B0(F)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, Ly520;-><init>(FFIII)V

    const/16 v16, 0x34

    const/4 v14, 0x0

    move-object v13, v2

    move-object/from16 v12, v27

    invoke-static/range {v11 .. v16}, Lgod;->v0(Lgod;Looq;Lup4;FLhod;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide/from16 v5, v28

    invoke-static {v1, v5, v6}, Lqa10;->z(Lsb1;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-wide/from16 v5, v28

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_2
    move-wide/from16 v5, v28

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_3
    move-wide/from16 v5, v28

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, v7

    move-wide v7, v10

    goto :goto_3

    :goto_4
    :try_start_8
    invoke-virtual {v9}, Lsb1;->q()Ly45;

    move-result-object v10

    invoke-interface {v10}, Ly45;->k()V

    invoke-virtual {v9, v7, v8}, Lsb1;->J(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v1, v7

    goto :goto_2

    :catchall_7
    move-exception v0

    move-wide v3, v11

    goto/16 :goto_0

    :goto_5
    :try_start_9
    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v7

    invoke-interface {v7}, Ly45;->k()V

    invoke-virtual {v2, v3, v4}, Lsb1;->J(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_6

    :catchall_9
    move-exception v0

    move-object v1, v13

    move-wide v5, v14

    :goto_6
    invoke-static {v1, v5, v6}, Lqa10;->z(Lsb1;J)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
