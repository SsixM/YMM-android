.class public final synthetic Lclk;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;Llla;JLgp10;Lwe30;)V
    .locals 1

    const v0, 0x3d4bdeb6

    shr-int/lit8 v0, v0, 0x23

    rsub-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x1

    iput v0, p0, Lclk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lclk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lclk;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lclk;->d:J

    iput-object p6, p0, Lclk;->g:Ljava/lang/Object;

    iput-object p7, p0, Lclk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llla;Ljava/util/List;Lca2;Lwe30;Ltf30;J)V
    .locals 1

    const/16 v0, 0x7653

    and-int/lit8 v0, v0, 0x2f

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lclk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lclk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lclk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lclk;->e:Ljava/lang/Object;

    iput-object p5, p0, Lclk;->b:Ljava/lang/Object;

    iput-wide p6, p0, Lclk;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lql80;Lk6o;Lil80;Lmk80;JLk6o;)V
    .locals 1

    const/high16 v0, 0x22e0000

    nop

    const/4 v0, 0x2

    iput v0, p0, Lclk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lclk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lclk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lclk;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lclk;->d:J

    iput-object p7, p0, Lclk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, Lclk;->a:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xd

    sget-object v8, Lvqn;->a:Lvqn;

    sget-object v9, Lyj7;->a:Ldqh;

    const/16 v10, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x4

    iget-object v15, v0, Lclk;->b:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-object v5, v0, Lclk;->e:Ljava/lang/Object;

    iget-object v6, v0, Lclk;->g:Ljava/lang/Object;

    const/16 v18, 0x2

    iget-object v11, v0, Lclk;->f:Ljava/lang/Object;

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v3, v0, Lclk;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v3

    check-cast v21, Lql80;

    move-object/from16 v22, v11

    check-cast v22, Lgp10;

    move-object/from16 v23, v6

    check-cast v23, Lil80;

    move-object/from16 v24, v5

    check-cast v24, Lmk80;

    check-cast v15, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v11, v14

    goto :goto_0

    :cond_0
    move/from16 v11, v18

    :goto_0
    or-int/2addr v3, v11

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_2

    move v4, v13

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/lit8 v5, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    new-instance v4, Llzv;

    const/16 v5, 0x1c

    invoke-direct {v4, v15, v5}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x180000

    or-int v30, v3, v4

    const/16 v31, 0x80

    iget-wide v4, v0, Lclk;->d:J

    const/16 v28, 0x0

    move-object/from16 v29, v1

    move-object/from16 v20, v2

    move-wide/from16 v25, v4

    invoke-static/range {v20 .. v31}, Lx870;->f(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lql80;Lgp10;Lil80;Lmk80;JLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    move-object/from16 v11, v22

    move-object/from16 v6, v23

    move-wide/from16 v0, v25

    move-object/from16 v7, v29

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    new-instance v4, Lu470;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v11, v6, v2}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    if-eqz v4, :cond_9

    const v5, -0x43bdf714

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v14, :cond_5

    goto :goto_2

    :cond_5
    move v13, v12

    :goto_2
    or-int v3, v5, v13

    invoke-virtual {v7, v0, v1}, Lgk7;->f(J)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    move-wide/from16 v25, v0

    goto :goto_3

    :cond_7
    move-wide/from16 v25, v0

    move-object v1, v4

    goto :goto_4

    :goto_3
    new-instance v0, Ldv4;

    const/4 v5, 0x5

    move-object v1, v4

    move-wide/from16 v3, v25

    invoke-direct/range {v0 .. v5}, Ldv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v5}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v28

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    new-instance v0, Llzv;

    const/16 v2, 0x1d

    invoke-direct {v0, v15, v2}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v27, v0

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x774

    const/high16 v30, 0x180000

    const/16 v31, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    move-object/from16 v22, v11

    invoke-static/range {v20 .. v31}, Lx870;->f(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lql80;Lgp10;Lil80;Lmk80;JLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v0, -0x43b3aaa0

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, Ljava/lang/String;

    check-cast v15, Ltf30;

    check-cast v3, Llla;

    check-cast v6, Lgp10;

    move-object/from16 v20, v5

    check-cast v20, Lwe30;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_c

    move-object v14, v5

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/4 v14, 0x4

    goto :goto_6

    :cond_b
    move/from16 v14, v18

    :goto_6
    or-int v21, v21, v14

    :cond_c
    and-int/lit8 v14, v21, 0x13

    if-eq v14, v10, :cond_d

    move v10, v13

    goto :goto_7

    :cond_d
    move v10, v12

    :goto_7
    and-int/lit8 v14, v21, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v14, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v32, v13

    iget-wide v13, v1, Lkn4;->b:J

    invoke-static {v13, v14}, Lmf8;->i(J)I

    move-result v1

    invoke-virtual {v5, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_e

    if-ne v13, v9, :cond_f

    :cond_e
    invoke-static {v1, v12, v7}, Lof8;->b(III)J

    move-result-wide v26

    const/16 v30, 0x0

    const/16 v31, 0x3c8

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    invoke-static/range {v20 .. v31}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v13

    invoke-virtual {v5, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lne30;

    iget-wide v14, v13, Lne30;->c:J

    const/16 v1, 0x20

    shr-long/2addr v14, v1

    long-to-int v1, v14

    invoke-interface {v3, v1}, Llla;->p0(I)F

    move-result v1

    iget-wide v14, v13, Lne30;->c:J

    and-long v14, v14, v16

    long-to-int v7, v14

    invoke-interface {v3, v7}, Llla;->p0(I)F

    move-result v3

    iget-wide v14, v0, Lclk;->d:J

    invoke-virtual {v5, v14, v15}, Lgk7;->f(J)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v9, :cond_10

    goto :goto_8

    :cond_10
    move-wide/from16 v33, v14

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3e99999a    # 0.3f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v14

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    new-instance v4, Lqr6;

    invoke-direct {v4, v14, v15}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v7, v12

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v22, 0x3f666666    # 0.9f

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    new-instance v4, Lqr6;

    invoke-direct {v4, v14, v15}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v7, v32

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v22, 0x3e99999a    # 0.3f

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    move-wide/from16 v33, v20

    new-instance v4, Lqr6;

    invoke-direct {v4, v14, v15}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v7, v18

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, [Lkotlin/Pair;

    invoke-static {v8, v1, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v11, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-wide/from16 v2, v33

    invoke-virtual {v5, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v9, :cond_13

    :cond_12
    new-instance v20, Lgi4;

    const/16 v26, 0x5

    move-wide/from16 v23, v2

    move-object/from16 v21, v6

    move-object/from16 v25, v7

    move-object/from16 v22, v13

    invoke-direct/range {v20 .. v26}, Lgi4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v4, v20

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5, v0, v4}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move/from16 v32, v13

    check-cast v3, Llla;

    check-cast v11, Ljava/util/List;

    check-cast v6, Lca2;

    check-cast v5, Lwe30;

    check-cast v15, Ltf30;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v13, p2

    check-cast v13, Lak7;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v14, 0x6

    if-nez v20, :cond_16

    move-object/from16 v20, v2

    move-object v2, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v18, 0x4

    :cond_15
    or-int v14, v14, v18

    goto :goto_b

    :cond_16
    move-object/from16 v20, v2

    :goto_b
    and-int/lit8 v2, v14, 0x13

    if-eq v2, v10, :cond_17

    move/from16 v2, v32

    goto :goto_c

    :cond_17
    move v2, v12

    :goto_c
    and-int/lit8 v10, v14, 0x1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v10, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-wide v1, v1, Lkn4;->b:J

    invoke-static {v1, v2}, Lmf8;->e(J)Z

    move-result v10

    const v14, 0x7fffffff

    if-eqz v10, :cond_18

    invoke-static {v1, v2}, Lmf8;->i(J)I

    move-result v10

    goto :goto_d

    :cond_18
    move v10, v14

    :goto_d
    invoke-static {v1, v2}, Lmf8;->d(J)Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-static {v1, v2}, Lmf8;->h(J)I

    move-result v14

    :cond_19
    invoke-interface {v3, v4}, Llla;->V(F)I

    move-result v1

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v10}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v14}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v9, :cond_1a

    goto :goto_e

    :cond_1a
    move-object/from16 p2, v8

    goto/16 :goto_16

    :cond_1b
    :goto_e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v33, v5

    iget-wide v4, v6, Lca2;->a:J

    if-eqz v2, :cond_1c

    new-instance v1, Lsx6;

    sget-object v2, Lv6e;->a:Lv6e;

    invoke-direct {v1, v2, v4, v5}, Lsx6;-><init>(Ljava/util/List;J)V

    move-object v3, v1

    move-object/from16 p2, v8

    goto/16 :goto_15

    :cond_1c
    move-wide/from16 v21, v4

    iget-wide v3, v6, Lca2;->b:J

    move-wide/from16 p2, v21

    :goto_f
    invoke-static/range {p2 .. p3}, Lyf30;->c(J)F

    move-result v2

    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v5

    cmpl-float v2, v2, v5

    if-lez v2, :cond_23

    move-object v2, v8

    move-wide/from16 v7, p2

    invoke-static {v15, v7, v8}, Lz99;->Z(Ltf30;J)Ltf30;

    move-result-object v35

    move-object v5, v11

    check-cast v5, Ljava/lang/Iterable;

    iget v12, v6, Lca2;->e:I

    invoke-static {v5, v12}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    move/from16 p3, v1

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v12, 0x0

    :cond_1d
    move-object/from16 p2, v2

    goto :goto_11

    :cond_1e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v34, v21

    check-cast v34, Ljava/lang/String;

    move-object/from16 v21, v1

    move-object/from16 p2, v2

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {v10, v2, v1}, Lof8;->b(III)J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x3dc

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v33 .. v44}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v2

    iget-object v2, v2, Lne30;->b:Luun;

    iget v2, v2, Luun;->f:I

    move/from16 v1, v32

    if-le v2, v1, :cond_20

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_1f

    move-object/from16 v2, p2

    move-object/from16 v1, v21

    const/16 v32, 0x1

    goto :goto_10

    :cond_1f
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v20

    :cond_20
    move-object/from16 v2, p2

    move/from16 v32, v1

    move-object/from16 v1, v21

    goto :goto_10

    :goto_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/16 v5, 0xd

    invoke-static {v10, v1, v5}, Lof8;->b(III)J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x3dc

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v33 .. v44}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v1

    move-object/from16 v22, v6

    iget-wide v5, v1, Lne30;->c:J

    and-long v5, v5, v16

    long-to-int v1, v5

    add-int/2addr v2, v1

    move-object/from16 v1, v21

    move-object/from16 v6, v22

    goto :goto_12

    :cond_21
    move-object/from16 v22, v6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/16 v32, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int v1, v1, p3

    add-int/2addr v1, v2

    iget v2, v6, Lca2;->d:I

    if-gt v12, v2, :cond_22

    if-le v1, v14, :cond_24

    :cond_22
    invoke-static {v7, v8}, Lyf30;->c(J)F

    move-result v1

    iget-wide v7, v6, Lca2;->c:J

    invoke-static {v7, v8}, Lyf30;->c(J)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v3, v4}, Lyf30;->c(J)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v7, 0x100000000L

    invoke-static {v7, v8, v1}, Lvrm;->u(JF)J

    move-result-wide v1

    move-object/from16 v8, p2

    const/16 v7, 0xd

    const/4 v12, 0x0

    const/16 v32, 0x1

    move-wide/from16 v54, v1

    move/from16 v1, p3

    move-wide/from16 p2, v54

    goto/16 :goto_f

    :cond_23
    move-wide/from16 v54, p2

    move-object/from16 p2, v8

    move-wide/from16 v7, v54

    move/from16 p3, v1

    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15, v7, v8}, Lz99;->Z(Ltf30;J)Ltf30;

    move-result-object v35

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-static {v10, v4, v5}, Lof8;->b(III)J

    move-result-wide v39

    const/16 v43, 0x0

    const/16 v44, 0x3dc

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v33 .. v44}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v4

    move-object/from16 v6, v34

    iget-wide v11, v4, Lne30;->c:J

    and-long v11, v11, v16

    long-to-int v4, v11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_14

    :cond_25
    add-int v4, v4, p3

    :goto_14
    add-int/2addr v3, v4

    if-gt v3, v14, :cond_26

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    new-instance v2, Lsx6;

    invoke-direct {v2, v1, v7, v8}, Lsx6;-><init>(Ljava/util/List;J)V

    move-object v3, v2

    :goto_15
    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lsx6;

    iget-wide v1, v3, Lsx6;->a:J

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v1, v2}, Lgk7;->f(J)Z

    move-result v1

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v9, :cond_28

    :cond_27
    iget-wide v1, v3, Lsx6;->a:J

    invoke-static {v15, v1, v2}, Lz99;->Z(Ltf30;J)Ltf30;

    move-result-object v2

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v49, v2

    check-cast v49, Ltf30;

    new-instance v1, Ljh1;

    new-instance v2, Ll3;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Ll3;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->q:Le34;

    const/4 v4, 0x0

    invoke-static {v1, v2, v13, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v13, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v8, v13, Lgk7;->S:Z

    if-eqz v8, :cond_29

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_17
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_2a

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    invoke-static {v2, v13, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2b
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x469ca9f5

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v1, v3, Lsx6;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    move/from16 v2, v19

    invoke-static {v5, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v34

    const/16 v52, 0x30

    const v53, 0xf6f8

    iget-wide v3, v0, Lclk;->d:J

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x3

    const-wide/16 v42, 0x0

    const/16 v44, 0x2

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x30

    move-wide/from16 v35, v3

    move-object/from16 v50, v13

    invoke-static/range {v33 .. v53}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_18

    :cond_2c
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
