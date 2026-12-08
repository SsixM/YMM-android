.class public abstract Lypf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld89;

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x49

    const/4 v2, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld89;-><init>(FFFF)V

    sput-object v0, Lypf;->a:Ld89;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v5, 0xe0bd8f1

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v5, v5, 0x6000

    move/from16 v8, p4

    goto :goto_5

    :cond_5
    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_4

    :cond_6
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, p10, 0x20

    if-nez v10, :cond_7

    move-wide/from16 v10, p5

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_7
    move-wide/from16 v10, p5

    :cond_8
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v5, v12

    const v12, 0x92493

    and-int/2addr v12, v5

    const v13, 0x92492

    const v14, 0x159067e8

    rsub-int/lit8 v14, v14, 0x20

    not-int v14, v14

    const/4 v14, 0x0

    if-eq v12, v13, :cond_9

    const/4 v12, 0x1

    goto :goto_7

    :cond_9
    move v12, v14

    :goto_7
    and-int/lit8 v13, v5, 0x1

    invoke-virtual {v0, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v12, v9, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_c

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_b

    :goto_8
    and-int/2addr v5, v13

    :cond_b
    move v12, v8

    goto :goto_a

    :cond_c
    :goto_9
    if-eqz v7, :cond_d

    const/4 v8, 0x1

    :cond_d
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_b

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v10, v7, Lc81;->c:J

    goto :goto_8

    :goto_a
    invoke-virtual {v0}, Lgk7;->s()V

    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    move v7, v14

    :goto_b
    invoke-static {v7, v0}, Lypf;->c(ZLak7;)F

    move-result v18

    sget-object v7, Lmv7;->l:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbmh;

    and-int/lit8 v8, v5, 0xe

    if-ne v8, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_c

    :cond_f
    move v6, v14

    :goto_c
    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v8, v6, :cond_11

    :cond_10
    new-instance v8, Lupf;

    invoke-direct {v8, v1, v7, v14}, Lupf;-><init>(Lkotlin/jvm/functions/Function0;Lbmh;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v4, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v13, Lp8y;->a:Lo8y;

    if-eqz v2, :cond_12

    const v7, -0x45864766

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v14, v7, Ld81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v14

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v14, v15, v7}, Laah;->h(JF)Lki4;

    move-result-object v7

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    :goto_d
    move-object/from16 v19, v7

    goto :goto_e

    :cond_12
    const v7, -0x6b417b94

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    const/4 v7, 0x0

    goto :goto_d

    :goto_e
    new-instance v7, Lye0;

    const/16 v14, 0x11

    move-object/from16 v15, p7

    invoke-direct {v7, v15, v14}, Lye0;-><init>(Lvg7;I)V

    const v14, -0xda63984

    const/4 v1, 0x1

    invoke-static {v14, v1, v7, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    shr-int/lit8 v1, v5, 0x6

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v5, v5, 0x3

    const v7, 0xe000

    and-int/2addr v5, v7

    or-int v23, v1, v5

    const/16 v24, 0x2e0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-wide v14, v10

    move-object v11, v6

    move-object v10, v8

    invoke-static/range {v10 .. v24}, Lzg20;->b(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;JJFLki4;Lz4o;Lvg7;Lak7;II)V

    move v5, v12

    move-wide v6, v14

    goto :goto_f

    :cond_13
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move v5, v8

    move-wide v6, v10

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lvpf;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lvpf;-><init>(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final b(FFLak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0xdca1ff4

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, p0, v0}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object p1

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x5f

    const v1, 0x43a0cd9d

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {p1, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p1

    invoke-static {p1, p2, v4}, Lp31;->c(Lyqn;Lak7;I)V

    move p1, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lwpf;

    invoke-direct {v0, p0, p1, p3}, Lwpf;-><init>(FFI)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(ZLak7;)F
    .locals 5

    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const v1, 0x6ce59c37

    or-int/lit16 v1, v1, 0x20d0

    const/16 v1, 0x6b8b

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lw01;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, p0}, Lgk7;->h(Z)Z

    move-result v3

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Lxpf;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v0, v1}, Lxpf;-><init>(ZLw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v2, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
