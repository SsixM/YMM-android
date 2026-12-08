.class public abstract Lg570;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x2

    nop

    const v1, 0x6816e0cf    # 2.8500078E24f

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x7

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lg570;->a:J

    return-void
.end method

.method public static final a(Lt570;Lkotlin/jvm/functions/Function0;Lyqn;FLj570;Lh570;ZLak7;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, 0x61b9599e

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p3}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    move/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v11, 0x1

    if-eq v2, v3, :cond_7

    move v2, v11

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lad80;->g(Lak7;)Z

    move-result v1

    if-nez v1, :cond_8

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->e:Lq01;

    invoke-static {v2, v0}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v2

    invoke-virtual {v2}, Lzpi;->a()F

    move-result v2

    const/high16 v3, 0x244c0000

    add-int/lit8 v3, v3, 0x11

    const/16 v3, 0xe30

    const/high16 v3, 0x42600000    # 56.0f

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    move v8, v2

    new-instance v2, Ld570;

    move-object v3, p0

    move-object v4, p1

    move-object v10, p2

    move v9, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v10}, Ld570;-><init>(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;)V

    const v1, -0x1dd31e4b

    invoke-static {v1, v11, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3, v11}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lwx8;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p8

    invoke-direct/range {v2 .. v10}, Lwx8;-><init>(Lt570;Lkotlin/jvm/functions/Function0;Lyqn;FLj570;Lh570;ZI)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;Lak7;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    move/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v11, p8

    check-cast v11, Lgk7;

    const v0, -0xe666bc1

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move/from16 v10, p4

    invoke-virtual {v11, v10}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    move/from16 v3, p5

    invoke-virtual {v11, v3}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v11, v14}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v0, v8

    const v8, 0x492493

    and-int/2addr v8, v0

    const v9, 0x492492

    const/4 v13, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_8

    :cond_8
    move v8, v13

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v1, Lt570;->h:Llp10;

    iget-object v9, v1, Lt570;->f:Lr770;

    invoke-static {v8, v11, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v8

    iget-object v12, v1, Lt570;->k:Lq6x;

    invoke-static {v12, v11, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v12

    iget-object v2, v1, Lt570;->j:Llp10;

    invoke-static {v2, v11, v13}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v16, :cond_9

    if-ne v13, v4, :cond_a

    :cond_9
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v13

    invoke-virtual {v11, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lk6o;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_b

    if-ne v6, v4, :cond_c

    :cond_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ls770;

    iget-object v5, v9, Lr770;->a:Ll370;

    iget-object v5, v5, Ll370;->b:Ljava/lang/String;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v9

    instance-of v9, v3, Lr770;

    if-eqz v9, :cond_e

    new-instance v5, Lx570;

    check-cast v3, Lr770;

    iget-object v9, v3, Lr770;->b:Lg370;

    if-eqz v9, :cond_d

    iget-object v3, v9, Lg370;->b:Ljava/lang/String;

    goto :goto_9

    :cond_d
    iget-object v3, v3, Lr770;->a:Ll370;

    iget-object v3, v3, Ll370;->b:Ljava/lang/String;

    :goto_9
    invoke-direct {v5, v3}, Lx570;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    if-nez v16, :cond_f

    sget-object v5, Lv570;->a:Lv570;

    goto :goto_a

    :cond_f
    if-eqz v18, :cond_10

    new-instance v3, Lx570;

    invoke-direct {v3, v5}, Lx570;-><init>(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_a

    :cond_10
    sget-object v5, Lw570;->a:Lw570;

    :goto_a
    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    new-instance v3, Ll3b;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls770;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lhhl;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Li570;

    invoke-direct {v3, v9, v5, v10, v14}, Ll3b;-><init>(Ls770;Ly570;Lhhl;Li570;)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls770;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhhl;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li570;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array {v3, v5, v10, v14, v15}, [Ljava/lang/Object;

    move-result-object v3

    const v10, 0xe000

    and-int/2addr v10, v0

    const v14, 0x37a4bfe1

    add-int/lit8 v14, v14, 0x1a

    const/16 v14, 0x4000

    if-ne v10, v14, :cond_13

    const/4 v10, 0x1

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_15

    if-ne v14, v4, :cond_14

    goto :goto_c

    :cond_14
    move-object/from16 v22, v9

    goto :goto_d

    :cond_15
    :goto_c
    new-instance v16, Le570;

    const/16 v23, 0x0

    move/from16 v17, p4

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v23}, Le570;-><init>(ZLy570;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, v16

    invoke-virtual {v11, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v14, v11}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    and-int/lit16 v2, v0, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v3, :cond_17

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, Lz370;

    const/4 v3, 0x5

    invoke-direct {v5, v7, v13, v8, v3}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v7, v5, v11}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_19

    if-ne v5, v4, :cond_1a

    :cond_19
    new-instance v5, Ljdo;

    const/4 v3, 0x2

    invoke-direct {v5, v6, v8, v3}, Ljdo;-><init>(Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3b;

    iget-object v3, v3, Ll3b;->a:Ls770;

    instance-of v5, v3, Lr770;

    if-eqz v5, :cond_1b

    move-object v9, v3

    check-cast v9, Lr770;

    goto :goto_f

    :cond_1b
    sget-object v5, Lq770;->a:Lq770;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v9, v24

    :goto_f
    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll3b;

    iget-object v3, v3, Ll3b;->a:Ls770;

    instance-of v3, v3, Lr770;

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    sget-object v5, Lj96;->e:Lg34;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    move-object/from16 v15, p7

    invoke-static {v11, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_1d

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_11
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v11, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v11, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v10, v11, Lgk7;->S:Z

    if-nez v10, :cond_1e

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static {v8, v11, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1f
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v11, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3b;

    iget-object v5, v5, Ll3b;->c:Lhhl;

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v13, 0x800

    if-ne v2, v13, :cond_20

    const/4 v13, 0x1

    goto :goto_12

    :cond_20
    move v13, v6

    :goto_12
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_21

    if-ne v2, v4, :cond_22

    :cond_21
    new-instance v2, Lxg40;

    const/16 v6, 0x1a

    invoke-direct {v2, v6, v7}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_23

    sget-object v12, Lmb;->j:Lmb;

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v6, v12}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v2

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0x70

    move/from16 v14, p6

    invoke-static {v5, v14, v2, v11, v4}, Lqqs;->p(Lhhl;FLyqn;Lak7;I)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll3b;

    iget-object v2, v2, Ll3b;->b:Ly570;

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll3b;

    iget-object v4, v4, Ll3b;->c:Lhhl;

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll3b;

    iget-object v5, v5, Ll3b;->d:Li570;

    iget-object v5, v5, Li570;->a:Lx470;

    invoke-static {v8, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v6, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, p5

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    shl-int/lit8 v6, v0, 0xc

    const v10, 0x1ffe000

    and-int v12, v6, v10

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v13, v0, 0xe

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v6, p2

    move/from16 v10, p4

    move-object v0, v2

    move-object v2, v9

    const/4 v14, 0x1

    move-object v9, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v13}, Lfts;->q(Ly570;Lhhl;Lr770;ZLt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;Lyqn;Lx470;ZLak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_24
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_25
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Ld570;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    move-object v8, v15

    invoke-direct/range {v0 .. v9}, Ld570;-><init>(Lt570;Lkotlin/jvm/functions/Function0;Lj570;Lh570;ZFFLyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
