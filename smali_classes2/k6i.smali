.class public abstract Lk6i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyqn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x19

    sget v1, Ld210;->c:F

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sput-object v0, Lk6i;->a:Lyqn;

    return-void
.end method

.method public static final a(Lj9i;Ljava/lang/String;Lyqn;JLak7;II)V
    .locals 8

    move-object v5, p5

    check-cast v5, Lgk7;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_2

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    :cond_2
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    or-int/lit16 p5, p5, 0x180

    goto :goto_3

    :cond_3
    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_2

    :cond_4
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p5, v1

    :goto_3
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_6

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_5

    invoke-virtual {v5, p3, p4}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p5, v1

    :cond_6
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/16 v1, 0x1241

    nop

    and-int/lit8 v1, v1, 0x1d

    rsub-int/lit8 v1, v1, 0x7f

    neg-int v1, v1

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lgk7;->Y()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_9

    :goto_6
    and-int/lit16 p5, p5, -0x1c01

    :cond_9
    move-object v2, p2

    move-wide v3, p3

    goto :goto_8

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    sget-object p2, Lvqn;->a:Lvqn;

    :cond_b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_9

    sget-object p3, Lei8;->a:Lvv7;

    invoke-virtual {v5, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqr6;

    iget-wide p3, p3, Lqr6;->a:J

    goto :goto_6

    :goto_8
    invoke-virtual {v5}, Lgk7;->s()V

    invoke-static {p0, v5}, Ldks;->m0(Lj9i;Lak7;)Lsm50;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x1c00

    or-int v6, p2, p3

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object p3, v2

    move-wide p4, v3

    goto :goto_9

    :cond_c
    move-object v1, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    move-wide p4, p3

    move-object p3, p2

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object p1, p0

    new-instance p0, Lj6i;

    move-object p2, v1

    invoke-direct/range {p0 .. p7}, Lj6i;-><init>(Lj9i;Ljava/lang/String;Lyqn;JII)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x7faffaf9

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

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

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
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :goto_4
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_8

    and-int/lit8 v7, p7, 0x8

    move-wide/from16 v10, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v9

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v10, p3

    :goto_6
    and-int/lit16 v7, v1, 0x493

    const/16 v12, 0x492

    if-eq v7, v12, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, v6, 0x1

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    goto :goto_a

    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    move-object v5, v12

    :cond_c
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    sget-object v3, Lei8;->a:Lvv7;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v10, v3, Lqr6;->a:J

    goto :goto_8

    :cond_d
    :goto_a
    invoke-virtual {v0}, Lgk7;->s()V

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    if-le v3, v9, :cond_e

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit16 v3, v1, 0xc00

    if-ne v3, v9, :cond_10

    :cond_f
    const/4 v3, 0x1

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v3, :cond_11

    if-ne v7, v9, :cond_13

    :cond_11
    sget-wide v13, Lqr6;->n:J

    invoke-static {v10, v11, v13, v14}, Lqr6;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    new-instance v7, Lz84;

    const/high16 v13, 0x60be0000

    add-int/lit16 v13, v13, 0x69c0

    const/4 v13, 0x5

    invoke-direct {v7, v10, v11, v13}, Lz84;-><init>(JI)V

    :goto_c
    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lju6;

    if-eqz v2, :cond_17

    const v13, -0x2001d503

    invoke-virtual {v0, v13}, Lgk7;->f0(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    if-ne v1, v9, :cond_16

    :cond_15
    new-instance v1, Lgy;

    const/16 v3, 0x1a

    invoke-direct {v1, v2, v3}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v12, v3, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    const v1, -0x1fff68c5

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    move-object v1, v12

    :goto_e
    invoke-virtual {v8}, Lygq;->i()J

    move-result-wide v13

    move v3, v4

    move-object/from16 p2, v5

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v13, v14, v4, v5}, Lko00;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v8}, Lygq;->i()J

    move-result-wide v4

    shr-long v13, v4, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_18

    const-wide v13, 0xffffffffL

    and-long v3, v4, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    :cond_18
    :goto_f
    move-object/from16 v5, p2

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v12, Lk6i;->a:Lyqn;

    goto :goto_f

    :goto_11
    invoke-interface {v5, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    move-wide v9, v10

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-wide v14, v9

    const/4 v9, 0x0

    sget-object v10, Lck8;->b:Lol30;

    move-object v12, v7

    move-object v7, v3

    invoke-static/range {v7 .. v13}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v3

    invoke-interface {v3, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lym4;->a(Lyqn;Lak7;I)V

    move-object v3, v5

    move-wide v4, v14

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, v5

    move-wide v4, v10

    :goto_12
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Li6i;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Li6i;-><init>(Lygq;Ljava/lang/String;Lyqn;JIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method
