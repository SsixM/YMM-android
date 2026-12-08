.class public abstract Lqx0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lev0;->u:Lev0;

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqx0;->a:Lvv7;

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x2f06

    sget-object v0, Lev0;->t:Lev0;

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqx0;->b:Lvv7;

    return-void
.end method

.method public static final a(Lmcv;Lkotlin/jvm/functions/Function0;Lncv;Lvg7;Lak7;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p3

    move/from16 v13, p5

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, -0x699ff8ef

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x66e7efb9

    add-int/lit8 v8, v8, 0xd

    mul-int/lit16 v8, v8, 0x7b0b

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_9

    move v8, v10

    goto :goto_7

    :cond_9
    move v8, v11

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v14, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v8, 0x0

    if-eqz v3, :cond_a

    move-object/from16 v18, v8

    goto :goto_8

    :cond_a
    move-object/from16 v18, v5

    :goto_8
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    sget-object v9, Lqx0;->a:Lvv7;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    sget-object v9, Lmv7;->n:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Lc0k;

    invoke-virtual {v14}, Lgk7;->c()Landroidx/compose/runtime/a;

    move-result-object v9

    invoke-static {v12, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p1, v9

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v4, v9, :cond_b

    sget-object v4, Lev0;->v:Lev0;

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v2, v4, v14, v7}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    sget-object v2, Lqx0;->b:Lvv7;

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    move/from16 v22, v0

    new-instance v0, Ldcv;

    move v4, v10

    const/16 v10, 0x100

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    move-object/from16 v26, p1

    move v8, v2

    move v12, v4

    move-object v2, v6

    move/from16 v25, v22

    move-object/from16 v27, v24

    move-object v6, v1

    move-object v4, v3

    move-object/from16 v1, v18

    move-object/from16 v3, v20

    invoke-direct/range {v0 .. v11}, Ldcv;-><init>(Lkotlin/jvm/functions/Function0;Lncv;Ljava/lang/String;Landroid/view/View;Llla;Lmcv;Ljava/util/UUID;ZLecv;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v6

    new-instance v2, Lox0;

    invoke-direct {v2, v0, v15, v12}, Lox0;-><init>(Ldcv;Lk6o;I)V

    new-instance v4, Lvg7;

    const v5, -0x11bbdae4

    invoke-direct {v4, v2, v12, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v4}, Ldcv;->s(Lxu7;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_9

    :cond_c
    move/from16 v25, v0

    move-object/from16 v27, v9

    move v12, v10

    move-object/from16 v3, v20

    :goto_9
    check-cast v4, Ldcv;

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v25

    and-int/lit8 v5, v2, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_d

    move v10, v12

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    or-int/2addr v0, v10

    and-int/lit16 v7, v2, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_e

    move v10, v12

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    or-int/2addr v0, v10

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v14, v9}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_f

    move-object/from16 v0, v27

    if-ne v9, v0, :cond_10

    goto :goto_c

    :cond_f
    move-object/from16 v0, v27

    :goto_c
    new-instance v16, Lix0;

    const/16 v22, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v16

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v14}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-ne v5, v6, :cond_11

    move v10, v12

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    or-int v5, v9, v10

    if-ne v7, v8, :cond_12

    move v10, v12

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    :goto_e
    or-int/2addr v5, v10

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v14, v6}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v0, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v9, v21

    goto :goto_10

    :cond_14
    :goto_f
    new-instance v16, Ljx0;

    const/16 v22, 0x0

    move-object/from16 v19, p2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v6, v16

    move-object/from16 v9, v21

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v14}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_15

    move v10, v12

    goto :goto_11

    :cond_15
    const/4 v10, 0x0

    :goto_11
    or-int v2, v3, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, Lfx0;

    const/4 v2, 0x2

    invoke-direct {v3, v4, v1, v2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v14}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v0, :cond_19

    :cond_18
    new-instance v3, Ls5;

    const/16 v2, 0x15

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v2}, Ls5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v0, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v3, Llx0;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v2}, Llx0;-><init>(Ldcv;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v14, v6}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v0, :cond_1d

    :cond_1c
    new-instance v6, Lmx0;

    invoke-direct {v6, v4, v9, v2}, Lmx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lbbm;

    iget-wide v4, v14, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v14, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v5, v14, Lgk7;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v14, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_14
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v14, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v14, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v14, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v14, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v14, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v12}, Lgk7;->r(Z)V

    move-object/from16 v2, v18

    goto :goto_15

    :cond_1f
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object v2, v5

    :goto_15
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lnx0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v13

    invoke-direct/range {v0 .. v6}, Lnx0;-><init>(Lmcv;Lkotlin/jvm/functions/Function0;Lncv;Lvg7;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    xor-int/lit8 p0, p0, 0x20

    shr-int/lit8 p0, p0, 0xa

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
