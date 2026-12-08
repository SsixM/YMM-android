.class public abstract Lea70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FJFLa480;Lak7;I)V
    .locals 7

    move-object v3, p5

    check-cast v3, Lgk7;

    const p5, -0x33d818c

    invoke-virtual {v3, p5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->d(F)Z

    move-result p5

    const/4 v0, 0x2

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v3, p1, p2}, Lgk7;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p5, v1

    invoke-virtual {v3, p3}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p5, v1

    invoke-virtual {v3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p5, v1

    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr p5, v4

    invoke-virtual {v3, p5, v1}, Lgk7;->V(IZ)Z

    move-result p5

    if-eqz p5, :cond_5

    const/16 p5, 0x1284

    xor-int/lit8 p5, p5, 0x1

    const/16 p5, 0x207e

    sget-object p5, Lkv7;->b:Lct10;

    invoke-virtual {v3, p5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/content/Context;

    invoke-static {p1, p2}, Lyf30;->c(J)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p5

    new-instance p5, Ll980;

    new-instance v1, Lkua;

    invoke-direct {v1, p0}, Lkua;-><init>(F)V

    invoke-direct {p5, v1}, Ll980;-><init>(Lrua;)V

    invoke-static {p5, v0}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object p5

    new-instance v1, Lv880;

    invoke-direct {v1, p0, v0, p3, p4}, Lv880;-><init>(FFFLa480;)V

    const v0, -0x4765c72a

    invoke-static {v0, v4, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Lhh0;->f:Lhh0;

    move-object v0, p5

    invoke-static/range {v0 .. v5}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p5

    if-eqz p5, :cond_6

    new-instance v0, Lw880;

    move v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lw880;-><init>(FJFLa480;I)V

    iput-object v0, p5, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Llo80;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x52b7dab9

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, Llo80;->d:Ljp10;

    invoke-static {v6, v2, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    if-eq v3, v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v4, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Lgl70;

    const/16 v4, 0x19

    invoke-direct {v9, v4, v0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v2, v9, v8}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v8, v2}, Lcl9;->i(ILak7;)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    iget-object v4, v0, Llo80;->b:Ljp10;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lgo80;->a:Lgo80;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v9, v0, Llo80;->c:Lq6x;

    invoke-static {v9, v2, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v9

    sget-object v11, Loq80;->a:Lvv7;

    invoke-virtual {v2, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnq80;

    iget-object v12, v12, Lnq80;->b:Lal80;

    sget-object v12, Lv9m;->a:Lv9m;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v2, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Configuration;

    iget v12, v12, Landroid/content/res/Configuration;->screenHeightDp:I

    sget-object v13, Lqg80;->a:Lvv7;

    invoke-virtual {v2, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpg80;

    iget v13, v13, Lpg80;->a:F

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_6

    int-to-float v12, v12

    const v14, 0x3f666666    # 0.9f

    mul-float/2addr v12, v14

    div-float/2addr v12, v13

    invoke-static {v12}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v14

    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lu4o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpq80;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v12, 0x3

    if-eqz v6, :cond_9

    if-eq v6, v7, :cond_8

    if-eq v6, v5, :cond_9

    if-ne v6, v12, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    move v5, v8

    move v6, v5

    goto :goto_4

    :cond_9
    :goto_3
    xor-int/lit8 v5, v4, 0x1

    move v6, v4

    :goto_4
    if-nez v4, :cond_a

    const v4, -0x141de07

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    move v4, v7

    goto :goto_5

    :cond_a
    const v4, 0x7bd497fc

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-static {v2}, Lad80;->h(Lak7;)Z

    move-result v4

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    :goto_5
    if-nez v4, :cond_b

    const v4, 0x3f266666    # 0.65f

    goto :goto_6

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_6
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/2addr v9, v7

    check-cast v14, Ll810;

    invoke-virtual {v14}, Ll810;->e()F

    move-result v14

    invoke-virtual {v2, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnq80;

    iget-object v11, v11, Lnq80;->b:Lal80;

    sget-object v20, Lv9m;->a:Lv9m;

    sget-object v11, Ly9m;->a:Ly9m;

    const/16 v15, 0xdf

    and-int/lit8 v16, v15, 0x20

    if-eqz v16, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    and-int/lit16 v7, v15, 0x100

    if-eqz v7, :cond_d

    const/4 v6, 0x1

    :cond_d
    and-int/lit16 v7, v15, 0x200

    if-eqz v7, :cond_e

    const/4 v5, 0x1

    :cond_e
    and-int/lit16 v7, v15, 0x400

    if-eqz v7, :cond_f

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    move v7, v9

    :goto_7
    and-int/lit16 v9, v15, 0x1000

    if-eqz v9, :cond_10

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    :cond_10
    and-int/lit16 v9, v15, 0x2000

    if-eqz v9, :cond_11

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_11
    const v9, 0x400ccccd    # 2.2f

    :goto_8
    new-array v15, v8, [Ljava/lang/Object;

    sget-object v16, Lmk80;->J:Ltp40;

    new-instance v13, Lsw50;

    const/16 v8, 0x12

    invoke-direct {v13, v8}, Lsw50;-><init>(I)V

    new-instance v8, Lqc2;

    invoke-direct {v8, v14, v9, v12}, Lqc2;-><init>(FFI)V

    new-instance v9, Lj31;

    const/16 v12, 0xd

    invoke-direct {v9, v12, v13}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    new-instance v12, Lql0;

    const/high16 v13, 0x764e0000

    shr-int/lit8 v13, v13, 0x76

    shr-int/lit8 v13, v13, 0x13

    const/16 v13, 0x9

    invoke-direct {v12, v13, v8}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v12}, Lzn9;->D(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ls8a0;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lgk7;->d(F)Z

    move-result v12

    invoke-virtual {v2, v9}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v9, v12

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgk7;->e(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v2, v12}, Lgk7;->e(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v4}, Lgk7;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11}, Lgk7;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v12}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v6}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v5}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v7}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2, v14}, Lgk7;->d(F)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_12

    if-ne v11, v10, :cond_13

    :cond_12
    move-object v9, v15

    goto :goto_9

    :cond_13
    move-object v9, v15

    goto :goto_a

    :goto_9
    new-instance v15, Lnk80;

    move/from16 v16, v4

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v19, v7

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, Lnk80;-><init>(FZZZLv9m;F)V

    invoke-virtual {v2, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v9, v8, v11, v2, v12}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk80;

    invoke-static {v4, v2, v12}, Lt970;->h(Lmk80;Lak7;I)V

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lz870;->i(Llo80;Lmk80;Lyqn;Lak7;I)V

    goto :goto_b

    :cond_14
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, Lul60;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v1, v4}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final c(Lq900;)Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lq900;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lq900;->i:Lu800;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const v1, 0x10f9f6f5

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lu800;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lu800;->k:Lru/yandex/music/data/audio/Track;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final d(Ljt10;I)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ldse;->j:Ldse;

    add-int/lit8 v4, p1, 0x1

    new-instance v0, Lmgp;

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x3e

    const/4 v3, 0x1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static e(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const/high16 p0, 0x78e20000

    rsub-int/lit8 p0, p0, 0x38

    shl-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x7c

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lfa70;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lfa70;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lea70;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static g(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3c3f

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lfa70;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lea70;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lea70;->h(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lfa70;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x78f1

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lfa70;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
