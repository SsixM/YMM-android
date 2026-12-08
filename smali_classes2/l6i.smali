.class public abstract Ll6i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyqn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x545d9c9b

    shr-int/lit8 v0, v0, 0x37

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sput-object v0, Ll6i;->a:Lyqn;

    return-void
.end method

.method public static final a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V
    .locals 16

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x44202ba2

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v7, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v1, v10

    :goto_4
    and-int/lit16 v10, v6, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_8

    invoke-virtual {v0, v4, v5}, Lgk7;->f(J)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    :cond_8
    and-int/lit16 v10, v1, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v10, v12, :cond_9

    move v10, v13

    goto :goto_6

    :cond_9
    move v10, v14

    :goto_6
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v10, v6, 0x1

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_b
    :goto_7
    move-object v3, v9

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v3, :cond_b

    move-object v9, v12

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    and-int/lit16 v9, v1, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    if-le v9, v11, :cond_d

    invoke-virtual {v0, v4, v5}, Lgk7;->f(J)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    and-int/lit16 v9, v1, 0xc00

    if-ne v9, v11, :cond_f

    :cond_e
    move v9, v13

    goto :goto_a

    :cond_f
    move v9, v14

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v9, :cond_10

    if-ne v10, v11, :cond_12

    :cond_10
    sget-wide v9, Lqr6;->n:J

    invoke-static {v4, v5, v9, v10}, Lqr6;->c(JJ)Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v9, 0x0

    :goto_b
    move-object v10, v9

    goto :goto_c

    :cond_11
    new-instance v9, Lz84;

    const/4 v10, 0x5

    invoke-direct {v9, v4, v5, v10}, Lz84;-><init>(JI)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lju6;

    if-eqz v2, :cond_16

    const v9, 0x244ff4c6

    invoke-virtual {v0, v9}, Lgk7;->f0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v7, :cond_13

    goto :goto_d

    :cond_13
    move v13, v14

    :goto_d
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_14

    if-ne v1, v11, :cond_15

    :cond_14
    new-instance v1, Lgy;

    const/16 v9, 0x1b

    invoke-direct {v1, v2, v9}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    :goto_e
    move/from16 p5, v7

    goto :goto_f

    :cond_16
    const v1, 0x24526104

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    move-object v1, v12

    goto :goto_e

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lygq;->i()J

    move-result-wide v7

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v7, v8, v14, v15}, Lko00;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual/range {p0 .. p0}, Lygq;->i()J

    move-result-wide v7

    shr-long v13, v7, p5

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_18

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_17
    sget-object v12, Ll6i;->a:Lyqn;

    :cond_18
    invoke-interface {v3, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    move-object v12, v10

    sget-object v10, Lck8;->b:Lol30;

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v7

    invoke-interface {v7, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, v9

    :goto_10
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Li6i;

    const/4 v8, 0x3

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Li6i;-><init>(Lygq;Ljava/lang/String;Lyqn;JIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method
