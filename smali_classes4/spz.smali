.class public abstract Lspz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvk;->z:Lvk;

    const/4 v1, 0x2

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lspz;->a:Lvv7;

    return-void
.end method

.method public static final a(Lu47;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x79446114

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v11, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x2

    shl-int/lit8 v6, v6, 0x21

    nop

    xor-int/lit8 v6, v6, 0x5e

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    move v6, v13

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_a

    if-eq v1, v13, :cond_a

    if-eq v1, v2, :cond_a

    if-ne v1, v6, :cond_9

    const v1, 0x39b08aa5

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v9, v1, Lc81;->d:J

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v1, 0x39b08221

    invoke-static {v0, v1, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    const v1, 0x39b09cfd

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->d:Lc81;

    iget-wide v9, v1, Lc81;->c:J

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    :goto_6
    sget-object v1, Lspz;->a:Lvv7;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    if-eqz v1, :cond_b

    iget-wide v14, v1, Lqr6;->a:J

    invoke-static {v9, v10, v14, v15}, Lsg00;->q(JJ)J

    move-result-wide v9

    :cond_b
    move-wide v14, v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v13, :cond_d

    if-eq v1, v2, :cond_d

    if-ne v1, v6, :cond_c

    goto :goto_7

    :cond_c
    const v1, 0x39b0b26c

    invoke-static {v0, v1, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_d
    :goto_7
    const v1, -0x3958f57

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    const v1, -0x399a6eb

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v9, v1, Ld81;->a:J

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v10, v1}, Laah;->h(JF)Lki4;

    move-result-object v1

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    :goto_8
    sget-object v7, Lp8y;->a:Lo8y;

    const/high16 v9, 0x42900000    # 72.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v3, v9, v10}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v9

    invoke-static {v9, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_10

    if-eq v10, v13, :cond_10

    if-eq v10, v2, :cond_10

    if-ne v10, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_10
    move v8, v13

    :goto_9
    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v2, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    new-instance v7, Lhhx;

    const/16 v8, 0x12

    move-object/from16 v9, p0

    invoke-direct {v7, v9, v4, v8}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x6d3ac951

    invoke-static {v8, v13, v7, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/high16 v17, 0xc00000

    const/16 v18, 0x38

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move-wide v8, v14

    move-object v14, v1

    move-object v15, v7

    move-object v7, v2

    invoke-static/range {v6 .. v18}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_a

    :cond_11
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lnvl;

    const/16 v6, 0x19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Ljava/lang/Object;Lthg;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 9

    move-object v4, p5

    check-cast v4, Lgk7;

    const v0, -0x3fa72d23

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x6000

    goto :goto_6

    :cond_8
    and-int/lit16 v3, p6, 0x6000

    if-nez v3, :cond_a

    invoke-virtual {v4, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_5

    :cond_9
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v0, v5

    :cond_a
    :goto_6
    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    if-eq v5, v7, :cond_b

    move v5, v8

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v4, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const v3, 0x1c6266fc

    ushr-int/lit8 v3, v3, 0x66

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_c

    new-instance v1, Llpz;

    invoke-direct {v1, v8}, Llpz;-><init>(I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    goto :goto_8

    :cond_d
    move-object v7, p4

    :goto_8
    new-instance v1, Ltl0;

    invoke-direct {v1, p1, v7}, Ltl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v3, -0x27f4c243

    invoke-static {v3, v8, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x380

    or-int v5, v1, v0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lspz;->a(Lu47;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    move-object v5, v7

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v5, p4

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ltp;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltp;-><init>(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final c(Lqoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v8, p3

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, 0x6a6a8fba

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const v7, 0x7193cbfa

    add-int/lit8 v7, v7, 0x23

    not-int v7, v7

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    const v9, 0x7f0802c5

    const/4 v10, 0x3

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v3, :cond_4

    if-ne v4, v10, :cond_3

    const v4, -0x3944068c

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    sget-object v4, Lu47;->d:Lu47;

    move/from16 v17, v9

    move-object v9, v5

    goto :goto_4

    :cond_3
    const v0, 0x7a05a621

    invoke-static {v14, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4
    const v4, -0x3950205e

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    sget-object v4, Lu47;->c:Lu47;

    const v9, 0x7f1404f3

    invoke-static {v9, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    const v11, 0x7f08029f

    move/from16 v17, v11

    goto :goto_4

    :cond_5
    const v4, -0x394819e4

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    sget-object v4, Lu47;->c:Lu47;

    const v11, 0x7f1405d6

    invoke-static {v11, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    :goto_3
    move/from16 v17, v9

    move-object v9, v11

    goto :goto_4

    :cond_6
    const v4, -0x394c0e5b

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    sget-object v4, Lu47;->c:Lu47;

    const v11, 0x7f1405b9

    invoke-static {v11, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-eqz v11, :cond_7

    if-eq v11, v6, :cond_9

    if-eq v11, v3, :cond_7

    if-ne v11, v10, :cond_8

    :cond_7
    move-object v5, v9

    move v3, v10

    move-object v1, v12

    goto :goto_5

    :cond_8
    const v0, 0x7a063474

    invoke-static {v14, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_9
    const v3, -0x393ac860

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-static {v5, v14, v6}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v3

    sget-object v5, Lizd;->c:Ld89;

    new-instance v6, Ltp40;

    const/16 v11, 0x320

    const/16 v13, 0x64

    invoke-direct {v6, v11, v13, v5}, Ltp40;-><init>(IILfzd;)V

    sget-object v5, Lunx;->b:Lunx;

    const-wide/16 v10, 0x0

    invoke-static {v6, v5, v10, v11, v1}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v1

    const/16 v15, 0x11b8

    const/16 v16, 0x8

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    move-object v5, v12

    move-object v12, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v3

    const/4 v3, 0x3

    invoke-static/range {v9 .. v16}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v6

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_5
    const v6, -0x393cdcb4

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lu4o;

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    :goto_6
    sget-object v9, Lvqn;->a:Lvqn;

    const-string v10, "settings_download_button"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v1, :cond_c

    :cond_b
    new-instance v11, Lpox;

    const/4 v10, 0x6

    invoke-direct {v11, v5, v10}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v1, :cond_e

    :cond_d
    new-instance v9, Le4v;

    const/16 v1, 0x9

    invoke-direct {v9, v6, v1}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v0, v3

    and-int/lit16 v6, v0, 0x380

    const/4 v7, 0x0

    move-object v0, v4

    move-object v3, v5

    move-object v4, v9

    move-object v5, v14

    move/from16 v1, v17

    invoke-static/range {v0 .. v7}, Lspz;->b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lhhx;

    const/16 v3, 0xc

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v2, v8, v3}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lroz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x57837aee

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x56780000

    add-int/lit8 v1, v1, 0x57

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v0, :cond_3

    const v0, 0xd867264

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->c:Lu47;

    const v1, 0x7f1400ba

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const p0, -0x7b6f6e0e

    invoke-static {v5, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v0, 0xd8a706c

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->a:Lu47;

    const v1, 0x7f1400bb

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    const v0, 0xd82860a

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->d:Lu47;

    const v1, 0x7f1400b3

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    :goto_3
    sget-object v2, Lvqn;->a:Lvqn;

    const-string v6, "settings_lyrics_button"

    invoke-static {v2, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v6, Lroz;->b:Lroz;

    if-ne p0, v6, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "lyrics_on"

    invoke-static {v2, v6, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    const v3, 0x7f140a52

    invoke-static {v3, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f1400c0

    invoke-static {v6, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n"

    invoke-static {v3, v7, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Llb;

    const/16 v7, 0xe

    invoke-direct {v6, v3, v1, v7}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v4, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 v6, p2, 0x380

    const/16 v7, 0x10

    const v1, 0x7f08032e

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lspz;->b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_5

    :cond_7
    move-object v2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lhhx;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v2, p3, v0}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Lsoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 11

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x4915cbb2

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v3, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lsoz;->a:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v1, v7

    if-nez v7, :cond_3

    sget-object v7, Lu47;->c:Lu47;

    goto :goto_3

    :cond_3
    sget-object v7, Lu47;->a:Lu47;

    :goto_3
    const v8, 0x7f140f02

    invoke-static {v8, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x190d0000

    const-string v10, "settings_playback_speed_button"

    invoke-static {v9, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const-string v10, "playback_speed"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, p2, 0xe

    if-eq v10, v0, :cond_4

    move v0, v5

    goto :goto_4

    :cond_4
    move v0, v6

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v9, v0, :cond_6

    :cond_5
    new-instance v9, Lnzv;

    const/16 v0, 0x19

    invoke-direct {v9, v8, p0, v0}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v1, Lpv1;

    invoke-direct {v1, v3, v2}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v2, -0x74d0d8d2

    invoke-static {v2, v6, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v5, p2, 0xc00

    move-object v1, p1

    move-object v2, v0

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lspz;->a(Lu47;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_7
    move-object v1, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lhhx;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p3, v0}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Ltoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x58db7474

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const v2, 0x18e6c97e

    neg-int v2, v2

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    const v1, 0x6a3b176a

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lu47;->c:Lu47;

    const v2, 0x7f14105b

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const p0, -0x702fc0f6

    invoke-static {v5, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v1, 0x6a38a32e

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    sget-object v1, Lu47;->d:Lu47;

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lvqn;->a:Lvqn;

    const-string v6, "settings_quality_button"

    invoke-static {v3, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lpox;

    invoke-direct {v7, v2, v0}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 v6, p2, 0x380

    const/16 v7, 0x10

    move-object v0, v1

    const v1, 0x7f08042b

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lspz;->b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_4

    :cond_7
    move-object v2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lhhx;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v2, p3, v0}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Luoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x33bca126    # -5.121521E7f

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const v6, 0x7f08041c

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_3

    const v0, 0x5409c0e8

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x7

    sget-object v0, Lu47;->a:Lu47;

    const v1, 0x7f1410c1

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const p0, -0x3718d3d6

    invoke-static {v5, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v0, 0x5405ffc9

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->a:Lu47;

    const v1, 0x7f1410c2

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    const v6, 0x7f08041b

    goto :goto_3

    :cond_5
    const v0, 0x54023386

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->c:Lu47;

    const v1, 0x7f1410c0

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x53ff1736

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    sget-object v0, Lu47;->d:Lu47;

    const/4 v1, 0x0

    :goto_3
    sget-object v3, Lvqn;->a:Lvqn;

    const-string v7, "settings_repeat_button"

    invoke-static {v3, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const-string v7, "repeat_state"

    invoke-static {v3, v7, p0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v9, v7, :cond_8

    :cond_7
    new-instance v9, Lpox;

    const/4 v7, 0x5

    invoke-direct {v9, v1, v7}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    shl-int/2addr p2, v2

    and-int/lit16 p2, p2, 0x380

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v2, p1

    move v1, v6

    move v6, p2

    invoke-static/range {v0 .. v7}, Lspz;->b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_4

    :cond_9
    move-object v2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lhhx;

    invoke-direct {p2, p0, v2, p3, v8}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lapz;Ljpz;Lak7;I)V
    .locals 14

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v1, -0x5f0d0eae

    invoke-virtual {v10, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v11, v1, v2

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v10, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    instance-of v1, p0, Lqoz;

    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_5

    const v1, 0x2ffbfd1a

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Lqoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onDownloadClick"

    const-string v6, "onDownloadClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_4
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->c(Lqoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_5
    instance-of v1, p0, Lroz;

    if-eqz v1, :cond_a

    const v1, 0x2ffc11e0

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    sget-object v1, Lr4f;->a:Lct10;

    invoke-virtual {v10, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq4f;

    sget-object v4, Lm4f;->a:Lm4f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Lroz;->a:Lroz;

    :goto_3
    move-object v11, v1

    goto :goto_4

    :cond_6
    instance-of v1, v1, Lp4f;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Lroz;

    goto :goto_3

    :goto_4
    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onLyricsClick"

    const-string v6, "onLyricsClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_8
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v4, v10, v12}, Lspz;->d(Lroz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_a
    instance-of v1, p0, Ltoz;

    if-eqz v1, :cond_d

    const v1, 0x2ffc3df8

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Ltoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onQualityClick"

    const-string v6, "onQualityClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_c
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->f(Ltoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_d
    instance-of v1, p0, Luoz;

    if-eqz v1, :cond_10

    const v1, 0x2ffc51b6

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Luoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onRepeatClick"

    const-string v6, "onRepeatClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_f
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->g(Luoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_10
    instance-of v1, p0, Lvoz;

    if-eqz v1, :cond_13

    const v1, 0x2ffc6558

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Lvoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v2, 0x0

    const v4, 0x2d786c1a

    move v4, v4

    const-class v4, Ljpz;

    const-string v5, "onShuffleClick"

    const-string v6, "onShuffleClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_12
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->k(Lvoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_13
    instance-of v1, p0, Lzoz;

    if-eqz v1, :cond_16

    const v1, 0x2ffc78f4

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Lzoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onTimerClick"

    const-string v6, "onTimerClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_15
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->l(Lzoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_16
    instance-of v1, p0, Lsoz;

    if-eqz v1, :cond_19

    const v1, 0x2ffc8d24

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object v13, p0

    check-cast v13, Lsoz;

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    if-ne v4, v2, :cond_18

    :cond_17
    new-instance v1, Lety;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v2, 0x0

    const-class v4, Ljpz;

    const-string v5, "onPlaybackSpeedClick"

    const-string v6, "onPlaybackSpeedClick()V"

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_18
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v11, 0xe

    invoke-static {v13, v4, v10, v1}, Lspz;->e(Lsoz;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_19
    const v0, 0x2ffbf911

    invoke-static {v10, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, Lhhx;

    const/16 v4, 0x13

    invoke-direct {v2, p0, p1, v9, v4}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final i(Ljpz;Lyqn;Lqr6;Lak7;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x462e66a4

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    nop

    const v2, 0x240bc92e

    mul-int/lit8 v2, v2, 0x40

    rsub-int v2, v2, 0x7c39

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_7

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    :goto_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    and-int/2addr v0, v5

    invoke-virtual {p3, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_9

    sget-object p1, Lvqn;->a:Lvqn;

    :cond_9
    if-eqz v2, :cond_a

    const/4 p2, 0x0

    :cond_a
    sget-object v0, Lspz;->a:Lvv7;

    invoke-virtual {v0, p2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lhhx;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3162b1e4

    invoke-static {v2, v5, v1, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_7
    move-object v5, p1

    move-object v6, p2

    goto :goto_8

    :cond_b
    invoke-virtual {p3}, Lgk7;->Y()V

    goto :goto_7

    :goto_8
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v3, Lyxy;

    const/16 v9, 0x11

    move-object v4, p0

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lyxy;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final j(IILvg7;Lak7;Lyqn;)V
    .locals 7

    check-cast p3, Lgk7;

    const/high16 v0, 0x5df80000

    and-int/lit16 v0, v0, 0x3fb8

    const v0, -0x3ce006b3

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {p3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {p3, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-le p0, v1, :cond_3

    sget-object v0, Lsg00;->g:Lhh1;

    goto :goto_3

    :cond_3
    sget-object v0, Lsg00;->f:Lhh1;

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p4, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget v3, Lucq;->a:F

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->n:Lf34;

    invoke-static {v0, v2, p3, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v2, p3, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v6, p3, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {p3, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p3, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p3, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, p3, Lgk7;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, p3, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p3, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lu9y;->a:Lu9y;

    invoke-virtual {p2, v1, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lsy0;

    invoke-direct {v0, p0, p4, p2, p1}, Lsy0;-><init>(ILyqn;Lvg7;I)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final k(Lvoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lgk7;

    const/16 p2, 0x5f71

    mul-int/lit8 p2, p2, 0x26

    or-int/lit8 p2, p2, 0x69

    const p2, 0x59be6246

    const p2, 0x575ad68

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {v5, p2}, Lgk7;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    const v0, 0x59423d44

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->c:Lu47;

    const v1, 0x7f1400ba

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const p0, 0x7ec00ab2

    invoke-static {v5, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v0, 0x59455e6c

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->a:Lu47;

    const v1, 0x7f1400bb

    invoke-static {v1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_3
    sget-object v4, Lvqn;->a:Lvqn;

    const-string v6, "settings_shuffle_button"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v6, Lvoz;->a:Lvoz;

    if-ne p0, v6, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "shuffle_on"

    invoke-static {v4, v6, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    const v4, 0x7f140f07

    invoke-static {v4, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Llb;

    const/16 v7, 0xe

    invoke-direct {v6, v4, v1, v7}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    shl-int/lit8 p2, p2, 0x3

    and-int/lit16 v6, p2, 0x380

    const/16 v7, 0x10

    const v1, 0x7f080438

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lspz;->b(Lu47;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_5

    :cond_6
    move-object v2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lhhx;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v2, p3, v0}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final l(Lzoz;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 9

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x601a3e40

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lyoz;->a:Lyoz;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7211a552

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->d:Lu47;

    const v1, 0x7f1400b3

    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    sget-object v0, Lxoz;->a:Lxoz;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7214c44c

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->c:Lu47;

    const v1, 0x7f1400ba

    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, Lwoz;

    if-eqz v0, :cond_7

    const v0, 0x7217fa67

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Lu47;->b:Lu47;

    const v1, 0x7f1400bb

    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    :goto_3
    const v5, 0x7f1412b7

    invoke-static {v5, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lvqn;->a:Lvqn;

    const-string v7, "settings_timer_button"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    instance-of v7, p0, Lwoz;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "timer_on"

    invoke-static {v6, v8, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v8, v7, :cond_6

    :cond_5
    new-instance v8, Llb;

    const/16 v7, 0xd

    invoke-direct {v8, v5, v1, v7}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v5, Lqpz;

    invoke-direct {v5, p0, v3}, Lqpz;-><init>(Lzoz;I)V

    const v3, 0xf2c74a0

    invoke-static {v3, v2, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v5, p2, 0xc00

    move-object v2, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lspz;->a(Lu47;Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lak7;I)V

    goto :goto_4

    :cond_7
    const p0, 0x3d7c696d

    invoke-static {v4, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    move-object v1, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    const/16 p2, 0x5fa9

    mul-int/lit8 p2, p2, 0x35

    new-instance p2, Lhhx;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p3, v0}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
