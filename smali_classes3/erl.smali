.class public final Lerl;
.super Ljava/lang/Object;

# interfaces
.implements Lnkl;


# instance fields
.field public final a:Lirl;

.field public final b:Ljrd;

.field public final c:Ljp10;


# direct methods
.method public constructor <init>(Lirl;Ljrd;Ll6o;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerl;->a:Lirl;

    iput-object p2, p0, Lerl;->b:Ljrd;

    iput-object p3, p0, Lerl;->c:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(ILak7;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, 0x63dcd308

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p1, v0

    invoke-virtual {v4, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v4, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v4, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    :goto_4
    instance-of v8, v6, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_5

    instance-of v8, v6, Lzf7;

    if-eqz v8, :cond_4

    check-cast v6, Lzf7;

    move-object v14, v6

    goto :goto_5

    :cond_4
    check-cast v6, Landroid/content/ContextWrapper;

    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_5
    const-string v6, "LumenSdkCollectionEntryPointWidgetFactoryImpl"

    const-string v8, "Lumen SDK collection widget requires a ComponentActivity host"

    invoke-static {v8, v6}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_5
    if-nez v14, :cond_6

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Ldrl;

    const/4 v5, 0x0

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Ldrl;-><init>(Lerl;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v6, v1

    move-object v8, v2

    move v1, v3

    sget-object v2, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lybk;

    sget-object v2, Lwg30;->a:Lct10;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {v8, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    iget-object v3, v6, Lerl;->a:Lirl;

    invoke-virtual {v3}, Lirl;->a()Lprl;

    move-result-object v12

    iget-object v12, v12, Lprl;->f:Lq6x;

    const/4 v13, 0x6

    invoke-static {v12, v15, v4, v10, v13}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v12

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v11, Lyj7;->a:Ldqh;

    if-eqz v12, :cond_d

    const v12, 0x1e98d3f3

    invoke-virtual {v4, v12}, Lgk7;->f0(I)V

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    if-ne v13, v11, :cond_7

    goto :goto_6

    :cond_7
    move v3, v0

    move/from16 v0, v16

    const/4 v2, 0x6

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v12, Lum0;

    const/16 v13, 0x19

    invoke-direct {v12, v2, v13}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lirl;->a()Lprl;

    move-result-object v2

    const-string v3, "music_collection_navbar_v1"

    invoke-virtual {v2, v3}, Lprl;->e(Ljava/lang/String;)Lrtt;

    move-result-object v13

    move-object/from16 v17, v12

    const/4 v2, 0x6

    new-instance v12, Lisl;

    invoke-direct/range {v12 .. v17}, Lisl;-><init>(Lrtt;Lzf7;Lybk;ZLum0;)V

    move v3, v0

    move/from16 v0, v16

    invoke-virtual {v4, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v13, v12

    :goto_7
    check-cast v13, Lisl;

    iget-object v12, v13, Lisl;->i:Lq6x;

    invoke-static {v12, v15, v4, v10, v2}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v12

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_9

    if-ne v2, v11, :cond_a

    :cond_9
    new-instance v2, Lp00;

    const/16 v14, 0xb

    invoke-direct {v2, v13, v0, v14}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    new-instance v14, Lv6k;

    const/16 v2, 0x15

    invoke-direct {v14, v2, v13}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14, v4}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llsl;

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    move v3, v0

    move/from16 v0, v16

    const v2, 0x1ea2e37e

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    :goto_8
    invoke-static {v4}, Lg49;->I(Lak7;)Z

    move-result v12

    if-eqz v2, :cond_e

    iget-object v13, v2, Llsl;->f:Landroid/view/View;

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_19

    const v0, 0x1ea5ac7e

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_f

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v2, v12}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    goto :goto_a

    :cond_f
    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    :goto_a
    sget-object v14, Lj96;->i:Lg34;

    invoke-static {v14, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v7, v4, Lgk7;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_b
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v4, v14, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v10, v4, Lgk7;->S:Z

    if-nez v10, :cond_11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    invoke-static {v9, v4, v9, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v4, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x8eeeeaa

    invoke-virtual {v4, v7, v13}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v4, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v11, :cond_14

    :cond_13
    new-instance v9, Lx4f;

    invoke-direct {v9, v13, v5}, Lx4f;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    and-int/lit8 v2, v3, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v11, :cond_17

    :cond_16
    new-instance v3, Lmu2;

    const/16 v2, 0xa

    invoke-direct {v3, v2, v1}, Lmu2;-><init>(IZ)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    if-eqz v1, :cond_18

    move v3, v2

    goto :goto_d

    :cond_18
    const/high16 v3, 0x40a00000    # 5.0f

    :goto_d
    invoke-static {v0, v3, v2}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v2, v4

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v0}, Lgjy;->s(Lgk7;ZZZ)V

    goto/16 :goto_13

    :cond_19
    const/4 v1, 0x1

    if-nez v12, :cond_1d

    if-eqz v2, :cond_1a

    iget-object v5, v2, Llsl;->d:Llrl;

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_1d

    if-eqz v2, :cond_1b

    iget-object v5, v2, Llsl;->a:Lsrl;

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    :goto_f
    sget-object v7, Lsrl;->c:Lsrl;

    if-eq v5, v7, :cond_1d

    if-eqz v2, :cond_1c

    iget-object v11, v2, Llsl;->a:Lsrl;

    goto :goto_10

    :cond_1c
    const/4 v11, 0x0

    :goto_10
    sget-object v2, Lsrl;->d:Lsrl;

    if-ne v11, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    goto :goto_11

    :cond_1e
    const v0, 0x1ebb97fa

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_11
    const v5, 0x1eb65f96

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    iget-object v5, v6, Lerl;->c:Ljp10;

    const/4 v7, 0x6

    invoke-static {v5, v15, v4, v2, v7}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v5

    if-eqz p4, :cond_1f

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    move v9, v1

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    :goto_12
    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v5, v1, 0x380

    iget-object v1, v6, Lerl;->b:Ljrd;

    move/from16 v2, p4

    move v3, v9

    invoke-static/range {v0 .. v5}, Lj99;->b(ZLjrd;ZZLak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_20
    move-object v6, v1

    move-object v8, v2

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_21

    const/16 v0, 0x169d

    new-instance v0, Ldrl;

    const/4 v5, 0x1

    move/from16 v4, p1

    move/from16 v3, p4

    move-object v1, v6

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Ldrl;-><init>(Lerl;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method
