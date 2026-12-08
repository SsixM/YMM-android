.class public final synthetic Lpm60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lay60;

.field public final synthetic b:Liw60;

.field public final synthetic c:Lgp10;

.field public final synthetic d:Lsl60;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Ljp10;

.field public final synthetic j:Lbp0;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Llw60;

.field public final synthetic o:Ltf60;

.field public final synthetic p:Lgp10;

.field public final synthetic q:Lj570;


# direct methods
.method public synthetic constructor <init>(Lay60;Liw60;Lgp10;Lsl60;ZZFFLjp10;Lbp0;ZZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lgp10;Lj570;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm60;->a:Lay60;

    iput-object p2, p0, Lpm60;->b:Liw60;

    iput-object p3, p0, Lpm60;->c:Lgp10;

    iput-object p4, p0, Lpm60;->d:Lsl60;

    iput-boolean p5, p0, Lpm60;->e:Z

    iput-boolean p6, p0, Lpm60;->f:Z

    iput p7, p0, Lpm60;->g:F

    iput p8, p0, Lpm60;->h:F

    iput-object p9, p0, Lpm60;->i:Ljp10;

    iput-object p10, p0, Lpm60;->j:Lbp0;

    iput-boolean p11, p0, Lpm60;->k:Z

    iput-boolean p12, p0, Lpm60;->l:Z

    iput-object p13, p0, Lpm60;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lpm60;->n:Llw60;

    iput-object p15, p0, Lpm60;->o:Ltf60;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpm60;->p:Lgp10;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpm60;->q:Lj570;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lpm60;->a:Lay60;

    invoke-interface {v1}, Lay60;->c()Lq6x;

    move-result-object v2

    invoke-static {v2, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_1

    new-instance v3, Laa30;

    const/16 v7, 0x19

    invoke-direct {v3, v2, v7}, Laa30;-><init>(Lgp10;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v20, v3

    check-cast v20, Lgp10;

    iget-object v3, v0, Lpm60;->b:Liw60;

    invoke-interface {v3}, Liw60;->j()Ljp10;

    move-result-object v7

    invoke-static {v7, v11, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v14

    sget-object v7, Lnd60;->a:Lct10;

    invoke-virtual {v11, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lmd60;

    iget-object v7, v0, Lpm60;->c:Lgp10;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x25163ef2

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwz60;

    instance-of v9, v8, Ltz60;

    const/4 v10, 0x0

    if-nez v9, :cond_4

    sget-object v9, Luz60;->a:Luz60;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    instance-of v9, v8, Lvz60;

    if-eqz v9, :cond_3

    check-cast v8, Lvz60;

    iget-object v8, v8, Lvz60;->a:Lzy60;

    iget-object v8, v8, Lzy60;->b:Lkx60;

    iget-object v8, v8, Lkx60;->a:Ljx60;

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_4
    :goto_1
    move-object v8, v10

    :goto_2
    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v8, :cond_5

    iget-object v12, v8, Ljx60;->e:Ljava/lang/Integer;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v12}, Lsg00;->b(I)J

    move-result-wide v12

    goto :goto_3

    :cond_5
    sget-wide v12, Lmx6;->a:J

    goto :goto_3

    :cond_6
    sget-wide v12, Lmx6;->a:J

    :goto_3
    if-eqz v8, :cond_7

    iget-object v6, v8, Ljx60;->k:Lix60;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lix60;->a()Z

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v5

    :goto_4
    if-eqz v6, :cond_9

    const v6, 0x636c699

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    new-instance v21, Ln270;

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v8, v6, Ld81;->h:J

    sget-object v6, Lp270;->a:Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v6, Lzq80;->a:Ljava/util/ArrayList;

    :goto_5
    move-object/from16 v26, v6

    goto :goto_6

    :cond_8
    sget-object v12, Lzq80;->a:Ljava/util/ArrayList;

    goto :goto_5

    :goto_6
    const v6, -0x7b6747

    invoke-static {v6}, Lsg00;->b(I)J

    move-result-wide v24

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v26}, Ln270;-><init>(JJLjava/util/List;)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_9
    if-eqz v9, :cond_c

    const v6, 0x636e6e1    # 3.4400019E-35f

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    new-instance v6, Lm270;

    if-eqz v8, :cond_a

    iget-object v8, v8, Ljx60;->f:Ljava/util/List;

    goto :goto_7

    :cond_a
    move-object v8, v10

    :goto_7
    if-nez v8, :cond_b

    sget-object v8, Lzq80;->a:Ljava/util/ArrayList;

    goto :goto_8

    :cond_b
    sget-object v9, Lzq80;->a:Ljava/util/ArrayList;

    :goto_8
    invoke-direct {v6, v8, v12, v13}, Lm270;-><init>(Ljava/util/List;J)V

    :goto_9
    move-object/from16 v21, v6

    goto :goto_a

    :cond_c
    const v6, 0x636ff9e

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    new-instance v6, Lm270;

    sget-object v8, Lzq80;->a:Ljava/util/ArrayList;

    invoke-direct {v6, v8, v12, v13}, Lm270;-><init>(Ljava/util/List;J)V

    goto :goto_9

    :goto_a
    const/16 v6, 0x12c

    const/4 v8, 0x6

    invoke-static {v6, v5, v10, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v9

    move-object v6, v7

    invoke-interface/range {v21 .. v21}, Lo270;->b()J

    move-result-wide v7

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    move-object/from16 v16, v10

    const-string v10, "WavePrimaryColorAnim"

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v23

    invoke-interface/range {v21 .. v21}, Lo270;->a()J

    move-result-wide v7

    const-string v10, "WaveSecondaryColorAnim"

    move-object/from16 v33, v23

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v24

    invoke-interface/range {v21 .. v21}, Lo270;->d()J

    move-result-wide v7

    const-string v10, "WaveWordsButtonColorAnim"

    move-object/from16 v34, v24

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v25

    invoke-interface/range {v21 .. v21}, Lo270;->c()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lc89;->V(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const v8, -0x61d69c87

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    const v8, 0x7273e369

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    const v8, -0x46a1675f

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v12, v5

    move v13, v12

    :goto_b
    if-ge v13, v10, :cond_e

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v18, v13, 0x1

    add-int/lit8 v19, v12, 0x1

    if-ltz v12, :cond_d

    move-object/from16 v13, v17

    check-cast v13, Lkotlin/Pair;

    iget-object v5, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v13, Lqr6;

    move-object/from16 v21, v1

    move-object/from16 v30, v2

    iget-wide v1, v13, Lqr6;->a:J

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v13, 0x6983

    const-string v13, "WaveGradientAnim_ColorStopAt_"

    invoke-static {v12, v13}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move v13, v10

    move-object v10, v12

    const/16 v12, 0x30

    move/from16 v17, v13

    const/16 v13, 0x8

    move-object/from16 v31, v3

    move-object v3, v8

    move-wide/from16 v35, v1

    move-object v2, v7

    move-wide/from16 v7, v35

    move-object/from16 v1, v25

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v2

    move-object v8, v3

    move/from16 v10, v17

    move/from16 v13, v18

    move/from16 v12, v19

    move-object/from16 v1, v21

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    const/4 v5, 0x0

    goto :goto_b

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v1, v25

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v2, Lts1;

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5}, Lts1;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lgp10;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    sget-object v2, Lnb60;->b:Lmb60;

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v2

    check-cast v13, Lk6o;

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    filled-new-array {v2, v3, v1, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    if-ne v9, v4, :cond_13

    :cond_12
    new-instance v22, Ls40;

    const/16 v28, 0x0

    const/16 v29, 0x16

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v29}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v9, v22

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v9, v11}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    if-nez v15, :cond_14

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    move-object/from16 v16, v14

    goto :goto_e

    :cond_14
    iget-object v1, v15, Lmd60;->c:Lq6x;

    invoke-static {v1, v11}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v4, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v16, v14

    goto :goto_d

    :cond_16
    :goto_c
    new-instance v12, Lyg;

    const/16 v17, 0xe

    move-object v15, v6

    move-object/from16 v16, v14

    move-object v14, v1

    invoke-direct/range {v12 .. v17}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    move-object v13, v3

    check-cast v13, Lgp10;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_e
    sget-object v1, Lnb60;->d:Lct10;

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v4, :cond_18

    :cond_17
    new-instance v3, Laa30;

    const/16 v2, 0x1a

    invoke-direct {v3, v13, v2}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v12, Lrm60;

    move-object/from16 v24, v13

    iget-object v13, v0, Lpm60;->d:Lsl60;

    iget-boolean v14, v0, Lpm60;->e:Z

    iget-boolean v15, v0, Lpm60;->f:Z

    iget v2, v0, Lpm60;->g:F

    iget v3, v0, Lpm60;->h:F

    iget-object v4, v0, Lpm60;->i:Ljp10;

    iget-object v5, v0, Lpm60;->j:Lbp0;

    iget-boolean v6, v0, Lpm60;->k:Z

    iget-boolean v7, v0, Lpm60;->l:Z

    iget-object v8, v0, Lpm60;->m:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lpm60;->n:Llw60;

    iget-object v10, v0, Lpm60;->o:Ltf60;

    move/from16 v17, v2

    iget-object v2, v0, Lpm60;->p:Lgp10;

    iget-object v0, v0, Lpm60;->q:Lj570;

    move-object/from16 v32, v0

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v25, v16

    move/from16 v16, v17

    move-object/from16 v18, v21

    move-object/from16 v21, v30

    move-object/from16 v23, v31

    move-object/from16 v31, v2

    move/from16 v17, v3

    move-object/from16 v30, v10

    invoke-direct/range {v12 .. v32}, Lrm60;-><init>(Lsl60;ZZFFLay60;Ljp10;Lgp10;Lk6o;Lbp0;Liw60;Lgp10;Lk6o;ZZLkotlin/jvm/functions/Function0;Llw60;Ltf60;Lgp10;Lj570;)V

    const v0, -0x6c0afa3f

    const/4 v2, 0x1

    invoke-static {v0, v2, v12, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v11, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_f

    :cond_19
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
