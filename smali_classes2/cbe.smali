.class public abstract Lcbe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkq40;

.field public static final b:Lyi10;

.field public static final c:Lyi10;

.field public static final d:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lqoc;->J:Lqoc;

    sget-object v1, Lqoc;->K:Lqoc;

    new-instance v2, Lkq40;

    invoke-direct {v2, v0, v1}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lcbe;->a:Lkq40;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v4

    sput-object v4, Lcbe;->b:Lyi10;

    invoke-static {v0, v1, v2, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    sget-object v2, Lj760;->a:Ljava/util/Map;

    new-instance v2, Lsri;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lsri;-><init>(J)V

    const/16 v5, 0x693e

    move v5, v5

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    sput-object v2, Lcbe;->c:Lyi10;

    new-instance v2, Ldsi;

    invoke-direct {v2, v3, v4}, Ldsi;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lcbe;->d:Lyi10;

    return-void
.end method

.method public static final a(Ldk40;Lnbe;Lize;Ljava/lang/String;Lak7;I)Lyqn;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    sget-object v3, Lgw90;->w:Lkq40;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_0

    sget-object v5, Lev0;->E:Lev0;

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v7, 0xe

    xor-int/lit8 v4, v10, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x4

    if-le v4, v13, :cond_1

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 v4, v7, 0x6

    if-ne v4, v13, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v12

    :goto_0
    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_4

    if-ne v14, v8, :cond_5

    :cond_4
    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lk6o;

    invoke-virtual {v0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v15, v0, Ldk40;->d:Lk6o;

    check-cast v15, Ls810;

    const/16 v16, 0x1

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_7

    invoke-virtual {v0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lxae;->b:Lxae;

    if-ne v4, v11, :cond_7

    invoke-virtual {v0}, Ldk40;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v14, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v1, Lnbe;->b:Lnbe;

    invoke-interface {v14, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lxae;->b:Lxae;

    if-ne v4, v11, :cond_8

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnbe;

    invoke-virtual {v4, v1}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v1

    invoke-interface {v14, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lnbe;

    shr-int/lit8 v14, v7, 0x3

    and-int/lit8 v1, v14, 0x70

    or-int/2addr v1, v10

    and-int/lit8 v4, v1, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v13, :cond_9

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int/lit8 v1, v1, 0x6

    if-ne v1, v13, :cond_b

    :cond_a
    move/from16 v1, v16

    goto :goto_2

    :cond_b
    move v1, v12

    :goto_2
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v8, :cond_d

    :cond_c
    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lk6o;

    invoke-virtual {v0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-ne v1, v13, :cond_f

    invoke-virtual {v0}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lxae;->b:Lxae;

    if-ne v1, v13, :cond_f

    invoke-virtual {v0}, Ldk40;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    sget-object v1, Lize;->b:Lize;

    invoke-interface {v4, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v15}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lxae;->b:Lxae;

    if-eq v1, v13, :cond_10

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lize;

    invoke-virtual {v1, v2}, Lize;->a(Lize;)Lize;

    move-result-object v1

    invoke-interface {v4, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_3
    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lize;

    iget-object v15, v11, Lnbe;->a:Lgk40;

    iget-object v1, v13, Lize;->a:Lgk40;

    iget-object v2, v15, Lgk40;->b:Lhw00;

    if-nez v2, :cond_12

    iget-object v2, v1, Lgk40;->b:Lhw00;

    if-eqz v2, :cond_11

    goto :goto_4

    :cond_11
    move v2, v12

    goto :goto_5

    :cond_12
    :goto_4
    move/from16 v2, v16

    :goto_5
    iget-object v4, v15, Lgk40;->c:Ljo5;

    if-nez v4, :cond_14

    iget-object v1, v1, Lgk40;->c:Ljo5;

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    move/from16 v17, v12

    goto :goto_7

    :cond_14
    :goto_6
    move/from16 v17, v16

    :goto_7
    const/16 v18, 0x0

    if-eqz v2, :cond_16

    const v1, 0x7f98385

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    const-string v1, " slide"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v10, 0x180

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v2

    move-object/from16 v19, v1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v20, v2

    goto :goto_8

    :cond_16
    move-object/from16 v19, v3

    move-object v3, v5

    const v0, 0x7fb20d0

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v20, v18

    :goto_8
    if-eqz v17, :cond_18

    const v0, 0x7fc875f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    sget-object v1, Lgw90;->x:Lkq40;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    const-string v0, " shrink/expand"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v10, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v21, v1

    goto :goto_9

    :cond_18
    const v0, 0x7fe3847

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v21, v18

    :goto_9
    if-eqz v17, :cond_1a

    const v0, 0x7ff57e1

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    const-string v0, " InterruptionHandlingOffset"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    or-int/lit16 v4, v10, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v19, v1

    goto :goto_a

    :cond_1a
    const v0, 0x801f187

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v19, v18

    :goto_a
    xor-int/lit8 v0, v17, 0x1

    sget-object v1, Lnw6;->a:[F

    const v1, 0x80e3b8c

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    iget-object v1, v13, Lize;->a:Lgk40;

    and-int/lit16 v2, v14, 0x1c00

    or-int/2addr v10, v2

    sget-object v2, Lgw90;->q:Lkq40;

    iget-object v4, v15, Lgk40;->a:Lidf;

    if-nez v4, :cond_1c

    iget-object v4, v1, Lgk40;->a:Lidf;

    if-eqz v4, :cond_1b

    goto :goto_b

    :cond_1b
    move v4, v12

    goto :goto_c

    :cond_1c
    :goto_b
    move/from16 v4, v16

    :goto_c
    iget-object v5, v15, Lgk40;->d:Lljy;

    if-nez v5, :cond_1e

    iget-object v1, v1, Lgk40;->d:Lljy;

    if-eqz v1, :cond_1d

    goto :goto_d

    :cond_1d
    move v14, v12

    goto :goto_e

    :cond_1e
    :goto_d
    move/from16 v14, v16

    :goto_e
    if-eqz v4, :cond_20

    const v1, -0x29f458fd

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1f

    const-string v1, " alpha"

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Ljava/lang/String;

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v5, 0x0

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v2

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_20
    move v15, v0

    move-object v1, v2

    const v0, -0x29f1c318

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v2, v18

    :goto_f
    if-eqz v14, :cond_22

    const v0, -0x29f0badd

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    const-string v0, " scale"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Ljava/lang/String;

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v4, v4, 0x180

    const/4 v5, 0x0

    move-object v6, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v1

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object v2, v1

    goto :goto_10

    :cond_22
    move-object v6, v2

    const v0, -0x29ee24f8

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    move-object/from16 v2, v18

    :goto_10
    if-eqz v14, :cond_23

    const v0, -0x29ecf5a0

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x5

    add-int/lit8 v5, v5, 0x6d

    and-int/lit16 v5, v5, 0x975

    and-int/lit16 v5, v5, 0x7c77

    const/4 v5, 0x0

    sget-object v1, Lcbe;->a:Lkq40;

    move-object/from16 v18, v2

    const-string v2, "TransformOriginInterruptionHandling"

    move-object/from16 v0, p0

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v5}, Lik40;->b(Ldk40;Lkq40;Ljava/lang/String;Lak7;II)Ltj40;

    move-result-object v18

    move-object v1, v3

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_11
    move-object/from16 v2, v18

    goto :goto_12

    :cond_23
    move-object/from16 v0, p0

    move-object v14, v2

    move-object v1, v3

    const v2, -0x29ea5478

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v10, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_24

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    and-int/lit8 v4, v10, 0x6

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v4, v16

    goto :goto_13

    :cond_26
    move v4, v12

    :goto_13
    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v8, :cond_27

    goto :goto_14

    :cond_27
    move-object v10, v1

    move-object v0, v4

    move-object v4, v11

    move-object v5, v13

    goto :goto_15

    :cond_28
    :goto_14
    new-instance v0, Lzae;

    move-object/from16 v3, p0

    move-object v10, v1

    move-object v1, v6

    move-object v4, v11

    move-object v5, v13

    move-object v6, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lzae;-><init>(Ltj40;Ltj40;Ldk40;Lnbe;Lize;Ltj40;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lzae;

    invoke-virtual {v10, v15}, Lgk7;->h(Z)Z

    move-result v1

    and-int/lit16 v2, v7, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_29

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    and-int/lit16 v2, v7, 0xc00

    if-ne v2, v3, :cond_2b

    :cond_2a
    move/from16 v12, v16

    :cond_2b
    or-int/2addr v1, v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-ne v2, v8, :cond_2d

    :cond_2c
    new-instance v2, Lq5b;

    move/from16 v1, v16

    invoke-direct {v2, v15, v9, v1}, Lq5b;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    move-object v8, v0

    new-instance v0, Lyae;

    move-object/from16 v1, p0

    move-object v6, v5

    move-object v7, v9

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move-object v5, v4

    move-object/from16 v4, v20

    invoke-direct/range {v0 .. v8}, Lyae;-><init>(Ldk40;Ltj40;Ltj40;Ltj40;Lnbe;Lize;Lkotlin/jvm/functions/Function0;Lzae;)V

    invoke-interface {v11, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-interface {v0, v10}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    return-object v0
.end method

.method public static b(Le34;I)Lnbe;
    .locals 5

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x18

    sget-object v0, Lj96;->s:Le34;

    sget-object v1, Lj760;->a:Ljava/util/Map;

    new-instance v1, Ldsi;

    const-wide v2, 0x100000001L

    invoke-direct {v1, v2, v3}, Ldsi;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    sget-object p1, Lj96;->q:Le34;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lj96;->h:Lg34;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lj96;->j:Lg34;

    goto :goto_0

    :cond_2
    sget-object p0, Lj96;->i:Lg34;

    :goto_0
    new-instance p1, Ltcg;

    const/16 v0, 0x1d

    invoke-direct {p1, v4, v0}, Ltcg;-><init>(II)V

    invoke-static {v1, p0, p1}, Lcbe;->c(Lyi10;Lg34;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyi10;Lg34;Lkotlin/jvm/functions/Function1;)Lnbe;
    .locals 8

    new-instance v0, Lnbe;

    new-instance v1, Lgk40;

    new-instance v4, Ljo5;

    invoke-direct {v4, p1, p0, p2}, Ljo5;-><init>(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lnbe;-><init>(Lgk40;)V

    return-object v0
.end method

.method public static d(I)Lnbe;
    .locals 4

    sget-object p0, Lj96;->p:Lf34;

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Ldsi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldsi;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sget-object v1, Lj96;->n:Lf34;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lj96;->f:Lg34;

    goto :goto_0

    :cond_0
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x6ffa

    or-int/lit8 p0, p0, 0x1c

    sget-object p0, Lj96;->l:Lg34;

    goto :goto_0

    :cond_1
    sget-object p0, Lj96;->i:Lg34;

    :goto_0
    new-instance v1, Lbbe;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lbbe;-><init>(II)V

    invoke-static {v0, p0, v1}, Lcbe;->c(Lyi10;Lg34;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ltp40;I)Lnbe;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p0

    :cond_0
    new-instance p1, Lnbe;

    const/16 v1, 0x4d4e

    xor-int/lit16 v1, v1, 0x64b3

    nop

    ushr-int/lit8 v1, v1, 0x3c

    new-instance v1, Lgk40;

    new-instance v2, Lidf;

    invoke-direct {v2, v0, p0}, Lidf;-><init>(FLgsf;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lnbe;-><init>(Lgk40;)V

    return-object p1
.end method

.method public static f(Ltp40;I)Lize;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p0

    :cond_0
    new-instance p1, Lize;

    new-instance v1, Lgk40;

    const v2, 0xe246ffb

    or-int/lit8 v2, v2, 0x75

    or-int/lit8 v2, v2, 0x2

    nop

    new-instance v2, Lidf;

    invoke-direct {v2, v0, p0}, Lidf;-><init>(FLgsf;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lize;-><init>(Lgk40;)V

    return-object p1
.end method

.method public static g(Ltp40;F)Lnbe;
    .locals 10

    sget-wide v0, Lui40;->b:J

    new-instance v2, Lnbe;

    new-instance v3, Lgk40;

    new-instance v7, Lljy;

    invoke-direct {v7, p1, v0, v1, p0}, Lljy;-><init>(FJLtp40;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const v4, 0x4b229e89    # 1.0657417E7f

    neg-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lnbe;-><init>(Lgk40;)V

    return-object v2
.end method

.method public static h(Ltp40;I)Lize;
    .locals 6

    sget-object v0, Lj96;->s:Le34;

    sget-object v1, Lj96;->q:Le34;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    sget-object p0, Lj760;->a:Ljava/util/Map;

    new-instance p0, Ldsi;

    const-wide v4, 0x100000001L

    invoke-direct {p0, v4, v5}, Ldsi;-><init>(J)V

    const/4 v2, 0x0

    const/16 v4, 0x2307

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v2, v4, p0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lj96;->h:Lg34;

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lj96;->j:Lg34;

    goto :goto_1

    :cond_3
    sget-object p1, Lj96;->i:Lg34;

    :goto_1
    new-instance v0, Lbbe;

    invoke-direct {v0, v3, v3}, Lbbe;-><init>(II)V

    invoke-static {p1, p0, v0}, Lcbe;->i(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)Lize;
    .locals 8

    new-instance v0, Lize;

    new-instance v1, Lgk40;

    new-instance v4, Ljo5;

    invoke-direct {v4, p0, p1, p2}, Ljo5;-><init>(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v5, 0x1ecc40d

    not-int v5, v5

    const/4 v5, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lize;-><init>(Lgk40;)V

    return-object v0
.end method

.method public static synthetic j()Lize;
    .locals 4

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Ldsi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldsi;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const v3, 0x3fd436da

    ushr-int/lit8 v3, v3, 0x3d

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x19

    const v3, 0x5e37680c

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sget-object v1, Lj96;->m:Lg34;

    sget-object v2, Lqoc;->X:Lqoc;

    invoke-static {v1, v0, v2}, Lcbe;->i(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v0

    return-object v0
.end method

.method public static k()Lize;
    .locals 5

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Ldsi;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Ldsi;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sget-object v1, Lj96;->p:Lf34;

    sget-object v2, Lj96;->n:Lf34;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lj96;->f:Lg34;

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lj96;->l:Lg34;

    goto :goto_0

    :cond_1
    sget-object v1, Lj96;->i:Lg34;

    :goto_0
    new-instance v2, Lbbe;

    const/4 v4, 0x7

    nop

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbbe;-><init>(II)V

    invoke-static {v1, v0, v2}, Lcbe;->i(Lg34;Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v0

    return-object v0
.end method

.method public static final l(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;
    .locals 8

    new-instance v0, Lnbe;

    new-instance v1, Lgk40;

    new-instance v3, Lhw00;

    invoke-direct {v3, p0, p1}, Lhw00;-><init>(Lgsf;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    and-int/lit16 v7, v7, 0x4ccb

    shr-int/lit8 v7, v7, 0x2c

    add-int/lit16 v7, v7, 0xa9a

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lnbe;-><init>(Lgk40;)V

    return-object v0
.end method

.method public static m(ILkotlin/jvm/functions/Function1;)Lnbe;
    .locals 4

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Lsri;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lsri;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p1, 0x775b

    add-int/lit8 p1, p1, 0x11

    add-int/lit8 p1, p1, 0x47

    or-int/lit8 p1, p1, 0x6

    sget-object p1, Lqoc;->Y:Lqoc;

    :cond_0
    new-instance p0, Lgz4;

    invoke-direct {p0, v3, p1}, Lgz4;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p0}, Lcbe;->l(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;
    .locals 2

    new-instance v0, Lgz4;

    const v1, 0x11355bf9

    rsub-int v1, v1, 0x7f94

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lgz4;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcbe;->l(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lgsf;Lkotlin/jvm/functions/Function1;)Lize;
    .locals 8

    new-instance v0, Lize;

    new-instance v1, Lgk40;

    new-instance v3, Lhw00;

    invoke-direct {v3, p0, p1}, Lhw00;-><init>(Lgsf;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgk40;-><init>(Lidf;Lhw00;Ljo5;Lljy;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lize;-><init>(Lgk40;)V

    return-object v0
.end method

.method public static p()Lize;
    .locals 4

    sget-object v0, Lj760;->a:Ljava/util/Map;

    new-instance v0, Lsri;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lsri;-><init>(J)V

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x3e

    nop

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    new-instance v1, Lbbe;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lbbe;-><init>(II)V

    invoke-static {v0, v1}, Lcbe;->o(Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v0

    return-object v0
.end method

.method public static final q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;
    .locals 2

    new-instance v0, Lgz4;

    const/4 v1, 0x1

    nop

    neg-int v1, v1

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lgz4;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, Lcbe;->o(Lgsf;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object p0

    return-object p0
.end method
