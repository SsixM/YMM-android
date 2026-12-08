.class public abstract Lt70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lc80;Lhnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x7da55e75

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-virtual {v4, p4}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    move v0, v0

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_4

    move v0, v7

    goto :goto_4

    :cond_4
    move v0, v8

    :goto_4
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Ldfe;->a(Lak7;)J

    move-result-wide v0

    sget-object v2, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    const/16 v3, 0x30

    invoke-static {v0, v1, v2, v4, v3}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v9

    sget-object v0, Ltea;->o:Ltea;

    sget-object v1, Lc80;->b:Lc80;

    if-ne p0, v1, :cond_5

    move v1, v7

    goto :goto_5

    :cond_5
    move v1, v8

    :goto_5
    sget-object v2, Lc80;->a:Lc80;

    if-ne p0, v2, :cond_6

    move v2, v7

    goto :goto_6

    :cond_6
    move v2, v8

    :goto_6
    const/16 v5, 0x1000

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_7

    const v0, 0x5638d315

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 v0, p4, 0xe

    const/16 v1, 0x8

    or-int/2addr v0, v1

    and-int/lit8 v1, p4, 0x70

    or-int/2addr v0, v1

    and-int/lit16 p4, p4, 0x380

    or-int/2addr p4, v0

    invoke-static {p1, p2, p3, v4, p4}, Lt70;->c(Lhnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const p0, 0x5638b551

    invoke-static {v4, p0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    const v0, 0x5638bb75

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    shr-int/lit8 p4, p4, 0x6

    and-int/lit8 p4, p4, 0x70

    invoke-static {v9, p3, v4, p4}, Lt70;->b(Lmnh;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Ltr;

    const/4 v2, 0x6

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Ltr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lmnh;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p3

    move-object/from16 v6, p2

    check-cast v6, Lgk7;

    const v0, 0x5a87e4c6

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, Lab6;->z(Lak7;)F

    move-result v15

    const/16 v16, 0x7

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v14, v6, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v6, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x6

    mul-int/lit8 v5, v5, 0x6

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v6, v5, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v6, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v3, v0, 0x70

    const v4, 0x36c06

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x380

    or-int v7, v3, v0

    const-string v0, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lwq9;->d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, La3;

    invoke-direct {v3, v1, v2, v8, v9}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lhnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v1, 0xb66680b

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_7

    move v2, v10

    goto :goto_5

    :cond_7
    move v2, v6

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v3, :cond_8

    move v2, v10

    goto :goto_6

    :cond_8
    move v2, v6

    :goto_6
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Ls70;

    invoke-direct {v3, v6, v7}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lsmp;

    shl-int/lit8 v1, v1, 0xc

    const v2, 0xe000

    and-int/2addr v1, v2

    const v2, 0x8db0

    or-int v6, v2, v1

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v1

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->a:J

    new-instance v0, Lb3;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v8, v2}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xa366fd0

    invoke-static {v1, v10, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/high16 v21, 0xc00000

    const/16 v22, 0x77

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const v16, 0x76d87e36    # 2.1955E33f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v10 .. v22}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lc3;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    move v4, v9

    invoke-direct/range {v0 .. v5}, Lc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
