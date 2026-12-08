.class public abstract Lt970;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V
    .locals 11

    move-object v9, p4

    check-cast v9, Lgk7;

    const v0, 0x5dddc051

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v9, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lsf30;

    instance-of v6, p3, Ly380;

    if-eqz v6, :cond_5

    const v6, 0x5d6f1af6

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    move-object v6, p3

    check-cast v6, Ly380;

    iget-wide v6, v6, Ly380;->d:J

    new-instance v8, Luuf;

    invoke-direct {v8, v6, v7}, Luuf;-><init>(J)V

    goto :goto_5

    :cond_5
    sget-object v6, Lz380;->b:Lz380;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x5d6f275a

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    sget-object v6, Lkv7;->e:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrxd;

    iget-object v8, v6, Lrxd;->e:Lftx;

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    :goto_5
    const/4 v6, 0x0

    const/16 v7, 0x7c

    invoke-direct {v5, v8, p2, v6, v7}, Lsf30;-><init>(Ljv6;Lyf30;Le8g;I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x68fd

    const v7, 0x37865b9b

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_6

    new-instance v6, Lu380;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lu380;-><init>(I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v8, 0x1

    move-object v7, v5

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lk6s;->i(Ljava/lang/String;Ly8h;Lsf30;ILak7;I)V

    goto :goto_6

    :cond_7
    const v0, 0x5d6f12f1

    invoke-static {v9, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lu880;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu880;-><init>(Ljava/lang/String;Ly8h;Lyf30;La480;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p4

    check-cast v9, Lgk7;

    const v0, 0x693ad18

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v9, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const v6, 0x1952d007

    const/4 v6, 0x2

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lsf30;

    instance-of v6, p3, Ly380;

    if-eqz v6, :cond_5

    const v6, -0x4fa30ec3

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    move-object v6, p3

    check-cast v6, Ly380;

    iget-wide v6, v6, Ly380;->d:J

    new-instance v8, Luuf;

    invoke-direct {v8, v6, v7}, Luuf;-><init>(J)V

    goto :goto_5

    :cond_5
    sget-object v6, Lz380;->b:Lz380;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, -0x4fa3025f

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    sget-object v6, Lkv7;->e:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrxd;

    iget-object v8, v6, Lrxd;->e:Lftx;

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    :goto_5
    const/4 v6, 0x0

    const/16 v7, 0x7c

    invoke-direct {v5, v8, p2, v6, v7}, Lsf30;-><init>(Ljv6;Lyf30;Le8g;I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_6

    new-instance v6, Lu380;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lu380;-><init>(I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v6}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v8, 0x1

    move-object v7, v5

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lk6s;->i(Ljava/lang/String;Ly8h;Lsf30;ILak7;I)V

    goto :goto_6

    :cond_7
    const v0, -0x4fa316c8

    invoke-static {v9, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lu880;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lu880;-><init>(Ljava/lang/String;Ly8h;Lyf30;La480;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V
    .locals 11

    move-object v9, p4

    check-cast v9, Lgk7;

    const v0, 0x747e80bc

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    :goto_2
    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v9, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const v8, 0x2fd46814

    neg-int v8, v8

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v2, :cond_6

    sget-object v2, Lw8h;->a:Lw8h;

    goto :goto_6

    :cond_6
    move-object v2, p1

    :goto_6
    new-instance v7, Lsf30;

    instance-of v5, p3, Ly380;

    if-eqz v5, :cond_7

    const v5, 0x4ee16b81

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    move-object v5, p3

    check-cast v5, Ly380;

    iget-wide v5, v5, Ly380;->d:J

    new-instance v8, Luuf;

    invoke-direct {v8, v5, v6}, Luuf;-><init>(J)V

    goto :goto_7

    :cond_7
    sget-object v5, Lz380;->b:Lz380;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x4ee177e5

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    sget-object v5, Lkv7;->e:Lct10;

    invoke-virtual {v9, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrxd;

    iget-object v5, v5, Lrxd;->e:Lftx;

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    move-object v8, v5

    :goto_7
    new-instance v5, Le8g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x78

    invoke-direct {v7, v8, p2, v5, v6}, Lsf30;-><init>(Ljv6;Lyf30;Le8g;I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_8

    new-instance v5, Lu380;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lu380;-><init>(I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0xc00

    const/4 v8, 0x1

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lk6s;->i(Ljava/lang/String;Ly8h;Lsf30;ILak7;I)V

    goto :goto_8

    :cond_9
    const v0, 0x4ee1637c

    invoke-static {v9, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v2, p1

    :goto_8
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lj820;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(Ljava/lang/String;Ly8h;Lyf30;La480;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;Ln8f;Ly8h;Lyf30;La480;Lak7;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v0, 0x3acd61e8

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    if-nez p1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-virtual {v4, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_4

    :cond_4
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_5

    :cond_5
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v5, Ln4v;

    const/16 v10, 0x14

    move-object v6, p0

    move-object/from16 v8, p4

    move-object v7, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xc9daa04

    invoke-static {v1, v3, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lr4s;->m(Ly8h;IILvg7;Lak7;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Lur10;

    const/high16 v12, 0x198c0000

    const/16 v12, 0xf

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p6

    invoke-direct/range {v5 .. v12}, Lur10;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ln8f;Ly8h;Lyf30;La480;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const v0, 0x7f82e1d6

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    if-nez p2, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_5

    :cond_5
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v8, p5

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    const/16 v2, 0x71ac

    mul-int/lit16 v2, v2, 0x6473

    neg-int v2, v2

    const v2, 0x4238ebcd

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v12, 0x1

    if-eq v2, v3, :cond_7

    move v2, v12

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v5, Ltc;

    const/16 v11, 0x14

    move-object v6, p0

    move-object v10, p1

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v11}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x34a9a73a

    invoke-static {v2, v12, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lr4s;->m(Ly8h;IILvg7;Lak7;II)V

    goto :goto_8

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Ldz;

    const/16 v13, 0x1a

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V
    .locals 7

    check-cast p3, Lgk7;

    const v0, -0x5da59dc1

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/app/Activity;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v2, Loq80;->a:Lvv7;

    invoke-virtual {p3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq80;

    iget-object v2, v2, Lnq80;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_5

    new-instance v3, Lzl80;

    const-string v4, "WizardScreen."

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam80;

    invoke-direct {v3, v1}, Lzl80;-><init>(Lam80;)V

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lzl80;

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, v3, p3, v0}, Lt970;->g(Lmk80;Lkotlin/jvm/functions/Function0;Lzl80;Lak7;I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lxm80;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lxm80;-><init>(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_7
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_8

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    const/16 v1, 0x7714

    mul-int/lit8 v1, v1, 0x77

    move v1, v1

    neg-int v1, v1

    const/high16 v1, 0x36b70000

    new-instance v1, Lxm80;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lxm80;-><init>(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    iput-object v1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g(Lmk80;Lkotlin/jvm/functions/Function0;Lzl80;Lak7;I)V
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, -0x22afc887

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x20

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0x100

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v4, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v3, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v9

    :goto_4
    and-int/lit16 v11, v0, 0x380

    if-eq v11, v8, :cond_5

    move v3, v9

    goto :goto_5

    :cond_5
    move v3, v10

    :goto_5
    or-int/2addr v1, v3

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v7, :cond_6

    move v0, v10

    goto :goto_6

    :cond_6
    move v0, v9

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_8

    if-ne v1, v13, :cond_7

    goto :goto_7

    :cond_7
    move-object v0, v1

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v0, Lxo70;

    const/4 v4, 0x0

    const v5, 0x363a8492

    rsub-int/lit8 v5, v5, 0x4d

    const/16 v5, 0xd

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, p0, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v11, v8, :cond_9

    move v0, v9

    goto :goto_9

    :cond_9
    move v0, v10

    :goto_9
    if-ne v12, v7, :cond_a

    move v9, v10

    :cond_a
    or-int/2addr v0, v9

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v13, :cond_c

    :cond_b
    new-instance v3, Lyv60;

    const/16 v0, 0xb

    invoke-direct {v3, v2, p0, v0}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v6}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ljh60;

    const/16 v5, 0xf

    move-object v1, p0

    move/from16 v4, p4

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(Lmk80;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x6e73d08f

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const v3, 0x3c66903c

    not-int v3, v3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_2

    iget v1, p0, Lmk80;->b:F

    const v6, 0x400ccccd    # 2.2f

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lz9m;

    const/16 v6, 0xa

    invoke-direct {v7, p0, v6}, Lz9m;-><init>(Lmk80;I)V

    invoke-virtual {p1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v6, v0, 0x180

    const-string v8, "GenreSwitch"

    invoke-static {p0, v7, v8, p1, v6}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    if-ne v0, v2, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    move v7, v4

    :goto_3
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, Lz9m;

    const/16 v7, 0xb

    invoke-direct {v8, p0, v7}, Lz9m;-><init>(Lmk80;I)V

    invoke-virtual {p1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v7, "OneToOneModeSwitch"

    invoke-static {p0, v8, v7, p1, v6}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    if-ne v0, v2, :cond_9

    move v7, v5

    goto :goto_4

    :cond_9
    move v7, v4

    :goto_4
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    new-instance v8, Lz9m;

    const/16 v7, 0xc

    invoke-direct {v8, p0, v7}, Lz9m;-><init>(Lmk80;I)V

    invoke-virtual {p1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v7, "Gesture"

    invoke-static {p0, v8, v7, p1, v6}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    if-ne v0, v2, :cond_c

    move v4, v5

    :cond_c
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, Lue5;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Lue5;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v1, "OneToOneGesture"

    invoke-static {p0, v0, v1, p1, v6}, Lt970;->f(Lmk80;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_10

    new-instance v0, Laam;

    invoke-direct {v0, p0, p2}, Laam;-><init>(Lmk80;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final i(Lpy;Lzsw;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lxk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk90;

    iget v1, v0, Lxk90;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk90;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk90;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxk90;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxk90;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxk90;->k:Lzsw;

    iget-object p0, v0, Lxk90;->j:Lip30;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lip30;->f:Lip30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lysw;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lysw;

    iget-object v5, v2, Lysw;->c:Ljava/util/ArrayList;

    iget-object v2, v2, Lysw;->d:Lp070;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lp070;->c:Lm940;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {v2}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lm940;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    neg-int v9, v9

    new-instance v9, Ltce;

    iget-object v8, v8, Lm940;->a:Lva40;

    iget-object v10, v8, Lva40;->a:Ljava/lang/String;

    iget-object v8, v8, Lva40;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Ljp5;->M(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v8

    invoke-direct {v9, v8}, Ltce;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v2, Lusw;->a:Lusw;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, p1, Lxsw;

    if-nez v2, :cond_6

    instance-of v2, p1, Lwsw;

    if-nez v2, :cond_6

    instance-of v2, p1, Lvsw;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    :goto_3
    sget-object v5, Lv6e;->a:Lv6e;

    :cond_7
    check-cast v5, Ljava/util/Collection;

    iput-object p2, v0, Lxk90;->j:Lip30;

    iput-object p1, v0, Lxk90;->k:Lzsw;

    iput v3, v0, Lxk90;->m:I

    iget-object v2, p0, Lpy;->b:Ljava/lang/Object;

    check-cast v2, Ljv8;

    new-instance v3, Ls40;

    const/16 v6, 0x18

    invoke-direct {v3, p0, v5, v4, v6}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_4
    check-cast p2, Lztk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwk90;

    iget-object p1, p2, Lztk;->a:Ljava/util/Map;

    invoke-direct {p0, p1}, Lwk90;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final j(Lq970;ILjava/lang/String;)Lhk0;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk0;

    iget-object v1, p0, Lq970;->e:Ljava/lang/String;

    const/16 v2, 0xb07

    or-int/lit8 v2, v2, 0x24

    shl-int/lit8 v2, v2, 0x19

    sget-object v2, Lgk0;->e:Lgk0;

    iget-object v3, p0, Lq970;->a:Ljava/lang/String;

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x3f4b383e

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method
