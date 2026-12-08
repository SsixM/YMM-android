.class public abstract Luvd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljkk;

.field public static final b:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lqr6;->m:J

    new-instance v4, Lqr6;

    invoke-direct {v4, v2, v3}, Lqr6;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e8a3d71    # 0.27f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, Lqr6;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x6

    rsub-int v9, v9, 0x46a0

    const v9, 0x487f9534

    const/16 v9, 0xe

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    new-instance v7, Lqr6;

    invoke-direct {v7, v5, v6}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v10, v3}, [Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v0, v0, v2}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v0

    sput-object v0, Luvd;->a:Ljkk;

    sget-object v0, Lgzd;->c:Ld89;

    const/4 v1, 0x2

    const/16 v2, 0x258

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Luvd;->b:Ltp40;

    return-void
.end method

.method public static final a(Lmxd;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x22558e22

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_3

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const v2, 0x6aec44f1    # 1.4281603E26f

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lmxd;->t()Llp10;

    move-result-object v1

    invoke-static {v1, p1, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lywd;

    instance-of v2, v1, Lwwd;

    if-eqz v2, :cond_5

    const v2, -0x1cd5514e

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    check-cast v1, Lwwd;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, v0}, Luvd;->b(Lwwd;Lmxd;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    sget-object v0, Lxwd;->a:Lxwd;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1cd53afa

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x1cd559f4

    invoke-static {p1, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lk4;

    invoke-direct {v0, p0, p2}, Lk4;-><init>(Lmxd;I)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lwwd;Lmxd;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v8, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, 0x6b9fbc0c

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/16 v7, 0x3a3e

    or-int/lit8 v7, v7, 0x52

    not-int v7, v7

    add-int/lit8 v7, v7, 0x5a

    const/4 v7, 0x0

    if-eq v4, v5, :cond_6

    move v4, v6

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_7

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lrv8;

    sget-object v9, Liqi;->a:Lct10;

    invoke-virtual {v13, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    sget-object v9, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->a:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    goto :goto_5

    :cond_8
    sget-object v9, Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;->b:Lcom/yandex/music/shared/design/components/resizablebottomsheet/ResizableBottomSheetState$SnapPoint;

    :goto_5
    new-array v10, v7, [Ljava/lang/Object;

    new-instance v11, Ly8w;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ly8w;-><init>(I)V

    new-instance v12, Lrqw;

    const/16 v14, 0x1b

    invoke-direct {v12, v14}, Lrqw;-><init>(I)V

    new-instance v14, Ls8a0;

    invoke-direct {v14, v11, v12}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v13, v11}, Lgk7;->e(I)Z

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12}, Lgk7;->d(F)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_9

    if-ne v15, v5, :cond_a

    :cond_9
    new-instance v15, Lcqx;

    invoke-direct {v15, v6, v9}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v14, v15, v13, v7}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxsx;

    invoke-static {v13}, Lad80;->e(Lak7;)F

    move-result v16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_b

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v10

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v10

    check-cast v17, Lk6o;

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v12, 0x0

    :cond_c
    sget-object v10, Lgzd;->c:Ld89;

    const/16 v11, 0x12c

    invoke-static {v11, v7, v10, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v11

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_d

    if-ne v15, v5, :cond_e

    :cond_d
    new-instance v15, Llvd;

    invoke-direct {v15, v3, v2}, Llvd;-><init>(Lmxd;I)V

    invoke-virtual {v13, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v14, 0xc00

    move-object/from16 v18, v9

    move v9, v12

    move-object v12, v15

    const/4 v15, 0x4

    move-object/from16 v19, v10

    move-object v10, v11

    const-string v11, "sheet_alpha"

    move-object/from16 v2, v18

    move-object/from16 v20, v19

    invoke-static/range {v9 .. v15}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v9

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    if-ne v12, v5, :cond_10

    :cond_f
    move-object/from16 v18, v2

    goto :goto_6

    :cond_10
    move-object/from16 v18, v2

    move v11, v6

    move v14, v7

    move-object v2, v12

    const/4 v12, 0x2

    goto :goto_7

    :goto_6
    new-instance v2, Llf1;

    move v5, v7

    const/4 v7, 0x7

    move v11, v6

    const/4 v6, 0x0

    move v14, v5

    const/4 v12, 0x2

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-direct/range {v2 .. v7}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v10, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x258

    move-object/from16 v3, v20

    invoke-static {v2, v14, v3, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    move v2, v0

    new-instance v0, Ln71;

    move-object v3, v9

    move v9, v2

    move-object v2, v3

    move-object/from16 v5, p1

    move/from16 v3, v16

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v6}, Ln71;-><init>(Lwwd;Lgp10;FLxsx;Lmxd;Lk6o;)V

    move-object v3, v5

    const v2, 0x5a63cc25

    invoke-static {v2, v11, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xc00

    invoke-static {v4, v7, v0, v13, v2}, Lzcs;->f(Lxsx;Ltp40;Lvg7;Lak7;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, Loid;

    invoke-direct {v2, v8, v1, v3}, Loid;-><init>(ILwwd;Lmxd;)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
