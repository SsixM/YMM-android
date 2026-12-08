.class public abstract Ls0s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x3c52517e

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v6, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltv90;->o:Lvg7;

    sget-object v1, Ltv90;->p:Lvg7;

    move v3, v2

    sget-object v2, Ltv90;->q:Lvg7;

    new-instance v4, Lks20;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v5, 0x4a046153    # 2168916.8f

    invoke-static {v5, v3, v4, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    sget-object v5, Ltv90;->s:Lvg7;

    shl-int/lit8 p2, p2, 0x9

    const v4, 0xe000

    and-int/2addr p2, v4

    const/high16 v4, 0x57ee0000

    shr-int/lit8 v4, v4, 0x7d

    rsub-int/lit8 v4, v4, 0x7f

    const/high16 v4, 0x25a10000

    const v4, 0x180db6

    or-int v7, p2, v4

    const/16 v8, 0x20

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    move-object v4, p1

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lx60;

    invoke-direct {p2, p0, v4, p3, v9}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final B(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const v0, -0x60f301c0

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x576fe3f5

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0x100

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v7

    goto :goto_3

    :cond_5
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_6
    :goto_4
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v4, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit16 v9, v0, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    move v9, v6

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    const/4 v9, 0x0

    if-eqz v5, :cond_b

    move-object v5, v9

    goto :goto_8

    :cond_b
    move-object v5, v8

    :goto_8
    const v8, -0x16f4bff2

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_c

    invoke-static {v10}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v8

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lu4o;

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v13, Lj96;->l:Lg34;

    invoke-static {v13, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v3, v12, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_9
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v12, v13, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v12, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v13, v12, Lgk7;->S:Z

    if-nez v13, :cond_e

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    :cond_e
    invoke-static {v3, v12, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v11, :cond_11

    :cond_10
    new-instance v4, Laa30;

    const/16 v3, 0x1c

    invoke-direct {v4, v8, v3}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v4

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v3, v5, v9}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-interface {v4, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    :goto_a
    and-int/lit16 v3, v0, 0x380

    if-ne v3, v7, :cond_13

    const/4 v3, 0x1

    goto :goto_b

    :cond_13
    move v3, v6

    :goto_b
    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    move v0, v6

    :goto_c
    or-int/2addr v0, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v11, :cond_16

    :cond_15
    new-instance v3, Lpm8;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v1, v0}, Lpm8;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, Lit4;->n:Lvg7;

    const/high16 v13, 0x1b0000

    const/16 v14, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x42c00000    # 96.0f

    move-object v6, v4

    move-object v0, v5

    move-object v5, v3

    invoke-static/range {v5 .. v14}, Lw0s;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZZZFLvg7;Lak7;II)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lgk7;->r(Z)V

    move-object v3, v0

    goto :goto_d

    :cond_17
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v3, v8

    :goto_d
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lyxy;

    const/16 v6, 0x18

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lyxy;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final C(Lq500;Lr500;Lbn8;)Ljava/lang/Object;
    .locals 0

    instance-of p2, p0, Lrv50;

    if-eqz p2, :cond_0

    check-cast p0, Lrv50;

    invoke-interface {p1, p0}, Lr500;->r(Lrv50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, p0, Lxt60;

    if-eqz p2, :cond_1

    check-cast p0, Lxt60;

    invoke-interface {p1, p0}, Lr500;->n(Lxt60;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p2, p0, Lkog;

    if-eqz p2, :cond_2

    check-cast p0, Lkog;

    invoke-interface {p1, p0}, Lr500;->o(Lkog;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p2, p0, Lqzz;

    if-eqz p2, :cond_3

    check-cast p0, Lqzz;

    invoke-interface {p1, p0}, Lr500;->q(Lqzz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p2, p0, Ld900;

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lr500;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p2, p0, Lr900;

    if-eqz p2, :cond_5

    invoke-interface {p1}, Lr500;->u()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x7

    const/high16 p0, 0x4c840000    # 6.920602E7f

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Lq500;Ls500;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lrv50;

    if-eqz v0, :cond_0

    check-cast p0, Lrv50;

    invoke-interface {p1, p0}, Ls500;->r(Lrv50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lxt60;

    if-eqz v0, :cond_1

    check-cast p0, Lxt60;

    invoke-interface {p1, p0}, Ls500;->n(Lxt60;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lkog;

    if-eqz v0, :cond_2

    check-cast p0, Lkog;

    invoke-interface {p1, p0}, Ls500;->o(Lkog;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lqzz;

    if-eqz v0, :cond_3

    check-cast p0, Lqzz;

    invoke-interface {p1, p0}, Ls500;->q(Lqzz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ld900;

    if-eqz v0, :cond_4

    check-cast p0, Ld900;

    invoke-interface {p1, p0}, Ls500;->Q(Ld900;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lr900;

    if-eqz v0, :cond_5

    check-cast p0, Lr900;

    invoke-interface {p1, p0}, Ls500;->v(Lr900;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x4642

    neg-int p0, p0

    rsub-int/lit8 p0, p0, 0x78

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    new-instance v0, Loxs;

    invoke-direct {v0, p1}, Loxs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    new-instance v0, Lrb;

    const/16 v1, 0x6de3

    ushr-int/lit8 v1, v1, 0x49

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lrb;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final F(Lu1x;Ljv8;Lfro;)Lf6t;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf6t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf6t;->b:Ljava/lang/Object;

    iput-object p2, v0, Lf6t;->c:Ljava/lang/Object;

    const/16 p1, 0x7fa3

    nop

    new-instance p1, Lzk20;

    invoke-direct {p1, v0, p0}, Lzk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lf6t;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final G(Landroid/content/Context;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p1, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/high16 v0, 0x65300000

    xor-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static H(F)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const v0, 0x260c73b2

    const v0, 0x4d5bde83    # 2.3054955E8f

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final I(Lq500;)Z
    .locals 1

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x70c8

    xor-int/lit16 v0, v0, 0x7343

    and-int/lit8 v0, v0, 0x4c

    sget-object v0, Lyda0;->s:Lyda0;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final J(Lad30;)Lr41;
    .locals 3

    iget-object v0, p0, Lad30;->a:Lr41;

    iget-wide v1, p0, Lad30;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result p0

    invoke-static {v1, v2}, Ldf30;->f(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lr41;->d(II)Lr41;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lad30;I)Lr41;
    .locals 4

    iget-object v0, p0, Lad30;->a:Lr41;

    iget-object v1, p0, Lad30;->a:Lr41;

    iget-wide v2, p0, Lad30;->b:J

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result p0

    invoke-static {v2, v3}, Ldf30;->f(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_0

    iget-object p1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lr41;->d(II)Lr41;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lad30;I)Lr41;
    .locals 4

    iget-object v0, p0, Lad30;->a:Lr41;

    iget-wide v1, p0, Lad30;->b:J

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    nop

    const/16 p1, 0x176

    not-int p1, p1

    and-int/lit8 p1, p1, 0x5

    const/high16 p1, 0x418f0000    # 17.875f

    const/4 p1, 0x0

    if-gez p0, :cond_0

    move v3, p1

    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Ldf30;->g(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lr41;->d(II)Lr41;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Lak7;)Lfxd;
    .locals 1

    const/high16 v0, 0x27870000

    shr-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x38

    nop

    const v0, 0x1ff07348

    sget-object v0, Llxd;->a:Lvv7;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxd;

    iget-object p0, p0, Lkxd;->a:Lfxd;

    return-object p0
.end method

.method public static N(Lucy;Ljava/lang/String;)Lev20;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v5, 0x0

    const-string v7, "name"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    :try_start_1
    sget-object v4, Ly6e;->a:Ly6e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v2, v10}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-wide/from16 v23, v5

    goto/16 :goto_5

    :goto_0
    move-object v1, v0

    goto/16 :goto_f

    :cond_0
    :try_start_2
    invoke-static {v2, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v11, "type"

    invoke-static {v2, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "notnull"

    invoke-static {v2, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pk"

    invoke-static {v2, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ls3m;

    invoke-direct {v15}, Ls3m;-><init>()V

    :goto_1
    invoke-interface {v2, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v12}, Lady;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v5

    if-eqz v16, :cond_1

    const/16 v22, 0x1

    :goto_2
    move-wide/from16 v23, v5

    goto :goto_3

    :cond_1
    const/16 v22, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v2, v13}, Lady;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v14}, Lady;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v21, v10

    goto :goto_4

    :cond_2
    invoke-interface {v2, v14}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    :goto_4
    new-instance v16, Lbv20;

    const/16 v18, 0x2

    move/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lbv20;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    invoke-virtual {v15, v5, v6}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lady;->z()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v15}, Ls3m;->b()Ls3m;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2, v10}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_3
    const-string v5, "id"

    invoke-static {v2, v5}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "seq"

    invoke-static {v2, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v11, "table"

    invoke-static {v2, v11}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v11

    const-string v12, "on_delete"

    invoke-static {v2, v12}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v12

    const-string v13, "on_update"

    invoke-static {v2, v13}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2}, Lqqs;->i0(Lady;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v2}, Lady;->reset()V

    new-instance v15, Ltkz;

    invoke-direct {v15}, Ltkz;-><init>()V

    :goto_6
    invoke-interface {v2}, Lady;->z()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v2, v6}, Lady;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v23

    if-eqz v16, :cond_3

    goto :goto_6

    :cond_3
    invoke-interface {v2, v5}, Lady;->getLong(I)J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    move-object v14, v6

    check-cast v14, Lo9g;

    iget v14, v14, Lo9g;->a:I

    if-ne v14, v8, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 v6, v21

    move-object/from16 v14, v22

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :cond_5
    move/from16 v21, v6

    move-object/from16 v22, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v6, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lo9g;

    move-object/from16 v19, v5

    iget-object v5, v14, Lo9g;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v14, Lo9g;->d:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v19

    goto :goto_8

    :cond_6
    new-instance v25, Lcv20;

    invoke-interface {v2, v11}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v2, v12}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2, v13}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v30}, Lcv20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v25

    invoke-virtual {v15, v5}, Ltkz;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v14, v22

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_7
    invoke-static {v15}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    invoke-static {v2, v6}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v6, 0x4a6a

    shr-int/lit8 v6, v6, 0x6d

    mul-int/lit16 v6, v6, 0x534e

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v6, "origin"

    invoke-static {v2, v6}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "unique"

    invoke-static {v2, v7}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_8

    if-eq v6, v8, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    const/4 v6, 0x0

    goto :goto_b

    :cond_9
    new-instance v8, Ltkz;

    invoke-direct {v8}, Ltkz;-><init>()V

    :goto_9
    invoke-interface {v2}, Lady;->z()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {v2, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v7}, Lady;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_b

    const/4 v10, 0x1

    goto :goto_a

    :cond_b
    const/4 v10, 0x0

    :goto_a
    invoke-static {v0, v9, v10}, Lqqs;->j0(Lucy;Ljava/lang/String;Z)Ldv20;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v9, :cond_c

    const/4 v10, 0x0

    invoke-static {v2, v10}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :cond_d
    invoke-static {v8}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v0

    goto :goto_c

    :goto_b
    invoke-static {v2, v6}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v6

    :goto_c
    new-instance v0, Lev20;

    invoke-direct {v0, v1, v4, v5, v10}, Lev20;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v0

    :goto_d
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    :cond_e
    move-wide/from16 v5, v23

    goto/16 :goto_1

    :goto_f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final O(Lesy;)Lesy;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0x12

    new-instance v0, Lesy;

    iget-object v1, p0, Lesy;->a:Ljava/lang/Exception;

    iget-object p0, p0, Lesy;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static final P(Lb300;)Lo7y;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lw200;

    if-eqz v0, :cond_0

    new-instance v0, Lo7y;

    check-cast p0, Lw200;

    iget-object p0, p0, Lw200;->a:Lde60;

    iget-object v1, p0, Lde60;->c:Ljava/lang/String;

    iget-object p0, p0, Lde60;->b:Ls3z;

    invoke-direct {v0, p0, v1}, Lo7y;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lu200;

    if-eqz v0, :cond_1

    new-instance v0, Lo7y;

    check-cast p0, Lu200;

    iget-object p0, p0, Lu200;->a:Lde60;

    iget-object v1, p0, Lde60;->c:Ljava/lang/String;

    iget-object p0, p0, Lde60;->b:Ls3z;

    invoke-direct {v0, p0, v1}, Lo7y;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ly200;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    nop

    add-int/lit8 v0, v0, 0x65

    shr-int/lit8 v0, v0, 0x12

    new-instance v0, Lo7y;

    check-cast p0, Ly200;

    iget-object p0, p0, Ly200;->a:Lee60;

    iget-object v1, p0, Lee60;->c:Ljava/lang/String;

    iget-object p0, p0, Lee60;->b:Ls3z;

    invoke-direct {v0, p0, v1}, Lo7y;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Lyqn;Ll9q;Lkotlin/jvm/functions/Function0;Lgh40;Lkotlin/jvm/functions/Function0;Lzck;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object v8

    const v0, 0x1466d607

    nop

    neg-int v0, v0

    new-instance v0, Lw50;

    const/4 v7, 0x6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lw50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "com.yandex.music.design.components.track.common.slotTrackCustomActions"

    invoke-static {p0, p1, v8, v0}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static R([B)Lepp;
    .locals 34

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v1, v3

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v1, v4

    const/4 v4, 0x3

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x4

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    and-int/lit8 v7, v1, 0x3f

    int-to-float v7, v7

    const/high16 v8, 0x427c0000    # 63.0f

    div-float/2addr v7, v8

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v9, v9, 0x3f

    int-to-float v9, v9

    const/high16 v10, 0x41fc0000    # 31.5f

    div-float/2addr v9, v10

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v9, v11

    shr-int/lit8 v12, v1, 0xc

    and-int/lit8 v12, v12, 0x3f

    int-to-float v12, v12

    div-float/2addr v12, v10

    sub-float/2addr v12, v11

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v10, v10, 0x1f

    int-to-float v10, v10

    const/high16 v13, 0x41f80000    # 31.0f

    div-float/2addr v10, v13

    shr-int/lit8 v1, v1, 0x17

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    shr-int/lit8 v13, v5, 0x3

    and-int/lit8 v13, v13, 0x3f

    int-to-float v13, v13

    div-float/2addr v13, v8

    shr-int/lit8 v14, v5, 0x9

    and-int/lit8 v14, v14, 0x3f

    int-to-float v14, v14

    div-float/2addr v14, v8

    shr-int/lit8 v8, v5, 0xf

    if-eqz v8, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    const/4 v15, 0x7

    const/4 v0, 0x5

    if-eqz v8, :cond_3

    move/from16 v17, v2

    if-eqz v1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v15

    goto :goto_2

    :cond_3
    and-int/lit8 v16, v5, 0x7

    move/from16 v17, v2

    move/from16 v2, v16

    :goto_2
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v8, :cond_4

    and-int/2addr v5, v15

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v15

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v8, 0x41700000    # 15.0f

    if-eqz v1, :cond_6

    aget-byte v16, p0, v0

    move/from16 v18, v3

    and-int/lit8 v3, v16, 0xf

    int-to-float v3, v3

    div-float/2addr v3, v8

    goto :goto_4

    :cond_6
    move/from16 v18, v3

    move v3, v11

    :goto_4
    aget-byte v16, p0, v0

    shr-int/lit8 v16, v16, 0x4

    move/from16 v19, v6

    and-int/lit8 v6, v16, 0xf

    int-to-float v6, v6

    div-float/2addr v6, v8

    if-eqz v1, :cond_7

    const/4 v8, 0x6

    goto :goto_5

    :cond_7
    move v8, v0

    :goto_5
    move/from16 v16, v11

    move/from16 v20, v15

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v11, v5, :cond_a

    if-lez v11, :cond_8

    const/16 v21, 0x0

    goto :goto_7

    :cond_8
    move/from16 v21, v17

    :goto_7
    mul-int v0, v21, v5

    sub-int v23, v5, v11

    mul-int v4, v23, v2

    if-ge v0, v4, :cond_9

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v21, v21, 0x1

    const/4 v4, 0x3

    goto :goto_7

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x5

    const/4 v4, 0x3

    goto :goto_6

    :cond_a
    new-array v0, v15, [F

    move-object/from16 v21, v0

    const/4 v4, 0x0

    const/4 v11, 0x6

    and-int/lit8 v11, v11, 0x37

    mul-int/lit16 v11, v11, 0x7471

    const/4 v11, 0x0

    :goto_8
    const/4 v0, 0x3

    if-ge v4, v0, :cond_d

    if-lez v4, :cond_b

    const/16 v23, 0x0

    goto :goto_9

    :cond_b
    move/from16 v23, v17

    :goto_9
    move/from16 v24, v0

    mul-int/lit8 v0, v23, 0x3

    rsub-int/lit8 v25, v4, 0x3

    move/from16 v26, v1

    mul-int/lit8 v1, v25, 0x3

    if-ge v0, v1, :cond_c

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v23, v23, 0x1

    move/from16 v1, v26

    const/4 v0, 0x3

    goto :goto_9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v26

    goto :goto_8

    :cond_d
    move/from16 v26, v1

    new-array v0, v11, [F

    move-object/from16 v23, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_a
    const/4 v0, 0x3

    if-ge v1, v0, :cond_10

    if-lez v1, :cond_e

    const/16 v24, 0x0

    goto :goto_b

    :cond_e
    move/from16 v24, v17

    :goto_b
    move/from16 v25, v24

    :goto_c
    move/from16 v24, v0

    mul-int/lit8 v0, v25, 0x3

    rsub-int/lit8 v27, v1, 0x3

    move/from16 v28, v1

    mul-int/lit8 v1, v27, 0x3

    if-ge v0, v1, :cond_f

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v25, v25, 0x1

    move/from16 v1, v28

    const/4 v0, 0x3

    goto :goto_c

    :cond_f
    add-int/lit8 v1, v28, 0x1

    goto :goto_a

    :cond_10
    new-array v0, v4, [F

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_d
    const/high16 v27, 0x40f00000    # 7.5f

    if-ge v1, v15, :cond_11

    shr-int/lit8 v28, v25, 0x1

    add-int v28, v8, v28

    aget-byte v28, p0, v28

    and-int/lit8 v29, v25, 0x1

    shl-int/lit8 v29, v29, 0x2

    shr-int v28, v28, v29

    move-object/from16 v29, v0

    and-int/lit8 v0, v28, 0xf

    int-to-float v0, v0

    div-float v0, v0, v27

    sub-float v0, v0, v16

    mul-float/2addr v0, v10

    aput v0, v21, v1

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, v29

    goto :goto_d

    :cond_11
    move-object/from16 v29, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v13, v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v11, :cond_12

    shr-int/lit8 v10, v25, 0x1

    add-int/2addr v10, v8

    aget-byte v10, p0, v10

    and-int/lit8 v15, v25, 0x1

    shl-int/lit8 v15, v15, 0x2

    shr-int/2addr v10, v15

    and-int/lit8 v10, v10, 0xf

    int-to-float v10, v10

    div-float v10, v10, v27

    sub-float v10, v10, v16

    mul-float/2addr v10, v13

    aput v10, v23, v1

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_12
    mul-float/2addr v14, v0

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v4, :cond_13

    shr-int/lit8 v1, v25, 0x1

    add-int/2addr v1, v8

    aget-byte v1, p0, v1

    and-int/lit8 v10, v25, 0x1

    shl-int/lit8 v10, v10, 0x2

    shr-int/2addr v1, v10

    and-int/lit8 v1, v1, 0xf

    int-to-float v1, v1

    div-float v1, v1, v27

    sub-float v1, v1, v16

    mul-float/2addr v1, v14

    aput v1, v29, v0

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    if-eqz v26, :cond_17

    new-instance v1, Lmj30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_10
    const/4 v11, 0x5

    if-ge v4, v11, :cond_16

    if-lez v4, :cond_14

    const/4 v13, 0x0

    goto :goto_11

    :cond_14
    move/from16 v13, v17

    :goto_11
    mul-int/lit8 v14, v13, 0x5

    rsub-int/lit8 v15, v4, 0x5

    mul-int/2addr v15, v11

    if-ge v14, v15, :cond_15

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x5

    goto :goto_11

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_16
    new-array v4, v10, [F

    iput-object v4, v1, Lmj30;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_12
    iget-object v10, v1, Lmj30;->a:Ljava/lang/Object;

    check-cast v10, [F

    array-length v11, v10

    if-ge v4, v11, :cond_18

    shr-int/lit8 v11, v25, 0x1

    add-int/2addr v11, v8

    aget-byte v11, p0, v11

    and-int/lit8 v13, v25, 0x1

    shl-int/lit8 v13, v13, 0x2

    shr-int/2addr v11, v13

    and-int/lit8 v11, v11, 0xf

    int-to-float v11, v11

    div-float v11, v11, v27

    sub-float v11, v11, v16

    mul-float/2addr v11, v6

    aput v11, v10, v4

    add-int/lit8 v25, v25, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_17
    move-object v1, v0

    :cond_18
    if-eqz v26, :cond_19

    iget-object v0, v1, Lmj30;->a:Ljava/lang/Object;

    check-cast v0, [F

    :cond_19
    const/16 v24, 0x3

    aget-byte v1, p0, v24

    aget-byte v4, p0, v18

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_1a

    move/from16 v4, v17

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    aget-byte v6, p0, v19

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_1b

    move/from16 v6, v17

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_1d

    if-eqz v4, :cond_1c

    const/4 v11, 0x5

    goto :goto_15

    :cond_1c
    move/from16 v11, v20

    goto :goto_15

    :cond_1d
    and-int/lit8 v11, v1, 0x7

    :goto_15
    if-eqz v6, :cond_1e

    and-int/lit8 v15, v1, 0x7

    goto :goto_16

    :cond_1e
    if-eqz v4, :cond_1f

    const/4 v15, 0x5

    goto :goto_16

    :cond_1f
    move/from16 v15, v20

    :goto_16
    int-to-float v1, v11

    int-to-float v4, v15

    div-float/2addr v1, v4

    cmpl-float v4, v1, v16

    const/high16 v6, 0x42000000    # 32.0f

    if-lez v4, :cond_20

    move v8, v6

    goto :goto_17

    :cond_20
    mul-float v8, v1, v6

    :goto_17
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-lez v4, :cond_21

    div-float/2addr v6, v1

    :cond_21
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-int v4, v8, v1

    new-array v4, v4, [I

    if-eqz v26, :cond_22

    const/4 v6, 0x5

    goto :goto_18

    :cond_22
    const/4 v6, 0x3

    :goto_18
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v26, :cond_23

    const/4 v10, 0x5

    goto :goto_19

    :cond_23
    const/4 v10, 0x3

    :goto_19
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v11, v6, [F

    new-array v13, v10, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1a
    if-ge v14, v1, :cond_30

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v8, :cond_2f

    move/from16 v18, v2

    const/4 v2, 0x0

    :goto_1c
    const/high16 v19, 0x3f000000    # 0.5f

    const-wide v27, 0x400921fb54442d18L    # Math.PI

    if-ge v2, v6, :cond_24

    move/from16 p0, v6

    move/from16 v20, v7

    int-to-double v6, v8

    div-double v27, v27, v6

    int-to-float v6, v0

    add-float v6, v6, v19

    float-to-double v6, v6

    mul-double v27, v27, v6

    int-to-double v6, v2

    mul-double v27, v27, v6

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, p0

    move/from16 v7, v20

    goto :goto_1c

    :cond_24
    move/from16 p0, v6

    move/from16 v20, v7

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v10, :cond_25

    int-to-double v6, v1

    div-double v6, v27, v6

    move/from16 v25, v0

    int-to-float v0, v14

    add-float v0, v0, v19

    move-wide/from16 v30, v6

    float-to-double v6, v0

    mul-double v6, v6, v30

    move-wide/from16 v30, v6

    int-to-double v6, v2

    mul-double v6, v6, v30

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    aput v0, v13, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v25

    goto :goto_1d

    :cond_25
    move/from16 v25, v0

    move/from16 v2, v20

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_1e
    const/high16 v7, 0x40000000    # 2.0f

    if-ge v0, v5, :cond_28

    aget v19, v13, v0

    mul-float v19, v19, v7

    if-lez v0, :cond_26

    const/4 v7, 0x0

    goto :goto_1f

    :cond_26
    move/from16 v7, v17

    :goto_1f
    move/from16 v27, v0

    :goto_20
    mul-int v0, v7, v5

    sub-int v28, v5, v27

    move/from16 v30, v2

    mul-int v2, v28, v18

    if-ge v0, v2, :cond_27

    aget v0, v21, v6

    aget v2, v11, v7

    mul-float/2addr v0, v2

    mul-float v0, v0, v19

    add-float v2, v0, v30

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_27
    add-int/lit8 v0, v27, 0x1

    move/from16 v2, v30

    goto :goto_1e

    :cond_28
    move/from16 v27, v7

    move v6, v9

    move/from16 v19, v12

    const/4 v0, 0x0

    const/16 v24, 0x0

    :goto_21
    const/4 v7, 0x3

    if-ge v0, v7, :cond_2b

    aget v28, v13, v0

    mul-float v28, v28, v27

    if-lez v0, :cond_29

    const/16 v30, 0x0

    goto :goto_22

    :cond_29
    move/from16 v30, v17

    :goto_22
    move/from16 v7, v30

    :goto_23
    move/from16 v31, v0

    rsub-int/lit8 v0, v31, 0x3

    if-ge v7, v0, :cond_2a

    aget v0, v11, v7

    mul-float v0, v0, v28

    aget v32, v23, v24

    mul-float v32, v32, v0

    add-float v6, v32, v6

    aget v32, v29, v24

    mul-float v32, v32, v0

    add-float v19, v32, v19

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v24, v24, 0x1

    move/from16 v0, v31

    goto :goto_23

    :cond_2a
    add-int/lit8 v0, v31, 0x1

    goto :goto_21

    :cond_2b
    move/from16 v24, v2

    move v7, v3

    if-eqz v26, :cond_2e

    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_24
    const/4 v2, 0x5

    if-ge v0, v2, :cond_2e

    aget v28, v13, v0

    mul-float v28, v28, v27

    if-lez v0, :cond_2c

    const/16 v31, 0x0

    goto :goto_25

    :cond_2c
    move/from16 v31, v17

    :goto_25
    move/from16 v2, v31

    :goto_26
    move/from16 v32, v0

    rsub-int/lit8 v0, v32, 0x5

    if-ge v2, v0, :cond_2d

    aget v0, v16, v22

    aget v33, v11, v2

    mul-float v0, v0, v33

    mul-float v0, v0, v28

    add-float/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v22, v22, 0x1

    move/from16 v0, v32

    goto :goto_26

    :cond_2d
    add-int/lit8 v0, v32, 0x1

    goto :goto_24

    :cond_2e
    const v0, 0x3f2aaaab

    mul-float/2addr v6, v0

    sub-float v2, v24, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v0, v0, v24

    sub-float/2addr v0, v2

    add-float v0, v0, v19

    div-float v0, v0, v27

    sub-float v6, v0, v19

    invoke-static {v7}, Ls0s;->H(F)I

    move-result v7

    invoke-static {v0}, Ls0s;->H(F)I

    move-result v0

    invoke-static {v6}, Ls0s;->H(F)I

    move-result v6

    invoke-static {v2}, Ls0s;->H(F)I

    move-result v2

    invoke-static {v7, v0, v6, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v4, v15

    add-int/lit8 v0, v25, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p0

    move/from16 v2, v18

    move/from16 v7, v20

    goto/16 :goto_1b

    :cond_2f
    move/from16 v18, v2

    move/from16 p0, v6

    move/from16 v20, v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v16

    goto/16 :goto_1a

    :cond_30
    new-instance v0, Lepp;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lepp;-><init>(I)V

    iput v8, v0, Lepp;->b:I

    iput v1, v0, Lepp;->c:I

    iput-object v4, v0, Lepp;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public static final S(Lje90;)Lfk5;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lje90;->a:Ljava/lang/String;

    iget-object v1, p0, Lje90;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lje90;->k:Z

    iget-object p0, p0, Lje90;->b:Lie90;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lek5;->a:Lek5;

    goto :goto_0

    :pswitch_1
    sget-object p0, Lek5;->e:Lek5;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lek5;->h:Lek5;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    const/high16 v3, 0x14870000

    nop

    xor-int/lit8 v3, v3, 0x44

    rsub-int/lit8 v3, v3, 0x1d

    add-int/lit8 v3, v3, 0x46

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class v3, Lzl90;

    invoke-virtual {p0, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lzl90;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lek5;->f:Lek5;

    goto :goto_0

    :cond_0
    sget-object p0, Lek5;->a:Lek5;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lek5;->b:Lek5;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lek5;->g:Lek5;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lek5;->d:Lek5;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lek5;->c:Lek5;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lek5;->a:Lek5;

    :goto_0
    new-instance v3, Lfk5;

    invoke-direct {v3, v0, v1, p0, v2}, Lfk5;-><init>(Ljava/lang/String;Ljava/lang/String;Lek5;Z)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final T(Lf900;)Ll940;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0}, Lf900;->e()Lqm0;

    move-result-object v2

    iget-object p0, p0, Lf900;->d:Lxe90;

    invoke-static {p0}, Lj870;->r(Lxe90;)Lk940;

    move-result-object v7

    invoke-static {p0}, Lj870;->q(Lxe90;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ll940;

    const/4 v6, 0x0

    const v8, 0x47edefe6

    neg-int v8, v8

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    return-object v0
.end method

.method public static final U(Ll940;I)Lrwr;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v1, p0, Ll940;->b:Lqm0;

    new-instance v2, Lse90;

    iget-object v3, p0, Ll940;->g:Lk940;

    iget-object p0, p0, Ll940;->d:Ljava/lang/String;

    invoke-direct {v2, v3, p1, p0}, Lse90;-><init>(Lk940;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw59;->p(Lru/yandex/music/data/audio/Track;)Lz790;

    move-result-object p0

    iget-object v3, p0, Lz790;->a:Ljava/lang/String;

    iget-object p1, v1, Lqm0;->b:Lxfg;

    iget-object v5, p1, Lxfg;->a:Ljava/lang/String;

    iget-object v6, p1, Lxfg;->b:Ljava/lang/String;

    iget-object v7, v1, Lqm0;->a:Ljava/lang/String;

    iget-object v8, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v9, p0, Lz790;->b:Ljava/lang/String;

    iget-object p0, v0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object p0, p0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {p0}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lxos;->S(Lue90;)Lvwr;

    move-result-object v11

    const v4, 0x50979fa3

    neg-int v4, v4

    const/high16 v4, 0x6d6d0000

    sget-object v4, Lpwr;->c:Lpwr;

    invoke-static/range {v3 .. v11}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;Lak7;II)V
    .locals 31

    move-object/from16 v0, p1

    move/from16 v1, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v2, -0x170173a7

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    move-object/from16 v6, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_3

    :cond_6
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    and-int/lit8 v7, p7, 0x10

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_9
    move-object/from16 v7, p4

    :goto_6
    and-int/lit16 v8, v3, 0x2493

    const/16 v9, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v8, v9, :cond_a

    move v8, v12

    goto :goto_7

    :cond_a
    move v8, v13

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v5, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v8, v1, 0x1

    sget-object v14, Lvqn;->a:Lvqn;

    const v9, -0xe001

    if-eqz v8, :cond_d

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lgk7;->Y()V

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    and-int/2addr v3, v9

    :cond_c
    move-object/from16 v25, v7

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v4, :cond_e

    move-object v6, v14

    :cond_e
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    const v4, 0x7f080254

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/2addr v3, v9

    move-object/from16 v25, v4

    :goto_9
    invoke-virtual {v5}, Lgk7;->s()V

    sget-object v4, Lj96;->o:Lf34;

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v7

    move-object/from16 v26, v6

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v7, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v8, v4, v5, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_f

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_a
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v5, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v5, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v5, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v7, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v6}, Ll3k;-><init>(ZF)V

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v6, v12, v5, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    move-object/from16 v16, v14

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v12, v5, Lgk7;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_b
    invoke-static {v5, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v9, v5, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v3, 0x0

    move-object v8, v4

    move-object/from16 v19, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v0, v27

    const/4 v1, 0x0

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v21

    if-nez p1, :cond_11

    const v2, 0x1755abee

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move-object/from16 v30, v0

    move v12, v1

    move-object/from16 v29, v28

    :goto_c
    const/4 v8, 0x1

    goto :goto_d

    :cond_11
    const v2, 0x1755abef

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3, v2, v5, v5, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    move-object/from16 v8, v28

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1fffa

    move v12, v1

    const/4 v1, 0x0

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const v20, 0x2d1f035c

    const/16 v20, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v28

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v19

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    move-object/from16 v0, v30

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v5, v1}, Loho;->a(Lak7;Lyqn;)V

    if-nez v25, :cond_12

    const v0, -0x19aca706

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_12
    const v1, -0x19aca705

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v12, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    move-object/from16 v9, v29

    invoke-virtual {v5, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v3, v2, Ld81;->c:J

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v6, 0x1b8

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    move-object/from16 v19, v5

    move-object/from16 v5, v25

    move-object/from16 v4, v26

    goto :goto_f

    :cond_13
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v19, v5

    move-object v4, v6

    move-object v5, v7

    :goto_f
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Luo;

    const/16 v8, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final b(ZLyqn;Ljava/lang/Integer;Lak7;II)V
    .locals 16

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, 0x227337ae

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, v4, 0x30

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_2

    and-int/lit8 v1, p5, 0x4

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :cond_1
    const/16 v2, 0x80

    :goto_0
    or-int/2addr v0, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p2

    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_3

    move v2, v13

    goto :goto_2

    :cond_3
    move v2, v14

    :goto_2
    and-int/2addr v0, v13

    invoke-virtual {v10, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v0, v4, 0x1

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_5
    :goto_3
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    const v0, 0x7f080254

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v0

    :cond_6
    move-object v0, v2

    :goto_4
    invoke-virtual {v10}, Lgk7;->s()V

    sget-object v3, Lj96;->o:Lf34;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v7, v3, v10, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v10, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v10, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v10, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x1

    move v6, v6

    move v6, v6

    move v6, v6

    new-instance v6, Ll3k;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v6, v13, v15}, Ll3k;-><init>(ZF)V

    sget-object v15, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v15, v5, v10, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v13, v10, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_6
    invoke-static {v10, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v10, v8, v10, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v10, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42e80000    # 116.0f

    invoke-static {v2, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v3, v5, v10, v6}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    if-eqz p0, :cond_9

    const v3, 0x62533da8

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v5

    invoke-static {v3, v5, v10, v6}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    const v3, 0x62569d0e

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v10, v3}, Loho;->a(Lak7;Lyqn;)V

    if-nez v1, :cond_a

    const v2, -0x11db3513

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    :goto_9
    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    const v3, -0x11db3512

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v15, v10}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v8, v3, Lb81;->c:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    move-object v2, v0

    :goto_b
    move-object v3, v1

    goto :goto_c

    :cond_b
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v2, p1

    goto :goto_b

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Loc1;

    const/4 v6, 0x7

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final c(FLak7;I)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v1, -0xf794a60

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v9, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v6, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide v1, 0x4016666666666667L    # 5.6000000000000005

    invoke-static {v1, v2}, Lt9m;->a(D)I

    move-result v12

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x43200000    # 160.0f

    invoke-static {v13, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v2, v15, :cond_1

    new-instance v2, Lrqw;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lrqw;-><init>(I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v6, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v6, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v6, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v6, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v6, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x428a0000    # 69.0f

    invoke-static {v13, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3

    new-instance v3, Lrqw;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lrqw;-><init>(I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const v1, 0x7f08033f

    invoke-static {v1, v10, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->a:J

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v11, v16

    invoke-static/range {v1 .. v8}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v13, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    invoke-static {v1, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_4

    new-instance v2, Lrqw;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lrqw;-><init>(I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    int-to-float v2, v12

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v9}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v6, v10}, Ls0s;->d(Lyqn;Lak7;I)V

    invoke-static {v1, v6, v10}, Ls0s;->d(Lyqn;Lak7;I)V

    neg-int v2, v12

    int-to-float v2, v2

    invoke-static {v1, v2, v3, v9}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v6, v10}, Ls0s;->d(Lyqn;Lak7;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    move/from16 v14, p0

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v2, 0x2ff3

    and-int/lit16 v2, v2, 0x3e3f

    new-instance v2, Lkc6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v14, v3}, Lkc6;-><init>(IFI)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lyqn;Lak7;I)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, 0x3bd4745e

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    const/16 v2, 0xe

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_2

    const v1, 0x74a39d85

    nop

    rsub-int/lit8 v1, v1, 0x49

    new-instance v1, Lrqw;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Lrqw;-><init>(I)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/2addr v0, v2

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0, p1, p0, v1}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lnqh;

    invoke-direct {v0, p2, v2, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Lin4;Ll9q;Lkotlin/jvm/functions/Function0;JLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v11, p3

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v3, -0x5f247144

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v8, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v11, v12}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eq v6, v9, :cond_8

    move v6, v10

    goto :goto_5

    :cond_8
    move v6, v13

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v8, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    if-eq v6, v10, :cond_d

    if-eq v6, v5, :cond_d

    const/4 v5, 0x3

    if-ne v6, v5, :cond_c

    const v5, 0x2e350356

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const v5, 0x7f08027a

    invoke-static {v5, v13, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v14, v6, Ld81;->c:J

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v6, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v9, Lj96;->i:Lg34;

    invoke-interface {v1, v6, v9}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v3, v3, 0x380

    if-ne v3, v7, :cond_9

    goto :goto_6

    :cond_9
    move v10, v13

    :goto_6
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v3, v7, :cond_b

    :cond_a
    new-instance v3, Lepn;

    invoke-direct {v3, v4, v2}, Lepn;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v9, v3}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v3

    const-string v4, "track_move"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-wide v6, v14

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    move-object/from16 v14, p1

    goto :goto_8

    :cond_c
    const v0, -0x27cd1931

    invoke-static {v8, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_d
    const v4, 0x2e2ba570

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    sget-object v4, Ll9q;->c:Ll9q;

    move-object/from16 v14, p1

    if-ne v14, v4, :cond_e

    move v4, v10

    goto :goto_7

    :cond_e
    move v4, v13

    :goto_7
    new-instance v5, Ltb1;

    const/16 v6, 0xf

    invoke-direct {v5, v11, v12, v6}, Ltb1;-><init>(JI)V

    const/4 v6, 0x1

    and-int/lit8 v6, v6, 0x5f

    move v6, v6

    nop

    const/16 v6, 0x73ba

    const v6, -0x4dda3d23

    invoke-static {v6, v10, v5, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x180000

    or-int v9, v3, v5

    const/16 v10, 0x3a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v14, p1

    const v2, -0x27cd16e0

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_10
    move-object/from16 v14, p1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lud1;

    const/4 v7, 0x3

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-wide v4, v11

    move-object v2, v14

    invoke-direct/range {v0 .. v7}, Lud1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final f(Lv9t;Leat;Lx7k;Ly47;Lyqn;Lmcq;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v0, 0x7fe1041d

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int v8, v0, v3

    const v0, 0x12493

    and-int/2addr v0, v8

    const v3, 0x12492

    const/4 v10, 0x0

    if-eq v0, v3, :cond_5

    const v0, 0x5b991845

    and-int/lit8 v0, v0, 0x4a

    or-int/lit8 v0, v0, 0x64

    xor-int/lit16 v0, v0, 0x206e

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v10

    :goto_5
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v9, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_6

    if-ne v3, v12, :cond_7

    :cond_6
    new-instance v3, Ld2s;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Ld2s;-><init>(Lv9t;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lqhg;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v6, v3, v9, v0}, Lw0s;->V(Lx7k;Lqhg;Lak7;I)Ljnx;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    and-int/lit8 v14, v8, 0x70

    if-eq v14, v5, :cond_8

    move v15, v10

    goto :goto_6

    :cond_8
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/16 v5, 0x9

    if-nez v15, :cond_9

    if-ne v11, v12, :cond_a

    :cond_9
    new-instance v11, Laqr;

    invoke-direct {v11, v5, v2}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    const/16 v3, 0x20

    if-eq v14, v3, :cond_b

    goto :goto_7

    :cond_b
    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v10

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_c

    if-ne v10, v12, :cond_d

    :cond_c
    move-object v2, v0

    goto :goto_8

    :cond_d
    move-object v0, v10

    move v10, v5

    goto :goto_9

    :goto_8
    new-instance v0, Ln10;

    move v3, v5

    const/16 v5, 0x18

    move v10, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v8, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int v10, v1, v2

    move-object v8, v0

    move-object v0, v11

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v11}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v5, v13

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ldz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldz;-><init>(Lv9t;Leat;Lx7k;Ly47;Lyqn;Lmcq;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final g(Lx7k;Lmcq;Lm3v;Ll3v;Lak7;I)V
    .locals 18

    move-object/from16 v2, p3

    move/from16 v8, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x370a9b34

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_3

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x1

    if-eq v0, v1, :cond_8

    move v0, v13

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v15, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Ll3v;->h:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Ll3v;

    const-string v4, "onRefresh"

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lfll;

    const/16 v5, 0x1c

    move-object/from16 v4, p3

    move-object v1, v9

    move-object v3, v10

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x57cb07b4

    invoke-static {v1, v13, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    and-int/lit16 v1, v1, 0x380

    const v2, 0x7125734b

    neg-int v2, v2

    const/high16 v2, 0x30000

    or-int v16, v1, v2

    const/16 v17, 0x18

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object v10, v6

    move v9, v14

    move-object v14, v0

    invoke-static/range {v9 .. v17}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lnvl;

    const/16 v2, 0xf

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v8

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final h(Lxnw;Ljava/lang/Integer;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;Lak7;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p10

    check-cast v15, Lgk7;

    const v0, -0x416e97b2

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    goto :goto_4

    :cond_5
    move/from16 v5, p2

    :goto_4
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v4}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v11, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :cond_b
    const/high16 v12, 0x180000

    or-int/2addr v0, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_d

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v0, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_f

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x4000000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x2000000

    :goto_a
    or-int/2addr v0, v12

    :cond_f
    const/high16 v12, 0x30000000

    and-int/2addr v12, v11

    if-nez v12, :cond_11

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x10000000

    :goto_b
    or-int/2addr v0, v12

    :cond_11
    const v12, 0x12492493

    and-int/2addr v12, v0

    const v14, 0x12492492

    const/4 v3, 0x0

    if-eq v12, v14, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    move v12, v3

    :goto_c
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v15, v14, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_31

    iget-object v12, v1, Lxnw;->l:Lwnw;

    iget-object v14, v1, Lxnw;->k:Lnnw;

    const/4 v13, -0x1

    if-nez v12, :cond_13

    move v12, v13

    goto :goto_d

    :cond_13
    sget-object v17, Lunw;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v17, v12

    :goto_d
    if-eq v12, v13, :cond_16

    const/4 v13, 0x1

    if-eq v12, v13, :cond_15

    const/4 v13, 0x2

    if-ne v12, v13, :cond_14

    const v12, 0x5fd8d3d2

    const v13, 0x7f140f4c

    :goto_e
    invoke-static {v15, v12, v13, v15, v3}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v12

    :goto_f
    move-object/from16 v35, v12

    goto :goto_10

    :cond_14
    const v0, 0x5fd8bcf4

    invoke-static {v15, v0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    const v12, 0x5fd8c553

    const v13, 0x7f140f4d

    goto :goto_e

    :cond_16
    const v12, 0x5fd8ded6

    invoke-virtual {v15, v12}, Lgk7;->f0(I)V

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    iget-object v12, v1, Lxnw;->g:Ljava/lang/String;

    goto :goto_f

    :goto_10
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x3

    if-eqz v12, :cond_19

    const/4 v3, 0x1

    if-eq v12, v3, :cond_18

    const/4 v3, 0x2

    if-eq v12, v3, :cond_18

    if-ne v12, v13, :cond_17

    const v3, 0x5fd901f3

    const v12, 0x7f140f4b

    const/4 v13, 0x0

    :goto_11
    invoke-static {v15, v3, v12, v15, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_17
    const/4 v13, 0x0

    const v0, 0x5fd8e4ab

    invoke-static {v15, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v13, 0x0

    const v3, 0x5fd8f50b

    const v12, 0x7f140f4e

    goto :goto_11

    :cond_19
    move v13, v3

    const v3, 0x5fd8eb59

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    iget-object v3, v1, Lxnw;->j:Ljava/lang/String;

    :goto_12
    sget-object v12, Lnnw;->c:Lnnw;

    if-ne v14, v12, :cond_1a

    const/4 v13, 0x1

    goto :goto_13

    :cond_1a
    const/4 v13, 0x0

    :goto_13
    iget-object v12, v1, Lxnw;->i:Loow;

    sget-object v14, Lj96;->r:Le34;

    move/from16 v36, v0

    new-instance v0, Ljh1;

    new-instance v2, Ll3;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Ll3;-><init>(I)V

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v7, 0x1

    invoke-direct {v0, v5, v7, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v11, v7, v4, v7, v5}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v5

    const/16 v11, 0x36

    invoke-static {v0, v14, v15, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    move-object/from16 v18, v12

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v15, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v20, Llj7;->U:Lkj7;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v4, v15, Lgk7;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_14
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    move/from16 v21, v13

    iget-boolean v13, v15, Lgk7;->S:Z

    if-nez v13, :cond_1c

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v37, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_15

    :cond_1c
    move-object/from16 v37, v3

    :goto_15
    invoke-static {v11, v15, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ljh1;

    new-instance v11, Ll3;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Ll3;-><init>(I)V

    const/4 v10, 0x1

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-direct {v5, v13, v10, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v10, 0x36

    invoke-static {v5, v14, v15, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v9, v15, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v15, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_16
    invoke-static {v15, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v10, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v9, v15, v9, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_20
    invoke-static {v15, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ljh1;

    new-instance v9, Ll3;

    const/16 v13, 0x15

    invoke-direct {v9, v13}, Ll3;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v13, 0x1

    invoke-direct {v5, v10, v13, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v10, 0x36

    invoke-static {v5, v14, v15, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v10, v15, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v15, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v15, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_21
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_17
    invoke-static {v15, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v15, Lgk7;->S:Z

    if-nez v0, :cond_22

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v10, v15, v10, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    invoke-static {v15, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0xe

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    const v4, 0x2fc1ded6

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shr-int/lit8 v5, v36, 0x3

    and-int/2addr v5, v0

    invoke-static {v4, v5, v15, v3}, Lozr;->d(IILak7;Lyqn;)V

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_24
    const/4 v13, 0x0

    const v4, 0x2fc33832

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    :goto_18
    iget-object v12, v1, Lxnw;->f:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v30

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v9, v5, Le81;->a:J

    const/4 v13, 0x1

    invoke-static {v8, v13, v3}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v5

    iget v7, v1, Lxnw;->c:F

    invoke-static {v5, v7}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v7, v11, :cond_25

    new-instance v7, Lqkw;

    const/16 v13, 0x12

    invoke-direct {v7, v13}, Lqkw;-><init>(I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v5, v13, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    new-instance v7, Li630;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, Li630;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbf8

    const/high16 v14, 0x20000

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x7cd

    mul-int/lit8 v29, v29, 0x33

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v38, v22

    move-object/from16 v22, v7

    move-object/from16 v7, v38

    move/from16 v38, v13

    move-object v13, v5

    move/from16 v5, v31

    move-object/from16 v31, v15

    move-wide/from16 v39, v9

    move/from16 v10, v38

    move v9, v14

    move-wide/from16 v14, v39

    invoke-static/range {v12 .. v34}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v31

    if-eqz v35, :cond_27

    const v12, 0x2fcaf6fc

    invoke-virtual {v15, v12}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v30

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v12, v4, Le81;->a:J

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_26

    new-instance v4, Lqkw;

    const/16 v14, 0x13

    invoke-direct {v4, v14}, Lqkw;-><init>(I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v2, v14, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    new-instance v14, Li630;

    invoke-direct {v14, v10}, Li630;-><init>(I)V

    const/16 v33, 0x0

    const v34, 0x1fbf8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v22, v14

    move-object/from16 v31, v15

    move-wide v14, v12

    move-object/from16 v12, v35

    move-object v13, v4

    invoke-static/range {v12 .. v34}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v31

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_27
    const/4 v13, 0x0

    const v4, 0x2fd04092

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    :goto_19
    iget-object v4, v1, Lxnw;->h:Lkow;

    shr-int/lit8 v10, v36, 0x15

    and-int/lit8 v10, v10, 0x70

    move-object/from16 v12, p8

    invoke-static {v4, v12, v15, v10}, Ll1s;->l(Lkow;Lyqn;Lak7;I)V

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    if-eqz v7, :cond_28

    const v4, 0x2e8f86da

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    shr-int/lit8 v4, v36, 0x3

    and-int/lit8 v4, v4, 0x70

    shr-int/lit8 v10, v36, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int v17, v4, v10

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move/from16 v13, p2

    move-object/from16 v14, p4

    move-object v12, v7

    move-object/from16 v16, v31

    invoke-static/range {v12 .. v17}, Lx1s;->e(Loow;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object/from16 v15, v16

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    :goto_1a
    const/4 v13, 0x1

    goto :goto_1b

    :cond_28
    const/4 v13, 0x0

    const v4, 0x2e928c28

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    invoke-static/range {v37 .. v37}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    const v4, 0x54cc1ef6

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v4

    const/high16 v7, 0x70000

    and-int v7, v36, v7

    if-ne v7, v9, :cond_29

    const/4 v13, 0x1

    goto :goto_1c

    :cond_29
    const/4 v13, 0x0

    :goto_1c
    or-int/2addr v4, v13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2b

    if-ne v7, v11, :cond_2a

    goto :goto_1d

    :cond_2a
    const/4 v13, 0x2

    goto :goto_1e

    :cond_2b
    :goto_1d
    new-instance v7, Lpm8;

    const/4 v13, 0x2

    invoke-direct {v7, v5, v6, v13}, Lpm8;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v13}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v4

    if-eqz v5, :cond_2c

    move-object/from16 v7, v37

    goto :goto_1f

    :cond_2c
    move-object v7, v3

    :goto_1f
    if-eqz v5, :cond_2d

    const v3, -0x58596b2

    const v9, 0x7f140fe7

    const/4 v13, 0x0

    invoke-static {v15, v3, v9, v15, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_2d
    const/4 v13, 0x0

    const v9, 0x54d375d9

    invoke-virtual {v15, v9}, Lgk7;->f0(I)V

    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    :goto_20
    invoke-static {v4, v7, v3}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-virtual {v15, v5}, Lgk7;->h(Z)Z

    move-result v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2e

    if-ne v7, v11, :cond_2f

    :cond_2e
    new-instance v7, Lmu2;

    invoke-direct {v7, v0, v5}, Lmu2;-><init>(IZ)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v0, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    new-instance v3, Lknw;

    move-object/from16 v4, v37

    invoke-direct {v3, v5, v4}, Lknw;-><init>(ZLjava/lang/String;)V

    const v4, 0x37fb41d0

    const/4 v7, 0x1

    invoke-static {v4, v7, v3, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v12, 0x180

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_21

    :cond_30
    move-object/from16 v10, p9

    const/4 v0, 0x0

    const/4 v7, 0x1

    const v3, 0x54e1d2be

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    :goto_21
    invoke-virtual {v15, v7}, Lgk7;->r(Z)V

    move-object v7, v2

    goto :goto_22

    :cond_31
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v7, p6

    :goto_22
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_32

    new-instance v0, Ltnw;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ltnw;-><init>(Lxnw;Ljava/lang/Integer;ZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lyqn;Lyqn;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method public static final i(Lk4x;Lyc80;Lak7;I)V
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, 0x1233a30c

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    or-int/lit8 v0, v0, 0x10

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v5, p3, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/lit8 v0, v0, -0x71

    move v5, v0

    move-object/from16 v0, p1

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v4}, Lfa70;->b(Lak7;)Lca80;

    move-result-object v5

    iget-object v5, v5, Lca80;->a:Lyc80;

    and-int/lit8 v0, v0, -0x71

    move-object/from16 v34, v5

    move v5, v0

    move-object/from16 v0, v34

    :goto_4
    invoke-virtual {v4}, Lgk7;->s()V

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v11, v11, v12, v12}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v11

    invoke-static {v6, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v4, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->c:Lb81;

    iget-wide v13, v13, Lb81;->b:J

    sget-object v15, Lm6y;->l:Lpo50;

    invoke-static {v6, v13, v14, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v6, v13, v12, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v14, Lj96;->r:Le34;

    sget-object v15, Lsg00;->e:Lhh1;

    const/16 v3, 0x36

    invoke-static {v15, v14, v4, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v14, v4, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v4, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v4, v14, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->h:Lyt0;

    invoke-static {v4, v14}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move/from16 v16, v12

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v4, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v10, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v4, v9}, Loho;->a(Lak7;Lyqn;)V

    sget-object v9, Lj96;->i:Lg34;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v6, v1, :cond_6

    new-instance v6, Lrqw;

    const/4 v2, 0x4

    invoke-direct {v6, v2}, Lrqw;-><init>(I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v9, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    move/from16 v32, v5

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v8, v4, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_6
    invoke-static {v4, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v4, v15, v4, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v4, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v2, v0, Lyc80;->b:I

    int-to-float v2, v2

    cmpl-float v3, v2, v16

    if-ltz v3, :cond_11

    const/high16 v3, 0x43f00000    # 480.0f

    cmpg-float v3, v2, v3

    sget-object v5, Lma80;->b:Lma80;

    if-gez v3, :cond_8

    move-object v2, v5

    goto :goto_7

    :cond_8
    const/high16 v3, 0x44610000    # 900.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_9

    sget-object v2, Lma80;->c:Lma80;

    goto :goto_7

    :cond_9
    sget-object v2, Lma80;->d:Lma80;

    :goto_7
    invoke-virtual {v2, v5}, Lma80;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x66fa

    and-int/lit16 v2, v2, 0x137d

    or-int/lit8 v2, v2, 0x2e

    neg-int v2, v2

    const v2, 0x3820e465

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move/from16 v2, v16

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Ls0s;->c(FLak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_a
    move/from16 v2, v16

    const/4 v6, 0x0

    const v3, 0x38218d52

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v10, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v4, v7}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v25

    invoke-virtual {v4, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    const v9, 0x7f140ed6

    invoke-static {v9, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const/16 v28, 0x0

    const v29, 0xfefa

    move-object v12, v10

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v4

    move v4, v2

    move-object v2, v11

    move/from16 v34, v6

    move v6, v5

    move-object v5, v12

    move-wide v11, v7

    move/from16 v8, v34

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v26

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v5, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v7, v10}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->b:J

    const v2, 0x7f140ed7

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    move/from16 v26, v9

    move-object v9, v2

    move/from16 v2, v26

    move-object/from16 v26, v7

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    invoke-static {v5, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v9, v6}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v10, 0x43160000    # 150.0f

    const/4 v6, 0x2

    invoke-static {v5, v10, v4, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    const v7, 0x7f140ed9

    invoke-static {v7, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    and-int/lit8 v13, v32, 0xe

    const/4 v7, 0x4

    if-eq v13, v7, :cond_b

    move v14, v8

    goto :goto_a

    :cond_b
    move v14, v3

    :goto_a
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v1, :cond_d

    :cond_c
    move-object v14, v0

    goto :goto_b

    :cond_d
    move-object v8, v15

    move-object v15, v0

    move-object v0, v8

    move-object/from16 v33, v1

    move v10, v2

    move v14, v4

    move-object v8, v5

    goto :goto_c

    :goto_b
    new-instance v0, Lqsw;

    move v15, v6

    const/4 v6, 0x0

    move/from16 v31, v7

    const/4 v7, 0x5

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move/from16 v30, v3

    const-class v3, Lk4x;

    move/from16 v17, v4

    const-string v4, "onTryClicked"

    move-object/from16 v18, v5

    const-string v5, "onTryClicked()V"

    move v10, v2

    move-object v15, v14

    move-object/from16 v33, v16

    move/from16 v14, v17

    move-object/from16 v8, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lfjj;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v4, v9

    move-object v2, v11

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-static {v8, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v9, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v0, 0x43160000    # 150.0f

    const/4 v6, 0x2

    invoke-static {v8, v0, v14, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v10

    const/4 v2, 0x4

    if-eq v13, v2, :cond_e

    const/4 v7, 0x0

    goto :goto_d

    :cond_e
    const/4 v7, 0x1

    :goto_d
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_10

    move-object/from16 v1, v33

    if-ne v0, v1, :cond_f

    goto :goto_e

    :cond_f
    move-object/from16 v7, p0

    goto :goto_f

    :cond_10
    :goto_e
    new-instance v0, Lqsw;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lk4x;

    const-string v4, "onNotNowClicked"

    const-string v5, "onNotNowClicked()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqsw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lngx;->l:Lvg7;

    const/16 v5, 0xc30

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v9

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    const/high16 v0, 0x42200000    # 40.0f

    const/4 v3, 0x1

    invoke-static {v8, v0, v4, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_10

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Height must be positive, received "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-object v7, v2

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v15, p1

    :goto_10
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lsao;

    const/16 v2, 0x17

    move/from16 v8, p3

    invoke-direct {v1, v7, v15, v8, v2}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final j(Ljnx;Ljava/lang/Object;Lyqn;ZZLvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const v0, 0x4350632d

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v0, v11

    goto :goto_5

    :cond_7
    move/from16 v5, p3

    :goto_5
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v9, v11}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_9
    move/from16 v11, p4

    :goto_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :cond_b
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-virtual {v9}, Lgk7;->E()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    goto/16 :goto_f

    :cond_d
    :goto_9
    const v12, -0x7321ecb3

    invoke-virtual {v9, v12}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v12, v13, :cond_e

    const/high16 v12, 0x78760000

    mul-int/lit8 v12, v12, 0x1b

    add-int/lit8 v12, v12, 0x69

    new-instance v12, Loop;

    const-wide/16 v14, 0x0

    invoke-direct {v12, v14, v15}, Loop;-><init>(J)V

    invoke-static {v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v12

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lk6o;

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    const v15, -0x7321e181

    invoke-virtual {v9, v15}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_f

    new-instance v15, Lq5c;

    const/16 v10, 0x17

    invoke-direct {v15, v10, v12}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    invoke-static {v6, v15}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v14

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v9, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v5, v9, Lgk7;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v9, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_a
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v9, v15, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v9, Lgk7;->S:Z

    if-nez v4, :cond_11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-static {v14, v9, v14, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v9, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x33f9dd0e

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    and-int/lit8 v3, v0, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-ne v3, v5, :cond_13

    move v5, v4

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    if-ne v10, v13, :cond_15

    :cond_14
    new-instance v10, Lvmx;

    new-instance v5, Lapv;

    const/4 v14, 0x2

    invoke-direct {v5, v14, v12}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v1, v2, v5}, Lvmx;-><init>(Ljnx;Ljava/lang/Object;Lapv;)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lvmx;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lgk7;->r(Z)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v12, v0, 0x9

    and-int/lit16 v12, v12, 0x3f0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v10, v5, v9, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4}, Lgk7;->r(Z)V

    iget-object v10, v1, Ljnx;->r:Ljava/util/HashSet;

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v5, -0x7321aca9

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_16

    move v5, v4

    :goto_c
    const/4 v0, 0x4

    goto :goto_d

    :cond_16
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    if-ne v3, v0, :cond_17

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    :goto_e
    or-int v0, v5, v4

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v13, :cond_19

    :cond_18
    new-instance v0, Lpq;

    const/4 v5, 0x7

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lgk7;->r(Z)V

    invoke-static {v10, v12, v3, v9}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    :goto_f
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lwmx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object v3, v6

    move-object v6, v7

    move v7, v8

    move v5, v11

    invoke-direct/range {v0 .. v7}, Lwmx;-><init>(Ljnx;Ljava/lang/Object;Lyqn;ZZLvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V
    .locals 42

    move/from16 v5, p4

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p23

    check-cast v3, Lgk7;

    const v4, 0x57e54038

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v3, v8}, Lgk7;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v4, v15

    goto :goto_5

    :cond_7
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v3, v5}, Lgk7;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v15, v16

    :goto_6
    or-int/2addr v4, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v17, v0, v15

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    move-object/from16 v9, p5

    if-nez v17, :cond_b

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_7

    :cond_a
    move/from16 v20, v18

    :goto_7
    or-int v4, v4, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v21, v0, v20

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    move-object/from16 v10, p6

    if-nez v21, :cond_d

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v23

    goto :goto_8

    :cond_c
    move/from16 v24, v22

    :goto_8
    or-int v4, v4, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v25, v0, v24

    const/high16 v26, 0x400000

    const/high16 v27, 0x800000

    move-object/from16 v11, p7

    if-nez v25, :cond_f

    invoke-virtual {v3, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    move/from16 v28, v27

    goto :goto_9

    :cond_e
    move/from16 v28, v26

    :goto_9
    or-int v4, v4, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v29, v0, v28

    const/high16 v30, 0x2000000

    const/high16 v31, 0x4000000

    move-object/from16 v12, p8

    if-nez v29, :cond_11

    invoke-virtual {v3, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v31

    goto :goto_a

    :cond_10
    move/from16 v32, v30

    :goto_a
    or-int v4, v4, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v33, v0, v32

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    move-object/from16 v13, p9

    if-nez v33, :cond_13

    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v35

    goto :goto_b

    :cond_12
    move/from16 v36, v34

    :goto_b
    or-int v4, v4, v36

    :cond_13
    and-int/lit16 v14, v2, 0x400

    if-eqz v14, :cond_14

    or-int/lit8 v37, v1, 0x6

    move/from16 v38, v37

    move/from16 v37, v15

    move-object/from16 v15, p10

    goto :goto_d

    :cond_14
    and-int/lit8 v37, v1, 0x6

    if-nez v37, :cond_16

    move/from16 v37, v15

    move-object/from16 v15, p10

    invoke-virtual {v3, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    const/16 v38, 0x4

    goto :goto_c

    :cond_15
    const/16 v38, 0x2

    :goto_c
    or-int v38, v1, v38

    goto :goto_d

    :cond_16
    move/from16 v37, v15

    move-object/from16 v15, p10

    move/from16 v38, v1

    :goto_d
    and-int/lit16 v6, v2, 0x800

    const/16 v39, -0x1

    if-eqz v6, :cond_18

    or-int/lit8 v38, v38, 0x30

    :cond_17
    :goto_e
    move/from16 v7, v38

    goto :goto_11

    :cond_18
    and-int/lit8 v40, v1, 0x30

    if-nez v40, :cond_17

    if-nez p11, :cond_19

    move/from16 v7, v39

    goto :goto_f

    :cond_19
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v40

    move/from16 v7, v40

    :goto_f
    invoke-virtual {v3, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v21, 0x20

    goto :goto_10

    :cond_1a
    const/16 v21, 0x10

    :goto_10
    or-int v38, v38, v21

    goto :goto_e

    :goto_11
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_1b

    or-int/lit16 v7, v7, 0x180

    move/from16 v17, v0

    goto :goto_14

    :cond_1b
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1e

    if-nez p12, :cond_1c

    move/from16 v0, v39

    goto :goto_12

    :cond_1c
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_12
    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v25, 0x100

    goto :goto_13

    :cond_1d
    const/16 v25, 0x80

    :goto_13
    or-int v7, v7, v25

    :cond_1e
    :goto_14
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1f

    or-int/lit16 v7, v7, 0xc00

    move/from16 v21, v0

    goto :goto_18

    :cond_1f
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_22

    if-nez p13, :cond_20

    :goto_15
    move/from16 v0, v39

    goto :goto_16

    :cond_20
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    goto :goto_15

    :goto_16
    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v36, 0x800

    goto :goto_17

    :cond_21
    const/16 v36, 0x400

    :goto_17
    or-int v7, v7, v36

    :cond_22
    :goto_18
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_24

    or-int/lit16 v7, v7, 0x6000

    move/from16 v25, v0

    :cond_23
    move-object/from16 v0, p14

    goto :goto_19

    :cond_24
    move/from16 v25, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_23

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_25

    const/16 v16, 0x4000

    :cond_25
    or-int v7, v7, v16

    :goto_19
    const v16, 0x8000

    and-int v16, v2, v16

    if-eqz v16, :cond_26

    or-int v7, v7, v37

    move-object/from16 v0, p15

    goto :goto_1b

    :cond_26
    and-int v29, v1, v37

    move-object/from16 v0, p15

    if-nez v29, :cond_28

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_27

    move/from16 v29, v19

    goto :goto_1a

    :cond_27
    move/from16 v29, v18

    :goto_1a
    or-int v7, v7, v29

    :cond_28
    :goto_1b
    and-int v29, v1, v20

    if-nez v29, :cond_2a

    and-int v29, v2, v18

    move-wide/from16 v0, p16

    if-nez v29, :cond_29

    invoke-virtual {v3, v0, v1}, Lgk7;->f(J)Z

    move-result v29

    if-eqz v29, :cond_29

    move/from16 v29, v23

    goto :goto_1c

    :cond_29
    move/from16 v29, v22

    :goto_1c
    or-int v7, v7, v29

    goto :goto_1d

    :cond_2a
    move-wide/from16 v0, p16

    :goto_1d
    and-int v24, p25, v24

    if-nez v24, :cond_2c

    and-int v24, v2, v19

    move-wide/from16 v0, p18

    if-nez v24, :cond_2b

    invoke-virtual {v3, v0, v1}, Lgk7;->f(J)Z

    move-result v24

    if-eqz v24, :cond_2b

    move/from16 v26, v27

    :cond_2b
    or-int v7, v7, v26

    goto :goto_1e

    :cond_2c
    move-wide/from16 v0, p18

    :goto_1e
    const/high16 v24, 0x40000

    and-int v24, v2, v24

    if-eqz v24, :cond_2d

    or-int v7, v7, v28

    move-object/from16 v0, p20

    goto :goto_1f

    :cond_2d
    and-int v26, p25, v28

    move-object/from16 v0, p20

    if-nez v26, :cond_2f

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move/from16 v30, v31

    :cond_2e
    or-int v7, v7, v30

    :cond_2f
    :goto_1f
    and-int v1, v2, v22

    if-eqz v1, :cond_30

    or-int v7, v7, v32

    move-object/from16 v0, p21

    goto :goto_20

    :cond_30
    and-int v22, p25, v32

    move-object/from16 v0, p21

    if-nez v22, :cond_32

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_31

    move/from16 v34, v35

    :cond_31
    or-int v7, v7, v34

    :cond_32
    :goto_20
    and-int v22, v2, v23

    if-eqz v22, :cond_33

    const/16 v23, 0x6

    move/from16 v0, p22

    goto :goto_22

    :cond_33
    and-int/lit8 v23, p26, 0x6

    move/from16 v0, p22

    if-nez v23, :cond_35

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_34

    const/16 v23, 0x4

    goto :goto_21

    :cond_34
    const/16 v23, 0x2

    :goto_21
    or-int v23, p26, v23

    goto :goto_22

    :cond_35
    move/from16 v23, p26

    :goto_22
    const v26, 0x12492493

    and-int v0, v4, v26

    move/from16 p23, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_37

    and-int v0, v7, v26

    if-ne v0, v1, :cond_37

    and-int/lit8 v0, v23, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_36

    goto :goto_23

    :cond_36
    const/4 v0, 0x0

    goto :goto_24

    :cond_37
    :goto_23
    const/4 v0, 0x1

    :goto_24
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_25

    :cond_38
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v19, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v17, p14

    move-object/from16 v14, p15

    move-wide/from16 v0, p16

    move-wide/from16 v21, p18

    move-object/from16 v2, p20

    move-object/from16 v11, p21

    move/from16 v24, p22

    goto/16 :goto_30

    :cond_39
    :goto_25
    if-eqz v14, :cond_3a

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v15, v0

    :cond_3a
    if-eqz v6, :cond_3b

    sget-object v0, Ly110;->d:Ly110;

    goto :goto_26

    :cond_3b
    move-object/from16 v0, p11

    :goto_26
    if-eqz v17, :cond_3c

    sget-object v6, Lzck;->a:Lzck;

    goto :goto_27

    :cond_3c
    move-object/from16 v6, p12

    :goto_27
    if-eqz v21, :cond_3d

    sget-object v7, Lgh40;->a:Lgh40;

    goto :goto_28

    :cond_3d
    move-object/from16 v7, p13

    :goto_28
    const/4 v14, 0x0

    if-eqz v25, :cond_3e

    move-object/from16 v17, v14

    goto :goto_29

    :cond_3e
    move-object/from16 v17, p14

    :goto_29
    if-eqz v16, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 v14, p15

    :goto_2a
    and-int v16, p27, v18

    if-eqz v16, :cond_40

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v1, v2, Ld81;->c:J

    goto :goto_2b

    :cond_40
    move-wide/from16 v1, p16

    :goto_2b
    and-int v19, p27, v19

    if-eqz v19, :cond_41

    move-object/from16 v19, v0

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    move-wide/from16 p13, v1

    iget-wide v0, v0, Ld81;->c:J

    goto :goto_2c

    :cond_41
    move-object/from16 v19, v0

    move-wide/from16 p13, v1

    move-wide/from16 v0, p18

    :goto_2c
    if-eqz v24, :cond_42

    new-instance v2, Lqcq;

    move-wide/from16 p16, v0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v0}, Lqcq;-><init>(FFFF)V

    goto :goto_2d

    :cond_42
    move-wide/from16 p16, v0

    move-object/from16 v2, p20

    :goto_2d
    if-eqz p23, :cond_43

    new-instance v0, Lv110;

    const v1, 0x1bae5460

    add-int/lit8 v1, v1, 0x35

    const/4 v1, 0x0

    move-object/from16 p11, p0

    move-object/from16 p10, v0

    move/from16 p15, v1

    move-object/from16 p12, v11

    invoke-direct/range {p10 .. p15}, Lv110;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object/from16 v11, p10

    const v0, 0x397206ed

    const/4 v1, 0x1

    invoke-static {v0, v1, v11, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    goto :goto_2e

    :cond_43
    move-object/from16 v0, p21

    :goto_2e
    if-eqz v22, :cond_44

    move-wide/from16 v21, p16

    move-object v11, v0

    const/16 v24, 0x1

    :goto_2f
    move-wide/from16 v0, p13

    goto :goto_30

    :cond_44
    move-wide/from16 v21, p16

    move/from16 v24, p22

    move-object v11, v0

    goto :goto_2f

    :goto_30
    invoke-virtual {v3}, Lgk7;->s()V

    move-wide/from16 v25, v0

    sget-object v0, Lq940;->a:Lq940;

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_45

    const/16 v28, 0x1

    goto :goto_31

    :cond_45
    const/16 v28, 0x0

    :goto_31
    const/high16 v0, 0x42700000    # 60.0f

    move-object/from16 p17, v2

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v15, v0, v1, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    move-object/from16 p11, p0

    move-object/from16 p12, p7

    move-object/from16 p10, v0

    move-object/from16 p15, v6

    move-object/from16 p13, v7

    move-object/from16 p14, v14

    move-object/from16 p16, v17

    invoke-static/range {p10 .. p16}, Ls0s;->Q(Lyqn;Ll9q;Lkotlin/jvm/functions/Function0;Lgh40;Lkotlin/jvm/functions/Function0;Lzck;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const v1, 0xe000

    and-int v2, v4, v1

    move/from16 v18, v1

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_46

    const/4 v1, 0x1

    goto :goto_32

    :cond_46
    const/4 v1, 0x0

    :goto_32
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_48

    :cond_47
    new-instance v2, Lmu2;

    const/16 v1, 0x15

    invoke-direct {v2, v1, v5}, Lmu2;-><init>(IZ)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v1, Lw110;

    move-object/from16 p13, p1

    move-object/from16 p15, p17

    move-object/from16 p10, v1

    move-object/from16 p14, v6

    move-object/from16 p16, v7

    move/from16 p11, v8

    move-object/from16 p23, v11

    move-object/from16 p18, v12

    move-object/from16 p19, v13

    move-object/from16 p17, v14

    move-object/from16 p20, v17

    move-object/from16 p12, v19

    move-wide/from16 p21, v21

    invoke-direct/range {p10 .. p23}, Lw110;-><init>(ZLy110;Ldad;Lzck;Lmcq;Lgh40;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;JLohg;)V

    move-object/from16 v12, p10

    move-object/from16 v8, p15

    move-wide/from16 v1, p21

    const v13, -0x7cbe1e9d

    move-object/from16 p13, v0

    const/4 v0, 0x1

    invoke-static {v13, v0, v12, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v12, v4, 0x6

    and-int/lit8 v13, v12, 0x70

    or-int v13, v13, v20

    shr-int/lit8 v4, v4, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v13

    and-int v12, v12, v18

    or-int/2addr v4, v12

    shl-int/lit8 v12, v23, 0xf

    const/high16 v13, 0x70000

    and-int/2addr v12, v13

    or-int/2addr v4, v12

    const/4 v12, 0x0

    move/from16 p11, p3

    move-object/from16 p16, v0

    move-object/from16 p17, v3

    move/from16 p18, v4

    move-object/from16 p12, v9

    move-object/from16 p14, v10

    move/from16 p19, v12

    move/from16 p15, v24

    move/from16 p10, v28

    invoke-static/range {p10 .. p19}, Ll1s;->G(ZZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;II)V

    move/from16 v16, p15

    move-object/from16 v0, p17

    move-object v13, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object v11, v15

    move/from16 v23, v16

    move-object/from16 v15, v17

    move-object/from16 v12, v19

    move-wide/from16 v17, v25

    move-wide/from16 v19, v1

    move-object/from16 v16, v14

    move-object v14, v7

    goto :goto_33

    :cond_49
    move-object v0, v3

    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object v11, v15

    move-object/from16 v15, p14

    :goto_33
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lx110;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v27}, Lx110;-><init>(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZIIII)V

    move-object/from16 v1, v41

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)Lru/yandex/video/m3/data/StartFromCacheInfo;
    .locals 11

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/video/m3/data/StartFromCacheInfo;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const v9, 0x783a39dc

    not-int v9, v9

    mul-int/lit8 v9, v9, 0x6f

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lru/yandex/video/m3/data/StartFromCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final m(Ljava/util/List;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x47d8a8c7

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v6, 0x6b9

    xor-int/lit16 v6, v6, 0x1bb

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v6, v7}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->a:Lsbl;

    sget-object v7, Lj96;->n:Lf34;

    invoke-static {v6, v7, p1, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v7, p1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {p1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v10, p1, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {p1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {p1, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {p1, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, p1, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, p1, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {p1, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x4d745ff5    # 2.5624558E8f

    invoke-virtual {p1, v5}, Lgk7;->f0(I)V

    move-object v5, p0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v9, Ll3k;

    invoke-direct {v9, v3, v2}, Ll3k;-><init>(ZF)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-virtual {p1, v7}, Lgk7;->d(F)Z

    move-result v10

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v11, v10, :cond_7

    :cond_6
    new-instance v11, Lyw;

    const/16 v10, 0xc

    invoke-direct {v11, v10, v7}, Lyw;-><init>(IF)V

    invoke-virtual {p1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, p1, v9, v11}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-ge v6, v7, :cond_8

    const v6, -0x52367fbc

    invoke-virtual {p1, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    invoke-static {p1, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v6, -0x52353ce6

    invoke-virtual {p1, v6}, Lgk7;->f0(I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    :goto_5
    move v6, v8

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_a
    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lwc7;

    invoke-direct {v0, p2, v3, p0}, Lwc7;-><init>(IILjava/util/List;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V
    .locals 29

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p11

    check-cast v0, Lgk7;

    const v1, -0x6eef3db7

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x8140000

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v13, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_9

    and-int/lit8 v4, v13, 0x8

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :cond_8
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    :goto_6
    and-int/lit8 v5, v13, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move-object/from16 v6, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v7, 0x4000

    goto :goto_7

    :cond_c
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v1, v7

    :goto_8
    and-int/lit8 v7, v13, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v1, v8

    :cond_d
    move-object/from16 v8, p5

    goto :goto_a

    :cond_e
    and-int/2addr v8, v12

    if-nez v8, :cond_d

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v1, v9

    :goto_a
    and-int/lit8 v9, v13, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_11

    or-int/2addr v1, v10

    :cond_10
    move-object/from16 v10, p6

    goto :goto_c

    :cond_11
    and-int/2addr v10, v12

    if-nez v10, :cond_10

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v11, 0x80000

    :goto_b
    or-int/2addr v1, v11

    :goto_c
    const/high16 v11, 0xc00000

    or-int/2addr v11, v1

    move/from16 p11, v1

    and-int/lit16 v1, v13, 0x100

    if-eqz v1, :cond_14

    const/high16 v11, 0x6c00000

    or-int v11, p11, v11

    :cond_13
    move/from16 v16, v1

    move-object/from16 v1, p8

    goto :goto_e

    :cond_14
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    if-nez v16, :cond_13

    move/from16 v16, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v17, 0x2000000

    :goto_d
    or-int v11, v11, v17

    :goto_e
    const/high16 v17, 0x30000000

    and-int v17, v12, v17

    if-nez v17, :cond_16

    const/high16 v17, 0x10000000

    or-int v11, v11, v17

    :cond_16
    const v17, 0x12492493

    and-int v1, v11, v17

    move/from16 p11, v2

    const v2, 0x12492492

    const/16 v17, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_17

    move v1, v3

    goto :goto_f

    :cond_17
    move/from16 v1, v17

    :goto_f
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v1, v12, 0x1

    const v2, -0x70000001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_19

    and-int/lit16 v11, v11, -0x1c01

    :cond_19
    and-int v1, v11, v2

    move-object/from16 v16, p2

    move/from16 v22, p7

    move-object/from16 v23, p8

    move/from16 v24, p9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    goto :goto_15

    :cond_1a
    :goto_10
    if-eqz p11, :cond_1b

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_11

    :cond_1b
    move-object/from16 v1, p2

    :goto_11
    and-int/lit8 v18, v13, 0x8

    if-eqz v18, :cond_1c

    sget-object v4, Lj5;->y0:Lj5;

    and-int/lit16 v11, v11, -0x1c01

    :cond_1c
    const/16 v18, 0x0

    if-eqz v5, :cond_1d

    move-object/from16 v6, v18

    :cond_1d
    if-eqz v7, :cond_1e

    sget-object v5, Lj96;->i:Lg34;

    goto :goto_12

    :cond_1e
    move-object v5, v8

    :goto_12
    if-eqz v9, :cond_1f

    sget-object v7, Lck8;->b:Lol30;

    goto :goto_13

    :cond_1f
    move-object v7, v10

    :goto_13
    if-eqz v16, :cond_20

    goto :goto_14

    :cond_20
    move-object/from16 v18, p8

    :goto_14
    and-int/2addr v2, v11

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    move v1, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move/from16 v22, v8

    move/from16 v24, v17

    move-object/from16 v23, v18

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    :goto_15
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-static {v0}, La0s;->T(Lak7;)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x6d494123

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const v2, 0x7ffffffe

    and-int v26, v1, v2

    move-object/from16 v25, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    move/from16 v23, v24

    move-object/from16 v24, p10

    invoke-static/range {v14 .. v26}, Lqi90;->p(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;I)V

    move/from16 v24, v23

    move-object/from16 v23, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_21
    const v2, 0x6d5001df

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lxyk;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8i;

    and-int/lit8 v4, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v27, v4, v1

    const/16 v28, 0x30

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v25, p10

    move-object/from16 v26, v0

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v28}, Ls0s;->q(Ljava/lang/Object;Ljava/lang/String;Lj8i;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    move-object/from16 v16, v17

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_16
    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v10, v24

    goto :goto_17

    :cond_22
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object v5, v6

    move-object v6, v8

    move-object v7, v10

    move/from16 v8, p7

    move/from16 v10, p9

    :goto_17
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Leo00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Leo00;-><init>(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final o(Ljava/lang/Object;Lj8i;Lyqn;Lqhg;Lqhg;Lqhg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v11, p14

    check-cast v11, Lgk7;

    const v6, 0x37b82ca6

    invoke-virtual {v11, v6}, Lgk7;->g0(I)V

    new-instance v6, Lxg2;

    sget-object v7, La4k;->p:Ljz8;

    invoke-direct {v6, p0, v7, p1}, Lxg2;-><init>(Ljava/lang/Object;Ljz8;Lj8i;)V

    sget-object p0, Lj5;->y0:Lj5;

    sget-object p1, Lzg50;->b:Ln7x;

    if-nez v3, :cond_1

    if-nez v4, :cond_1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p1, Lyz0;

    const/16 v7, 0x1b

    invoke-direct {p1, v7, v3, v4, v5}, Lyz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_2
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    sget-object p1, Lbi7;->a:Lvg7;

    move-object v10, p1

    goto :goto_4

    :cond_3
    :goto_3
    new-instance p1, Ls21;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v0, v1, v2}, Ls21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const v1, -0x4da6dd2c

    invoke-direct {v0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object v10, v0

    :goto_4
    and-int/lit8 p1, p15, 0x70

    or-int/lit16 p1, p1, 0xc00

    shr-int/lit8 v0, p15, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr p1, v0

    shl-int/lit8 v0, p16, 0xf

    const/4 v1, 0x1

    nop

    const/4 v1, 0x6

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    or-int v12, p1, v0

    const/4 v13, 0x6

    const/4 v1, 0x0

    move-object v3, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p9

    move/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v9, p13

    move-object v0, v6

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v13}, Ls0s;->p(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Lgk7;->r(Z)V

    return-void
.end method

.method public static final p(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p10

    move/from16 v2, p12

    move-object/from16 v14, p11

    check-cast v14, Lgk7;

    const v3, -0x353778b2    # -6570919.0f

    invoke-virtual {v14, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v8, v2, 0x70

    const/16 v10, 0x20

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v3, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v2, 0x380

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v12, v2, 0x1c00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_6

    :cond_6
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    goto :goto_7

    :cond_7
    move-object/from16 v12, p3

    :goto_7
    const v13, 0xe000

    and-int v15, v2, v13

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v14, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    goto :goto_9

    :cond_9
    move-object/from16 v15, p4

    :goto_9
    const/high16 v16, 0x70000

    and-int v17, v2, v16

    if-nez v17, :cond_b

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_b
    const/high16 v17, 0x380000

    and-int v17, v2, v17

    if-nez v17, :cond_d

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v17, 0x80000

    :goto_b
    or-int v3, v3, v17

    :cond_d
    const/high16 v17, 0x1c00000

    and-int v17, v2, v17

    move/from16 v4, p7

    if-nez v17, :cond_f

    invoke-virtual {v14, v4}, Lgk7;->d(F)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v17, 0x400000

    :goto_c
    or-int v3, v3, v17

    :cond_f
    const/high16 v17, 0xe000000

    and-int v17, v2, v17

    move-object/from16 v5, p8

    if-nez v17, :cond_11

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v18, 0x2000000

    :goto_d
    or-int v3, v3, v18

    :cond_11
    const/high16 v18, 0x70000000

    and-int v18, v2, v18

    move/from16 v9, p9

    if-nez v18, :cond_13

    invoke-virtual {v14, v9}, Lgk7;->e(I)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v19, 0x10000000

    :goto_e
    or-int v3, v3, v19

    :cond_13
    and-int/lit8 v19, p13, 0xe

    move/from16 v20, v13

    const/4 v13, 0x1

    if-nez v19, :cond_15

    invoke-virtual {v14, v13}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v17, 0x4

    goto :goto_f

    :cond_14
    const/16 v17, 0x2

    :goto_f
    or-int v17, p13, v17

    goto :goto_10

    :cond_15
    move/from16 v17, p13

    :goto_10
    and-int/lit8 v19, p13, 0x70

    if-nez v19, :cond_17

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    move/from16 v18, v10

    goto :goto_11

    :cond_16
    const/16 v18, 0x10

    :goto_11
    or-int v17, v17, v18

    :cond_17
    const v10, 0x5b6db6db

    and-int/2addr v10, v3

    const v13, 0x12492492

    if-ne v10, v13, :cond_19

    and-int/lit8 v10, v17, 0x5b

    const/16 v13, 0x12

    if-ne v10, v13, :cond_19

    invoke-virtual {v14}, Lgk7;->E()Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v14}, Lgk7;->Y()V

    goto/16 :goto_14

    :cond_19
    :goto_12
    iget-object v10, v1, Lxg2;->a:Ljava/lang/Object;

    invoke-static {v10, v7, v14}, Lzg50;->a(Ljava/lang/Object;Lek8;Lak7;)Ly8i;

    move-result-object v10

    iget-object v8, v1, Lxg2;->c:Lj8i;

    shr-int/lit8 v13, v3, 0x3

    and-int/lit16 v1, v13, 0x380

    or-int/lit8 v1, v1, 0x48

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v1, v13

    shr-int/lit8 v18, v3, 0x6

    and-int v13, v18, v20

    or-int/2addr v1, v13

    shr-int/lit8 v19, v3, 0xc

    and-int v3, v19, v16

    or-int/2addr v1, v3

    const/16 v16, 0x40

    const/4 v13, 0x0

    move-object v11, v12

    move v12, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v10

    move-object v10, v15

    move v15, v1

    const/4 v1, 0x1

    invoke-static/range {v7 .. v16}, Lyjq;->F(Ly8i;Lj8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lek8;ILjz8;Lak7;II)Lug2;

    move-result-object v3

    iget-object v7, v7, Ly8i;->z:Lcp00;

    instance-of v8, v7, Lqf8;

    const/4 v11, 0x0

    if-nez v8, :cond_1d

    const v7, -0xec7ca3e

    invoke-virtual {v14, v7}, Lgk7;->g0(I)V

    and-int/lit8 v7, v18, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v8, v19, 0x70

    or-int/2addr v7, v8

    const v8, 0x2bb5b5d7

    invoke-virtual {v14, v8}, Lgk7;->g0(I)V

    shr-int/lit8 v7, v7, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v7, v7, 0x30

    invoke-static {v6, v1, v14, v7}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v7

    const v8, -0x4ee9b9da

    invoke-virtual {v14, v8}, Lgk7;->g0(I)V

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-static/range {p2 .. p2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v12

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_1a

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_13
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v14, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v14, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v14, Lgk7;->S:Z

    if-nez v9, :cond_1b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {v8, v14, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    new-instance v7, Llu00;

    invoke-direct {v7, v14}, Llu00;-><init>(Lak7;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v7, v14, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v14, v7}, Lgk7;->g0(I)V

    new-instance v2, Lp7x;

    move-object v4, v3

    sget-object v3, Ljn4;->a:Ljn4;

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Lp7x;-><init>(Lin4;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;)V

    and-int/lit8 v3, v17, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v14, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    invoke-static {v14, v1, v11, v11, v11}, Lgjy;->t(Lgk7;ZZZZ)V

    goto :goto_14

    :cond_1d
    move-object v4, v3

    const v1, -0xec7c783

    invoke-virtual {v14, v1}, Lgk7;->g0(I)V

    new-instance v2, Ll720;

    move-object/from16 v6, p1

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object v5, v4

    move-object v3, v7

    move-object/from16 v7, p5

    move-object v4, v0

    invoke-direct/range {v2 .. v10}, Ll720;-><init>(Lcp00;Lohg;Lug2;Ljava/lang/String;Lih0;Lek8;FLju6;)V

    const v0, 0x2c9ce014

    invoke-static {v14, v0, v2}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v5

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 v1, v19, 0x70

    or-int v7, v0, v1

    const/4 v8, 0x0

    const/16 v4, 0x7a59

    add-int/lit16 v4, v4, 0x4007

    neg-int v4, v4

    const/4 v4, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object v6, v14

    invoke-static/range {v2 .. v8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1e

    new-instance v0, Lm720;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lm720;-><init>(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final q(Ljava/lang/Object;Ljava/lang/String;Lj8i;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V
    .locals 14

    move-object/from16 v11, p12

    check-cast v11, Lgk7;

    const v0, 0xa6e5c2

    invoke-virtual {v11, v0}, Lgk7;->g0(I)V

    new-instance v0, Lxg2;

    sget-object v1, La4k;->p:Ljz8;

    move-object/from16 v2, p2

    invoke-direct {v0, p0, v1, v2}, Lxg2;-><init>(Ljava/lang/Object;Ljz8;Lj8i;)V

    and-int/lit8 p0, p13, 0x70

    shr-int/lit8 v1, p13, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr p0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr p0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr p0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr p0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr p0, v2

    const/4 v2, 0x5

    const/16 v2, 0x5ca4

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr p0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr p0, v1

    shl-int/lit8 v1, p14, 0x1b

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v12, p0, v1

    and-int/lit8 p0, p14, 0x70

    or-int/lit8 v13, p0, 0x6

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v10, p11

    invoke-static/range {v0 .. v13}, Ls0s;->p(Lxg2;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Lgk7;->r(Z)V

    return-void
.end method

.method public static final r(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;ILak7;III)V
    .locals 31

    move/from16 v11, p11

    move/from16 v13, p13

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v1, 0x8997c59

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/4 v5, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x10d03ef5

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    move-object/from16 v15, p1

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit8 v4, v13, 0x8

    const/16 v8, 0x400

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v9, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    move v10, v8

    :goto_4
    or-int/2addr v1, v10

    :goto_5
    and-int/lit8 v10, v13, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move-object/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_9

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_6

    :cond_b
    const/16 v16, 0x2000

    :goto_6
    or-int v1, v1, v16

    :goto_7
    and-int/lit8 v16, v13, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_c

    or-int v1, v1, v17

    move-object/from16 v2, p4

    goto :goto_9

    :cond_c
    and-int v17, v11, v17

    move-object/from16 v2, p4

    if-nez v17, :cond_e

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x10000

    :goto_8
    or-int v1, v1, v17

    :cond_e
    :goto_9
    const/high16 v17, 0x36d80000

    or-int v1, v1, v17

    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_f

    const/16 v17, 0x6

    move-object/from16 v5, p6

    :goto_a
    move/from16 v6, v17

    goto :goto_c

    :cond_f
    and-int/lit8 v18, p12, 0x6

    move-object/from16 v5, p6

    if-nez v18, :cond_11

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v17, 0x4

    goto :goto_b

    :cond_10
    const/16 v17, 0x2

    :goto_b
    or-int v17, p12, v17

    goto :goto_a

    :cond_11
    move/from16 v6, p12

    :goto_c
    or-int/lit8 v17, v6, 0x30

    and-int/lit16 v7, v13, 0x1000

    if-eqz v7, :cond_12

    or-int/lit16 v6, v6, 0x1b0

    move/from16 p10, v1

    move v1, v6

    move-object/from16 v6, p8

    goto :goto_e

    :cond_12
    move-object/from16 v6, p8

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/16 v19, 0x100

    goto :goto_d

    :cond_13
    const/16 v19, 0x80

    :goto_d
    or-int v17, v17, v19

    move/from16 p10, v1

    move/from16 v1, v17

    :goto_e
    or-int/2addr v1, v8

    const v8, 0x12492493

    and-int v8, p10, v8

    const v2, 0x12492492

    const/16 v17, 0x1

    move/from16 v19, v3

    const/4 v3, 0x0

    if-ne v8, v2, :cond_15

    and-int/lit16 v2, v1, 0x493

    const/16 v8, 0x492

    if-eq v2, v8, :cond_14

    goto :goto_f

    :cond_14
    move v2, v3

    goto :goto_10

    :cond_15
    :goto_f
    move/from16 v2, v17

    :goto_10
    and-int/lit8 v8, p10, 0x1

    invoke-virtual {v0, v8, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit16 v1, v1, -0x1c01

    move-object/from16 v19, p4

    move-object/from16 v23, p5

    move/from16 v21, p7

    move/from16 v27, p9

    move-object/from16 v22, v6

    :goto_11
    move-object/from16 v20, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    goto :goto_15

    :cond_17
    :goto_12
    if-eqz v4, :cond_18

    const/4 v9, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/4 v12, 0x0

    :cond_19
    if-eqz v16, :cond_1a

    const/4 v2, 0x0

    goto :goto_13

    :cond_1a
    move-object/from16 v2, p4

    :goto_13
    sget-object v4, Lj96;->i:Lg34;

    if-eqz v19, :cond_1b

    sget-object v5, Lck8;->b:Lol30;

    :cond_1b
    if-eqz v7, :cond_1c

    const/16 v18, 0x0

    goto :goto_14

    :cond_1c
    move-object/from16 v18, v6

    :goto_14
    and-int/lit16 v1, v1, -0x1c01

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v19, v2

    move-object/from16 v23, v4

    move/from16 v21, v6

    move/from16 v27, v17

    move-object/from16 v22, v18

    goto :goto_11

    :goto_15
    invoke-virtual {v0}, Lgk7;->s()V

    invoke-static {v0}, La0s;->T(Lak7;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x42a6b24a

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const v2, 0x7ffffffe

    and-int v25, p10, v2

    and-int/lit16 v1, v1, 0x1ffe

    move-object/from16 v24, v0

    move/from16 v26, v1

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move/from16 v23, v27

    invoke-static/range {v14 .. v26}, Lqi90;->q(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;ILak7;II)V

    move-object/from16 v23, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1d
    const v2, -0x429e892e

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    sget-object v2, Lxyk;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lj8i;

    and-int/lit8 v2, p10, 0x7e

    shl-int/lit8 v4, p10, 0x3

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v29, v2, v4

    shr-int/lit8 v2, p10, 0x1b

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v1, v1, 0x1c00

    or-int v30, v2, v1

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v14, p0

    move-object/from16 v28, v0

    move-object/from16 v17, v16

    move-object/from16 v16, p1

    invoke-static/range {v14 .. v30}, Ls0s;->o(Ljava/lang/Object;Lj8i;Lyqn;Lqhg;Lqhg;Lqhg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    move-object/from16 v16, v17

    move-object/from16 v20, v24

    move/from16 v21, v25

    move-object/from16 v22, v26

    invoke-virtual {v0, v3}, Lgk7;->r(Z)V

    :goto_16
    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v6, v23

    move/from16 v10, v27

    goto :goto_17

    :cond_1e
    invoke-virtual {v0}, Lgk7;->Y()V

    move/from16 v8, p7

    move/from16 v10, p9

    move-object v7, v5

    move-object v3, v9

    move-object v4, v12

    move-object/from16 v5, p4

    move-object v9, v6

    move-object/from16 v6, p5

    :goto_17
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, Lzn00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lzn00;-><init>(Ljava/lang/Object;Lyqn;Lqhg;Lqhg;Lqhg;Lih0;Lek8;FLju6;IIII)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final s(Lp7x;Lyqn;Lygq;Ljava/lang/String;Lih0;Lek8;FLju6;ZLak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v2, 0x347d7a3b

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0xe

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    or-int/lit16 v4, v2, 0xb0

    and-int/lit16 v5, v10, 0x1c00

    if-nez v5, :cond_2

    or-int/lit16 v4, v2, 0x4b0

    :cond_2
    const v2, 0xe000

    and-int/2addr v2, v10

    if-nez v2, :cond_3

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x380000

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v10

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v4, v2

    :cond_6
    const/high16 v2, 0xe000000

    and-int/2addr v2, v10

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v4, v2

    :cond_7
    const v2, 0xb6db6db

    and-int/2addr v2, v4

    const v4, 0x2492492

    if-ne v2, v4, :cond_9

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    :goto_2
    move-object/from16 v3, p2

    goto/16 :goto_b

    :cond_9
    :goto_3
    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v12, p8

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v2, v1, Lp7x;->b:Lug2;

    iget-object v5, v1, Lp7x;->c:Ljava/lang/String;

    iget-object v6, v1, Lp7x;->d:Lih0;

    iget-object v7, v1, Lp7x;->e:Lek8;

    iget v8, v1, Lp7x;->f:F

    iget-object v9, v1, Lp7x;->g:Lju6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x1

    :goto_5
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v13, Lzg50;->b:Ln7x;

    const/4 v13, 0x0

    if-eqz v5, :cond_c

    new-instance v14, Lqcg;

    invoke-direct {v14, v5, v3}, Lqcg;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v13, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    goto :goto_6

    :cond_c
    move-object v14, v11

    :goto_6
    if-eqz v12, :cond_d

    invoke-static {v14}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v14

    :cond_d
    new-instance v15, Ltj8;

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p1, v15

    invoke-direct/range {p1 .. p6}, Ltj8;-><init>(Lygq;Lih0;Lek8;FLju6;)V

    invoke-interface {v14, v15}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Lgv0;->j:Lgv0;

    const v4, 0x207baf9a

    invoke-virtual {v0, v4}, Lgk7;->g0(I)V

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-static {v0, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    const v1, 0x53ca7ea5

    invoke-virtual {v0, v1}, Lgk7;->g0(I)V

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-eqz v1, :cond_e

    new-instance v1, Llg2;

    move-object/from16 p2, v2

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, Llg2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    move-object/from16 p2, v2

    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v0, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7035f51f

    and-int/lit8 v1, v1, 0x30

    move v1, v1

    ushr-int/lit8 v1, v1, 0x6f

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v14, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v0, Lgk7;->S:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_a

    :cond_10
    :goto_9
    invoke-static {v4, v0, v4, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_8

    :goto_a
    invoke-static {v0, v2, v1, v1}, Lgjy;->s(Lgk7;ZZZ)V

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move-object v2, v11

    move v9, v12

    goto/16 :goto_2

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Ln720;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Ln720;-><init>(Lp7x;Lyqn;Lygq;Ljava/lang/String;Lih0;Lek8;FLju6;ZI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 31

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v3, -0x22bbc316

    invoke-virtual {v5, v3}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int v4, p6, v4

    and-int/lit8 v7, p6, 0x30

    if-nez v7, :cond_2

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const v7, 0x4c292053    # 4.4335436E7f

    ushr-int/lit8 v7, v7, 0x73

    mul-int/lit8 v7, v7, 0x39

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    :cond_2
    invoke-virtual {v5, v1}, Lgk7;->h(Z)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x800

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v7, v11, :cond_6

    move v7, v12

    goto :goto_5

    :cond_6
    move v7, v13

    :goto_5
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v5, v11, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lj96;->o:Lf34;

    and-int/lit16 v11, v4, 0x1c00

    if-ne v11, v9, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    move v9, v13

    :goto_6
    and-int/lit16 v11, v4, 0x380

    if-ne v11, v8, :cond_8

    move v14, v12

    goto :goto_7

    :cond_8
    move v14, v13

    :goto_7
    or-int/2addr v9, v14

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v9, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    new-instance v14, Lnu2;

    invoke-direct {v14, v2, v1, v12}, Lnu2;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v5, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v9, v15

    const/16 v15, 0xf

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 p5, v4

    move-object v4, v9

    move/from16 v9, v16

    invoke-static/range {v10 .. v15}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v11, v10, v12, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    if-ne v9, v8, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v4, :cond_d

    :cond_c
    new-instance v9, Lmu2;

    const/16 v8, 0x11

    invoke-direct {v9, v8, v1}, Lmu2;-><init>(IZ)V

    invoke-virtual {v5, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v6, v8, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v8, v7, v5, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v13, v5, Lgk7;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v5, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_9
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v5, v7, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v5, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v5, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Ll3k;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-direct {v6, v0, v15}, Ll3k;-><init>(ZF)V

    invoke-static {v6, v12, v10, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v15, Lj96;->q:Le34;

    const/4 v1, 0x0

    invoke-static {v12, v15, v5, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v0, v5, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_f

    invoke-virtual {v5, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_a
    invoke-static {v5, v12, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v9, v5, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v5, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v6, v1, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    and-int/lit8 v23, p5, 0xe

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v9, v4

    const/4 v4, 0x0

    move-object/from16 v19, v5

    move-wide v5, v6

    const-wide/16 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v27, v22

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v27, p5

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v22

    sget-object v3, Lvqn;->a:Lvqn;

    if-nez p1, :cond_10

    const v0, -0xbe17ec3

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move v1, v4

    :goto_b
    const/4 v8, 0x1

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    const v6, -0xbe17ec2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v5, v5, v3}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v6, v0, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object v9, v1

    const/4 v1, 0x0

    move/from16 v26, v4

    move-object/from16 v19, v5

    const-wide/16 v4, 0x0

    move-object v0, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v19

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    move-object/from16 v0, v30

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v5, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v5}, Lt2z;->P(Lak7;)Lsi20;

    move-result-object v4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v29

    if-ne v2, v9, :cond_11

    new-instance v2, Lz6z;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lz6z;-><init>(I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v6, v0, 0x7e

    const/4 v3, 0x0

    move/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v6}, Lyi20;->a(ZLkotlin/jvm/functions/Function1;Lyqn;ZLsi20;Lak7;I)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lpw;

    const/16 v7, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final u(IIILak7;Lyqn;)V
    .locals 16

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, -0x7da6387

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, p1, 0x6

    and-int/lit8 v2, p2, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, p1, 0x36

    :cond_0
    move/from16 v3, p0

    goto :goto_1

    :cond_1
    and-int/lit8 v3, p1, 0x30

    if-nez v3, :cond_0

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_0

    :cond_2
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_4

    move v3, v6

    :cond_4
    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v4, v5, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v10, 0x30

    invoke-static {v9, v1, v0, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x2604

    move v11, v11

    rsub-int/lit8 v11, v11, 0x32

    const/4 v11, 0x7

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v0, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v0, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Ll3k;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v14}, Ll3k;-><init>(ZF)V

    invoke-static {v8, v5, v4, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v14, Lj96;->q:Le34;

    invoke-static {v8, v14, v0, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_6

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    invoke-static {v0, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v0, v10, v0, v9}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42e80000    # 116.0f

    invoke-static {v2, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v1, v4, v0, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const v1, 0x3d36361e

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move v1, v6

    :goto_5
    if-ge v1, v3, :cond_8

    if-nez v1, :cond_7

    const v4, 0x3d970f6e

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8, v4, v0, v0, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_7
    const v4, 0x3d981273

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_6
    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v2, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v8

    invoke-static {v4, v8, v0, v5}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v1, v4}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v5}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    move-object v9, v2

    :goto_7
    move v10, v3

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v9, p4

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Lbbw;

    const/4 v13, 0x1

    move/from16 v11, p1

    move/from16 v12, p2

    invoke-direct/range {v8 .. v13}, Lbbw;-><init>(Ljava/lang/Object;IIII)V

    iput-object v8, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final v(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x770483c3

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p0, v3

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v5, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v2, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v10, v2, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v2, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v2, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v19

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v6, v10, :cond_3

    const/4 v6, 0x6

    mul-int/lit16 v6, v6, 0x614e

    ushr-int/lit8 v6, v6, 0xa

    add-int/lit8 v6, v6, 0x5b

    new-instance v6, Lz6z;

    const/16 v10, 0x1a

    invoke-direct {v6, v10}, Lz6z;-><init>(I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fff8

    move-object/from16 v20, v2

    move-wide v3, v4

    move-object v2, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v24

    move/from16 v0, v25

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v20

    const/high16 v3, 0x41000000    # 8.0f

    move-object/from16 v13, v26

    invoke-static {v13, v3, v2, v0}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v13, p2

    :goto_3
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lpw1;

    const/16 v3, 0x10

    move/from16 v4, p0

    invoke-direct {v2, v1, v13, v4, v3}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final w(Lyqn;Lak7;I)V
    .locals 7

    check-cast p1, Lgk7;

    const v0, 0x6973b7b1

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x2570

    shl-int/lit8 p0, p0, 0x5

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v0, 0x0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, p0, v0, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p0

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v0, v2, p1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v2, p1, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p1, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {p1, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p0, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x43140000    # 148.0f

    invoke-static {v1, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0, v0, p1, v2}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {v1, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p1, p0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    move-object p0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x15d0a80e

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x39

    add-int/lit8 v2, v2, 0x66

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_c

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :cond_c
    and-int/lit16 v11, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    move v11, v14

    :goto_9
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_e

    move-object v4, v11

    :cond_e
    if-eqz v7, :cond_f

    const/4 v8, 0x1

    :cond_f
    if-eqz v9, :cond_10

    move v10, v14

    :cond_10
    const v3, 0x1bb94ece

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-eqz v10, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_11

    new-instance v9, Lc430;

    const/16 v12, 0x1d

    invoke-direct {v9, v12}, Lc430;-><init>(I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    goto :goto_a

    :cond_12
    move-object v9, v11

    :goto_a
    invoke-interface {v3, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v16, v2

    iget-boolean v2, v0, Lgk7;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    move-object/from16 v17, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v13, v0, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ls7s;->G(Lak7;)F

    move-result v3

    const/16 v6, 0xd

    const/4 v13, 0x0

    invoke-static {v13, v3, v13, v13, v6}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    shr-int/lit8 v6, v16, 0x9

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v0, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, -0x1774c623

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    if-eqz v8, :cond_16

    invoke-static {v11}, Llg8;->D(Lyqn;)Lyqn;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object v3, v11

    :goto_c
    if-eqz v10, :cond_18

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_17

    new-instance v6, Lru30;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lru30;-><init>(I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    invoke-interface {v3, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    invoke-static {v9, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    move/from16 p1, v8

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_f
    invoke-static {v0, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Lgk7;->S:Z

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v7, v0, v7, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    invoke-static {v0, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v16, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    move/from16 v3, p1

    move-object/from16 v2, v17

    :goto_10
    move v4, v10

    goto :goto_11

    :cond_1c
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v2, v4

    move v3, v8

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lr9d;

    const/4 v8, 0x2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lr9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final y(Lqa40;Lyqn;JLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, 0x34a08126

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    or-int/lit16 v0, v0, 0xb0

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {v5, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v0, p1

    move-wide/from16 v13, p2

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v3, v0, Ld81;->f:J

    sget-object v0, Lvqn;->a:Lvqn;

    move-wide v13, v3

    :goto_3
    invoke-virtual {v5}, Lgk7;->s()V

    instance-of v3, v1, Lpa40;

    const/16 v4, 0x10

    if-eqz v3, :cond_4

    const v3, 0x42193d6b

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    move-object v3, v1

    check-cast v3, Lpa40;

    iget v3, v3, Lpa40;->a:F

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v7

    invoke-static {v7, v8, v5}, Lx69;->e0(JLak7;)F

    move-result v4

    invoke-static {v0, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v6}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lx69;->e0(JLak7;)F

    move-result v6

    invoke-static {v4, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-static {v6, v7, v5}, Lx69;->e0(JLak7;)F

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v15, v4

    move v4, v2

    move v2, v3

    move-object v3, v15

    invoke-static/range {v2 .. v7}, Ltcs;->l(FLyqn;FLak7;II)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    sget-object v2, Loa40;->b:Loa40;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    and-int/lit8 v2, v2, 0xf

    const v2, 0x421f0b7b

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    const v2, 0x7f08029e

    invoke-static {v2, v12, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    invoke-static {v4}, Lvrm;->p(I)J

    move-result-wide v3

    invoke-static {v3, v4, v5}, Lx69;->e0(JLak7;)F

    move-result v3

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    new-instance v8, Lz84;

    const/4 v3, 0x5

    invoke-direct {v8, v13, v14, v3}, Lz84;-><init>(JI)V

    const/16 v10, 0x38

    const/16 v11, 0x38

    const/4 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    :goto_4
    move-object v2, v0

    move-wide v3, v13

    goto :goto_5

    :cond_5
    const v0, -0x717b1666

    invoke-static {v5, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lvo;

    const/4 v6, 0x5

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvo;-><init>(Ljava/lang/Object;Lyqn;JII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final z(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V
    .locals 16

    move/from16 v7, p1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, -0x17b191f

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v12, p6

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v10, p7

    if-nez v1, :cond_3

    invoke-virtual {v4, v10}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_6

    if-nez p4, :cond_4

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x51

    neg-int v1, v1

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v4, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_9

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_7

    move-object/from16 v1, p5

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v1, p5

    :cond_8
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    goto :goto_6

    :cond_9
    move-object/from16 v1, p5

    :goto_6
    and-int/lit16 v2, v7, 0x6000

    move/from16 v9, p8

    if-nez v2, :cond_b

    invoke-virtual {v4, v9}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x4000

    goto :goto_7

    :cond_a
    const/16 v2, 0x2000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    and-int/lit8 v2, p2, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_d

    or-int/2addr v0, v3

    :cond_c
    move/from16 v3, p0

    goto :goto_9

    :cond_d
    and-int/2addr v3, v7

    if-nez v3, :cond_c

    move/from16 v3, p0

    invoke-virtual {v4, v3}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v0, v5

    :goto_9
    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v15, 0x1

    if-eq v5, v6, :cond_f

    move v5, v15

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    and-int/2addr v0, v15

    invoke-virtual {v4, v0, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v14, v1

    :cond_11
    move v13, v3

    goto :goto_d

    :cond_12
    :goto_b
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_13

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    goto :goto_c

    :cond_13
    move-object v0, v1

    :goto_c
    move-object v14, v0

    if-eqz v2, :cond_11

    move v13, v15

    :goto_d
    invoke-virtual {v4}, Lgk7;->s()V

    new-instance v8, Lt110;

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v14}, Lt110;-><init>(ZZLn8f;Ljava/lang/String;ILtf30;)V

    const v0, 0x404974b7

    invoke-static {v0, v15, v8, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v0, v4

    move v6, v13

    move-object v4, v14

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Lgk7;->Y()V

    move v6, v3

    move-object v0, v4

    move-object v4, v1

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lu110;

    move/from16 v8, p2

    move-object/from16 v3, p4

    move-object/from16 v1, p6

    move/from16 v2, p7

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, Lu110;-><init>(Ljava/lang/String;ZLn8f;Ltf30;ZIII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
