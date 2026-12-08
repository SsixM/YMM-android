.class public final synthetic Lmy;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmy;->a:I

    iput-object p1, p0, Lmy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmy;->b:Ljava/lang/Object;

    check-cast v1, Lyv30;

    iget-object v0, v0, Lmy;->c:Ljava/lang/Object;

    check-cast v0, Lj8i;

    move-object/from16 v2, p1

    check-cast v2, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    and-int/2addr v4, v7

    move-object v14, v3

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Lyv30;->a:Ljava/lang/String;

    sget-object v4, Lvqn;->a:Lvqn;

    sget-object v13, Lck8;->a:Loa40;

    if-nez v3, :cond_3

    const v3, -0x26a58648

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    const v5, -0x26a58647

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-static {v3, v0, v14, v8}, Lyjq;->H(Ljava/lang/Object;Lj8i;Lak7;I)Lug2;

    move-result-object v9

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v17, 0x61b0

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_2
    iget-object v1, v1, Lyv30;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw30;

    iget-object v5, v3, Lbw30;->a:Lvcv;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v6

    iget v7, v5, Lvcv;->a:F

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v7, v9

    mul-float/2addr v7, v6

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v6

    iget v10, v5, Lvcv;->b:F

    div-float/2addr v10, v9

    mul-float/2addr v10, v6

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v6

    iget v11, v5, Lvcv;->d:F

    div-float/2addr v11, v9

    mul-float/2addr v11, v6

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v6

    iget v5, v5, Lvcv;->e:F

    div-float/2addr v5, v9

    mul-float/2addr v5, v6

    invoke-static {v4, v11, v5}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v5

    invoke-static {v5, v7, v10}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v11

    instance-of v5, v3, Lzv30;

    if-eqz v5, :cond_6

    const v5, -0x6fc43251

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    check-cast v3, Lzv30;

    iget-object v3, v3, Lzv30;->b:Lq5w;

    instance-of v5, v3, Lcy8;

    if-eqz v5, :cond_4

    const v5, -0x6fc2ac27

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    check-cast v3, Lcy8;

    iget-object v3, v3, Lcy8;->z:Ljava/lang/String;

    invoke-static {v3, v0, v14, v8}, Lyjq;->H(Ljava/lang/Object;Lj8i;Lak7;I)Lug2;

    move-result-object v9

    const/16 v17, 0x6030

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v5, v13

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v5, v13

    instance-of v6, v3, Ldy8;

    if-eqz v6, :cond_5

    const v6, -0x6fb99ea9

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    check-cast v3, Ldy8;

    iget-object v9, v3, Ldy8;->z:Ljava/lang/String;

    iget-object v10, v3, Ldy8;->A:Ljava/lang/String;

    iget-object v3, v3, Ldy8;->B:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v13, 0x0

    move-object v12, v11

    move-object v11, v3

    invoke-static/range {v9 .. v16}, Lu79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;Lek8;Lak7;II)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    move-object v13, v5

    goto/16 :goto_3

    :cond_5
    const v0, 0x1d6d48b3

    invoke-static {v14, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    move-object v5, v13

    instance-of v6, v3, Law30;

    if-eqz v6, :cond_7

    const v6, -0x6fb259b1

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    check-cast v3, Law30;

    iget-object v3, v3, Law30;->b:Ljava/lang/String;

    invoke-static {v3, v0, v14, v8}, Lyjq;->H(Ljava/lang/Object;Lj8i;Lak7;I)Lug2;

    move-result-object v9

    const/16 v17, 0x6030

    const/16 v18, 0x68

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v15, 0x1a79

    neg-int v15, v15

    shl-int/lit8 v15, v15, 0x27

    xor-int/lit8 v15, v15, 0x62

    const/4 v15, 0x0

    move-object v13, v5

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_7
    const v0, 0x1d6d3f50

    invoke-static {v14, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    check-cast v0, Lzs50;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    check-cast p0, Lyp6;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    move-object v1, p2

    check-cast v1, Lgk7;

    invoke-virtual {v1, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p3, v1

    :cond_1
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x7

    nop

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    and-int/2addr p3, v4

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, v1}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lvqn;->a:Lvqn;

    invoke-static {p1, p3}, Lr5k;->a(Lr5k;Lyqn;)Lyqn;

    move-result-object p1

    const-string p3, "recommendations"

    invoke-static {p1, p3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p1

    invoke-static {v0, p0, p1, p2, v3}, Lb360;->n(Lzs50;Lyp6;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv0w;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    check-cast p0, Lgp10;

    move-object v4, p1

    check-cast v4, Lyqn;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    nop

    const p3, 0x3a0f2a36

    mul-int/lit8 p3, p3, 0x77

    and-int/lit16 p3, p3, 0x5dc8

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v0, p1, 0x1

    move-object v6, p2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0, p3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ly50;

    shl-int/lit8 p0, p1, 0x9

    and-int/lit16 p0, p0, 0x1c00

    or-int/lit16 v7, p0, 0x180

    const/16 v8, 0x10

    const v3, 0x43a38000    # 327.0f

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lngx;->v(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    check-cast v0, Lzr00;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lr48;

    move-object v3, p1

    check-cast v3, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x455a9479

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    const/4 v7, 0x0

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v7

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v5, p2

    check-cast v5, Lgk7;

    invoke-virtual {v5, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    instance-of p1, v0, Lyr00;

    const/high16 p2, 0x3f800000    # 1.0f

    sget-object p3, Lvqn;->a:Lvqn;

    if-eqz p1, :cond_3

    const p1, 0x5f201c66

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    check-cast v0, Lyr00;

    iget-object v1, v0, Lyr00;->a:Ljava/util/List;

    invoke-static {p3, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x380

    or-int/lit16 v6, p0, 0xc00

    invoke-static/range {v1 .. v6}, Lc2a0;->l(Ljava/util/List;Lr48;Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    sget-object p0, Lxr00;->a:Lxr00;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x5f25f5f7

    invoke-virtual {v5, p0}, Lgk7;->f0(I)V

    invoke-static {p3, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v5, v7}, Lc2a0;->k(Lyqn;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    instance-of p0, v0, Lwr00;

    if-eqz p0, :cond_5

    const p0, 0x5f2aa927

    invoke-virtual {v5, p0}, Lgk7;->f0(I)V

    invoke-static {p3, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object p0

    invoke-static {p0, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {v2, p0, v5, v7}, Lc2a0;->j(Lr48;Lyqn;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const p0, -0x60073f10

    invoke-static {v5, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    check-cast p0, Lmm8;

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, p3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    const/high16 p3, 0x42f50000    # 122.5f

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne p1, p3, :cond_1

    new-instance p1, Lnm8;

    invoke-direct {p1}, Lnm8;-><init>()V

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lnm8;

    iget-object p3, p1, Lnm8;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v2}, Lnm8;->a(Lmm8;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lygq;

    check-cast p1, Lt21;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    const/16 p0, 0x2b58

    shl-int/lit8 p0, p0, 0xe

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, Lcz;

    const/16 p0, 0x10

    invoke-direct {p1, p0, v0}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, p1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p0

    const/high16 p1, 0x42580000    # 54.0f

    const/high16 p2, 0x42480000    # 50.0f

    const/high16 p3, 0x42380000    # 46.0f

    invoke-static {p0, p2, p3, p2, p1}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object p0

    const/high16 p1, 0x42200000    # 40.0f

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v3

    const/16 v9, 0x6038

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lck8;->e:Ldo30;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmy;->b:Ljava/lang/Object;

    check-cast v0, Lpy8;

    iget-object p0, p0, Lmy;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lt21;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Loy8;

    iget-wide v0, v0, Loy8;->a:J

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0, v1}, Lgk7;->f(J)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p1, :cond_0

    if-ne p3, v2, :cond_2

    :cond_0
    invoke-static {v0, v1}, Lx57;->C0(J)Lwu6;

    move-result-object p1

    iget p3, p1, Lwu6;->c:F

    invoke-static {v0, v1}, Lsg00;->H(J)F

    move-result v0

    const v1, 0x3f333333    # 0.7f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x3

    neg-int v0, v0

    const/16 v0, 0x339e

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const v0, -0x41666666    # -0.3f

    :goto_0
    add-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lz3x;->b(FFF)F

    move-result p3

    const/16 v0, 0xb

    invoke-static {p1, v1, p3, v0}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object p1

    invoke-virtual {p1}, Lwu6;->b()J

    move-result-wide v0

    new-instance p3, Lqr6;

    invoke-direct {p3, v0, v1}, Lqr6;-><init>(J)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lqr6;

    iget-wide v0, p3, Lqr6;->a:J

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    if-ne p3, v2, :cond_4

    :cond_3
    new-instance p3, Lcz;

    const/16 p1, 0x11

    invoke-direct {p3, p1, p0}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object p0, Lvqn;->a:Lvqn;

    invoke-static {p0, p3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p2, p1}, Lmwp;->o(Lyqn;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmy;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lmy;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const v7, 0x1a56245d

    move v7, v7

    not-int v7, v7

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v4, v7

    :cond_1
    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    and-int/2addr v4, v9

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v4, v7}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lp7x;->b:Lug2;

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v3

    instance-of v4, v3, Lqg2;

    if-eqz v4, :cond_3

    const v0, -0x41f4b461

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    check-cast v3, Lqg2;

    iget-object v8, v3, Lqg2;->a:Lygq;

    iget-object v12, v2, Lp7x;->e:Lek8;

    iget-object v11, v2, Lp7x;->d:Lih0;

    const/16 v16, 0x30

    const/16 v17, 0x64

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of v2, v3, Lpg2;

    if-eqz v2, :cond_4

    const v0, -0x41f07bfb

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-interface {v1, v15, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    sget-object v1, Lng2;->a:Lng2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    instance-of v1, v3, Log2;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const v0, 0x79be4023

    invoke-static {v15, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    const v1, -0x41ee4a59

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-interface {v0, v15, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lmy;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lmy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_2

    move v5, v14

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    and-int/2addr v4, v14

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v32

    invoke-static {v15, v3, v15, v14}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    move-object/from16 v37, v7

    goto :goto_4

    :cond_4
    :goto_2
    iget-wide v5, v1, Lkn4;->b:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v1

    if-ltz v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v5, "width must be >= 0"

    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :goto_3
    const v5, 0x7fffffff

    invoke-static {v1, v1, v15, v5}, Lof8;->h(IIII)J

    move-result-wide v8

    const/4 v12, 0x0

    const/16 v13, 0x3dc

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v37, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v32

    invoke-static/range {v2 .. v13}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v6

    move-object v2, v3

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lne30;

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v1, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f140bec

    invoke-static {v8, v0, v1}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/16 v21, 0xc30

    const v22, 0xd7f8

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x2

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x3

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const v17, 0x460881ca

    add-int/lit8 v17, v17, 0x38

    mul-int/lit8 v17, v17, 0x5c

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object v1, v3

    move-object/from16 v38, v24

    move-object/from16 v18, v32

    move-object v3, v0

    move-object/from16 v0, v23

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v19

    iget-object v0, v0, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    const/4 v2, 0x3

    if-le v0, v2, :cond_b

    const v0, 0x555bf2b5

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const v0, 0x7f140b99

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->d:J

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v37

    if-ne v2, v4, :cond_a

    new-instance v2, Lmaa;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lmaa;-><init>(I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v38

    invoke-static {v9, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    const/16 v35, 0xc30

    const v36, 0xd7f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-wide/from16 v18, v0

    move-object/from16 v33, v3

    invoke-static/range {v16 .. v36}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v33

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    move-object v1, v3

    const/4 v0, 0x0

    const v2, 0x5561caf1

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    move-object v1, v3

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmy;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, v0, Lmy;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lhid;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v14, Lca8;

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lca8;-><init>(Ljava/util/ArrayList;IIILhid;)V

    const/16 v15, 0xf

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x31110000

    shl-int/lit8 v9, v9, 0x44

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmy;->a:I

    const-string v2, "subtitle"

    const/16 v4, 0xd

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x10

    sget-object v10, Lyj7;->a:Ldqh;

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v15, 0x4

    const/4 v14, 0x1

    const/16 v18, 0x30

    const/4 v6, 0x0

    iget-object v3, v0, Lmy;->c:Ljava/lang/Object;

    iget-object v7, v0, Lmy;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmxd;

    check-cast v3, Lgp10;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lywd;

    instance-of v2, v0, Lwwd;

    if-eqz v2, :cond_1

    const v2, 0x1e59183e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Lwwd;

    invoke-static {v0, v7, v12, v1, v6}, Ln99;->e(Lwwd;Lmxd;Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    sget-object v2, Lxwd;->a:Lxwd;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1e5c83c0

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x2a44e763

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lmy;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lmy;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lmy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lmy;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lmy;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lmy;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lmy;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lmy;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lmy;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lmy;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, Lrv8;

    check-cast v3, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x6

    if-nez v9, :cond_5

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x2

    :goto_2
    or-int/2addr v2, v15

    :cond_5
    and-int/lit8 v9, v2, 0x13

    if-eq v9, v13, :cond_6

    goto :goto_3

    :cond_6
    move v14, v6

    :goto_3
    and-int/lit8 v9, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v9, v14}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    const v9, 0x24a95be2

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    sget-object v9, Liqi;->a:Lct10;

    invoke-virtual {v1, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const v0, 0x24a9c615

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-wide v2, Lqr6;->i:J

    invoke-static {v2, v3}, Lx57;->C0(J)Lwu6;

    move-result-object v0

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v2, v5, v4}, Lwu6;->a(Lwu6;FFI)Lwu6;

    move-result-object v0

    invoke-virtual {v0}, Lwu6;->b()J

    move-result-wide v2

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v11, v2, v3, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_7
    const v4, 0x24adbf64

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    sget-object v4, Lxyk;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj8i;

    invoke-virtual {v1, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8

    if-ne v9, v10, :cond_9

    :cond_8
    new-instance v9, Lba6;

    invoke-direct {v9, v7, v3, v6}, Lba6;-><init>(Lrv8;Lk6o;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v4, v9, v1, v2}, Lyjq;->G(Ljava/lang/String;Lj8i;Lkotlin/jvm/functions/Function1;Lgk7;I)Lug2;

    move-result-object v15

    invoke-static {v11, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v23, 0x61b0

    const/16 v24, 0x68

    const/16 v16, 0x0

    const/16 v18, 0x0

    sget-object v19, Lck8;->a:Loa40;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_a
    const v0, 0x24b86764

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_b
    check-cast v7, Lf56;

    check-cast v3, Labx;

    move-object/from16 v0, p1

    check-cast v0, Lvw40;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_d

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    move/from16 v17, v15

    goto :goto_6

    :cond_c
    const/16 v17, 0x2

    :goto_6
    or-int v2, v2, v17

    :cond_d
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v13, :cond_e

    move v4, v14

    goto :goto_7

    :cond_e
    move v4, v6

    :goto_7
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v0, Liw40;

    if-eqz v2, :cond_f

    const v2, -0x38490805

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Liw40;

    iget-object v0, v0, Liw40;->b:Ljava/util/ArrayList;

    const-string v2, "video_clip_block"

    invoke-static {v11, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v22

    new-instance v2, Lo40;

    invoke-direct {v2, v7, v3, v15}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0xe903b6f

    invoke-static {v3, v14, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v33

    const/16 v36, 0x180

    const/16 v37, 0xffc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v21, v0

    move-object/from16 v34, v1

    invoke-static/range {v21 .. v37}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    instance-of v2, v0, Lvv40;

    if-eqz v2, :cond_11

    const v2, -0x38370088

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v6

    :goto_8
    if-ge v4, v3, :cond_10

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0x8

    goto :goto_8

    :cond_10
    new-instance v3, Lv2;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, Lv2;-><init>(ILjava/lang/Object;)V

    const v0, -0x2204500e

    invoke-static {v0, v14, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v30

    const/high16 v32, 0x6000000

    const/16 v33, 0x2fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v1

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v33}, Lr99;->e(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;II)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_11
    const v0, 0x37fd9fad

    invoke-static {v1, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v7, Lede;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v9, :cond_13

    move v0, v14

    goto :goto_a

    :cond_13
    move v0, v6

    :goto_a
    and-int/2addr v4, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_15

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_15
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v7, Lede;->a:Ljava/lang/String;

    const-string v4, "title"

    invoke-static {v11, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    iget-object v4, v7, Lede;->e:Ln8f;

    sget-object v5, Lfih;->o:Lfih;

    iget v8, v5, Lfih;->a:I

    const/16 v25, 0x30

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v4

    move/from16 v23, v8

    invoke-static/range {v20 .. v26}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    iget-object v0, v7, Lede;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const v0, -0x411f957f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4, v0, v1, v1, v11}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    iget-object v0, v7, Lede;->b:Ljava/lang/String;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v7, v4, Le81;->b:J

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v36

    const v4, 0x4838f3e9

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-static {v11, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    if-nez v3, :cond_17

    :goto_c
    move-object/from16 v21, v2

    goto :goto_f

    :cond_17
    new-instance v4, Lrl4;

    invoke-direct {v4, v3, v6}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v3, -0x7cbcce4f

    invoke-static {v3, v14, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const v4, -0x661c719b

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_d
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_18
    new-instance v4, Lti8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lti8;->a:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v4, v1, v9}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lti8;->a:Ljava/lang/String;

    invoke-static {v11, v3, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    goto :goto_d

    :goto_e
    invoke-interface {v2, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    goto :goto_c

    :goto_f
    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    iget v2, v5, Lfih;->b:I

    const/16 v39, 0x30

    const v40, 0x97f8

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move/from16 v34, v2

    move-object/from16 v20, v0

    move-object/from16 v37, v1

    move/from16 v33, v2

    move-wide/from16 v22, v7

    invoke-static/range {v20 .. v40}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_19
    const v0, -0x4114a8d6

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v7, Lzu1;

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_1b

    move v0, v14

    goto :goto_12

    :cond_1b
    move v0, v6

    :goto_12
    and-int/2addr v3, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    move/from16 v5, v18

    invoke-static {v4, v3, v1, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_13
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_1d

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v7, Lzu1;->a:Ljava/lang/String;

    const-string v4, "artist_name"

    invoke-static {v11, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v5, Ldyh;

    invoke-direct {v5, v3}, Ldyh;-><init>(Le34;)V

    invoke-interface {v4, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v22

    sget-object v4, Lfih;->p:Lfih;

    iget v4, v4, Lfih;->a:I

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v25, v1

    move/from16 v24, v4

    invoke-static/range {v21 .. v27}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    if-eqz v20, :cond_1f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    const v0, -0x36d1d7ba

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4, v0, v1, v1, v11}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->b:J

    new-instance v0, Ldyh;

    invoke-direct {v0, v3}, Ldyh;-><init>(Le34;)V

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v21

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v22, v4

    invoke-static/range {v20 .. v27}, Lsz8;->g(Ljava/lang/String;Lyqn;JLkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1f
    const v0, -0x36ccc4e0    # -734130.0f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v4, v7

    check-cast v4, Lih0;

    move-object v5, v3

    check-cast v5, Lek8;

    move-object/from16 v1, p1

    check-cast v1, Lygq;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v0, 0xe

    const/16 v18, 0x30

    or-int/lit8 v9, v0, 0x30

    const/16 v10, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v7, Lw0w;

    check-cast v3, Lb60;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lb60;->a:Lv50;

    invoke-interface {v7, v2, v0, v1}, Lw0w;->C(Lv50;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v7, Lhg3;

    check-cast v3, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lck3;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_23

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_21

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_16

    :cond_21
    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_16
    if-eqz v4, :cond_22

    goto :goto_17

    :cond_22
    const/4 v15, 0x2

    :goto_17
    or-int/2addr v2, v15

    :cond_23
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v13, :cond_24

    goto :goto_18

    :cond_24
    move v14, v6

    :goto_18
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v14}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    and-int/lit8 v2, v2, 0xe

    const/16 v20, 0x8

    or-int v2, v20, v2

    invoke-static {v0, v7, v3, v1, v2}, Lyq9;->i(Lck3;Lhg3;Lvg7;Lak7;I)V

    goto :goto_19

    :cond_25
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v7, Lzu2;

    check-cast v3, Luu2;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v2, 0x2

    invoke-static {v11, v0, v5, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v1, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lgk7;

    iget-wide v8, v5, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v12, v10, Lgk7;->S:Z

    if-eqz v12, :cond_26

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_1a
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v11, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v7, v3, v1, v6}, Laah;->r(Lzu2;Luu2;Lak7;I)V

    invoke-static {v11, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v2, 0x2

    check-cast v7, Lk6o;

    check-cast v3, Lae2;

    move-object/from16 v0, p1

    check-cast v0, Lhe2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_29

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_27

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1b

    :cond_27
    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_1b
    if-eqz v5, :cond_28

    move v2, v15

    :cond_28
    or-int/2addr v4, v2

    :cond_29
    and-int/lit8 v2, v4, 0x13

    if-eq v2, v13, :cond_2a

    move v2, v14

    goto :goto_1c

    :cond_2a
    move v2, v6

    :goto_1c
    and-int/lit8 v5, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, v0, Lhe2;->a:Ljava/lang/String;

    iget-object v5, v0, Lhe2;->b:Ljava/util/ArrayList;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v8

    check-cast v23, Lsd2;

    sget-object v8, Lvyk;->a:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmcq;

    sget-object v9, Lmv7;->n:Lct10;

    invoke-virtual {v1, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc0k;

    invoke-static {v8, v9}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v33

    sget-wide v27, Lqr6;->n:J

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2b

    if-ne v9, v10, :cond_2c

    :cond_2b
    new-instance v9, Lum0;

    const/4 v8, 0x5

    invoke-direct {v9, v7, v8}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v24, v9

    check-cast v24, Lkotlin/jvm/functions/Function1;

    sget-object v25, Lq5w;->d:Lvg7;

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v4, 0xe

    if-eq v8, v15, :cond_2e

    const/16 v20, 0x8

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_2d

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_1d

    :cond_2d
    move v14, v6

    :cond_2e
    :goto_1d
    or-int v4, v7, v14

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    if-ne v6, v10, :cond_30

    :cond_2f
    new-instance v6, Lr5;

    const/16 v4, 0x18

    invoke-direct {v6, v3, v0, v4}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v35, v6

    check-cast v35, Lkotlin/jvm/functions/Function1;

    const/16 v38, 0x0

    const/16 v39, 0x17a0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const v37, 0x186240

    move-object/from16 v36, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v39}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_1e

    :cond_31
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v7, Lq92;

    check-cast v3, Lk02;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v7, Lq92;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx72;

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_33

    iget-object v4, v4, Lx72;->b:Lru/yandex/music/data/audio/Track;

    if-nez v4, :cond_32

    goto :goto_1f

    :cond_32
    new-instance v6, Lzhh;

    invoke-direct {v6, v1, v2, v0}, Lzhh;-><init>(III)V

    new-instance v11, Lp12;

    const/4 v0, 0x6

    invoke-direct {v11, v0, v3, v4, v6}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xf

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    :cond_33
    :goto_1f
    return-object v5

    :pswitch_14
    check-cast v7, Lj82;

    check-cast v3, Le82;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v7, Lj82;->a:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw72;

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_35

    iget-object v4, v4, Lw72;->b:Lru/yandex/music/data/audio/Track;

    if-nez v4, :cond_34

    goto :goto_20

    :cond_34
    new-instance v6, Lzhh;

    invoke-direct {v6, v1, v2, v0}, Lzhh;-><init>(III)V

    new-instance v11, Lp12;

    invoke-direct {v11, v15, v3, v4, v6}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xf

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v5

    :cond_35
    :goto_20
    return-object v5

    :pswitch_15
    const/4 v2, 0x2

    check-cast v7, Lgz1;

    move-object v8, v3

    check-cast v8, Lep1;

    move v0, v6

    move-object v6, v7

    move-object/from16 v7, p1

    check-cast v7, Lfz1;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_37

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_21

    :cond_36
    move v15, v2

    :goto_21
    or-int/2addr v3, v15

    :cond_37
    and-int/lit8 v2, v3, 0x13

    if-eq v2, v13, :cond_38

    goto :goto_22

    :cond_38
    move v14, v0

    :goto_22
    and-int/lit8 v0, v3, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v0, v14}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v11, v0, 0x70

    const/16 v12, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lb360;->a(Lgz1;Lfz1;Lep1;Lyqn;Lak7;II)V

    goto :goto_23

    :cond_39
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v0, v6

    const/4 v2, 0x2

    move-object v1, v7

    check-cast v1, Luko;

    check-cast v3, Lit1;

    move-object/from16 v4, p1

    check-cast v4, Lbu1;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_3b

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    move v2, v15

    :cond_3a
    or-int/2addr v6, v2

    :cond_3b
    and-int/lit8 v2, v6, 0x13

    if-eq v2, v13, :cond_3c

    move v2, v14

    goto :goto_24

    :cond_3c
    move v2, v0

    :goto_24
    and-int/lit8 v7, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    instance-of v2, v4, Lzt1;

    if-eqz v2, :cond_3d

    const v1, 0x1e6daacc

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    check-cast v4, Lzt1;

    and-int/lit8 v1, v6, 0xe

    invoke-static {v4, v12, v5, v1}, Lrkj;->c(Lzt1;Lyqn;Lak7;I)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_3d
    instance-of v2, v4, Lau1;

    if-eqz v2, :cond_41

    const v2, 0x1e6dbbd1

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    move-object v2, v4

    check-cast v2, Lau1;

    const-string v7, "block_familiar_you"

    invoke-static {v11, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v16

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v6, 0xe

    if-ne v8, v15, :cond_3e

    goto :goto_25

    :cond_3e
    move v14, v0

    :goto_25
    or-int/2addr v7, v14

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3f

    if-ne v8, v10, :cond_40

    :cond_3f
    new-instance v8, Lb3;

    const/16 v7, 0x11

    invoke-direct {v8, v3, v4, v7}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    shl-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static/range {v1 .. v6}, Lrkj;->b(Luko;Lau1;Lit1;Lyqn;Lak7;I)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_41
    const v1, 0x1e6da3c2

    invoke-static {v5, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_42
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move v0, v6

    check-cast v7, Lqna;

    move-object v2, v3

    check-cast v2, Lcr1;

    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Llr1;

    if-eqz v5, :cond_43

    check-cast v3, Lgk7;

    const v2, -0x62fcacc4

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    check-cast v1, Llr1;

    and-int/lit8 v2, v4, 0xe

    invoke-static {v1, v7, v12, v3, v2}, Lq9h;->d(Llr1;Lqna;Lyqn;Lak7;I)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_27

    :cond_43
    instance-of v5, v1, Lmr1;

    if-eqz v5, :cond_44

    move-object v5, v3

    check-cast v5, Lgk7;

    const v3, -0x62fc98db

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    check-cast v1, Lmr1;

    move v3, v4

    const/4 v4, 0x0

    and-int/lit8 v6, v3, 0xe

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lq9h;->c(Lmr1;Lcr1;Lqna;Lyqn;Lak7;I)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_44
    const v1, -0x62fcb5a3

    check-cast v3, Lgk7;

    invoke-static {v3, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_18
    move v0, v6

    const/4 v2, 0x2

    check-cast v7, Lpo1;

    check-cast v3, Lk6o;

    move-object v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lmcq;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_46

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    goto :goto_28

    :cond_45
    move v15, v2

    :goto_28
    or-int/2addr v5, v15

    :cond_46
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v13, :cond_47

    goto :goto_29

    :cond_47
    move v14, v0

    :goto_29
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v14}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyo1;

    const/16 v16, 0x6

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v6, v0, 0x380

    move-object v5, v4

    const/4 v4, 0x0

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Lpb8;->c(Lyo1;Lpo1;Lmcq;Lyqn;Lak7;I)V

    goto :goto_2a

    :cond_48
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v0, v6

    const/4 v2, 0x2

    check-cast v7, Lqna;

    check-cast v3, Lzn1;

    move-object/from16 v1, p1

    check-cast v1, Lfo1;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_4a

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_2b

    :cond_49
    move v15, v2

    :goto_2b
    or-int/2addr v5, v15

    :cond_4a
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v13, :cond_4b

    goto :goto_2c

    :cond_4b
    move v14, v0

    :goto_2c
    and-int/lit8 v2, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v14}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    instance-of v2, v1, Ldo1;

    if-eqz v2, :cond_4c

    const v2, 0x5301281d

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    check-cast v1, Ldo1;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v1, v7, v12, v4, v2}, Lab6;->d(Ldo1;Lqna;Lyqn;Lak7;I)V

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_2d

    :cond_4c
    instance-of v2, v1, Leo1;

    if-eqz v2, :cond_4d

    const v2, 0xd264c3e

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    check-cast v1, Leo1;

    move v2, v5

    move-object v5, v4

    const/4 v4, 0x0

    and-int/lit8 v6, v2, 0xe

    move-object v2, v3

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Lab6;->b(Leo1;Lzn1;Lqna;Lyqn;Lak7;I)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_2d

    :cond_4d
    move-object v5, v4

    const v1, 0x53012036

    invoke-static {v5, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4e
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v0, v6

    const/4 v2, 0x2

    check-cast v7, Lx05;

    iget-object v1, v7, Lx05;->c:Ljava/lang/Object;

    check-cast v1, Llo0;

    check-cast v3, Lkc1;

    move-object/from16 v5, p1

    check-cast v5, Lopn;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_50

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    goto :goto_2e

    :cond_4f
    move v15, v2

    :goto_2e
    or-int/2addr v8, v15

    :cond_50
    and-int/lit8 v2, v8, 0x13

    if-eq v2, v13, :cond_51

    move v2, v14

    goto :goto_2f

    :cond_51
    move v2, v0

    :goto_2f
    and-int/2addr v8, v14

    check-cast v6, Lgk7;

    invoke-virtual {v6, v8, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_52

    new-instance v15, Lyl0;

    iget-object v2, v7, Lx05;->e:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lvnn;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v16, 0x0

    const-class v18, Lvnn;

    const-string v19, "hide"

    const-string v20, "hide()V"

    invoke-direct/range {v15 .. v22}, Lyl0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v1, Llo0;->b:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Landroidx/fragment/app/s;

    move-object/from16 v20, v15

    new-instance v15, Lzl1;

    invoke-virtual/range {v16 .. v16}, Lzf7;->getViewModelStore()Lc460;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Llo0;->l:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct/range {v15 .. v20}, Lzl1;-><init>(Landroid/app/Activity;Lc460;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyl0;)V

    invoke-virtual {v6, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_52
    check-cast v2, Lzl1;

    iget-object v8, v7, Lx05;->b:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/data/audio/Artist;

    iget-object v7, v7, Lx05;->d:Ljava/lang/Object;

    check-cast v7, Lbk4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Landroid/content/Context;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_53

    const/high16 v9, 0x2fa80000

    xor-int/lit8 v9, v9, 0x13

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v9, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v9

    invoke-virtual {v6, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v22, v9

    check-cast v22, Lrv8;

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_54

    if-ne v11, v10, :cond_55

    :cond_54
    new-instance v16, Lem1;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lem1;-><init>(Lru/yandex/music/data/audio/Artist;Llo0;Lbk4;Lzl1;Landroid/content/Context;Lrv8;)V

    move-object/from16 v11, v16

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    check-cast v11, Lem1;

    iget-object v1, v11, Lem1;->g:Llp10;

    invoke-static {v1, v6}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm1;

    sget-object v7, Lgm1;->a:Lgm1;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    const v1, -0x274cadf4

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_56
    sget-object v7, Lhm1;->a:Lhm1;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    instance-of v2, v2, Lim1;

    if-eqz v2, :cond_57

    goto :goto_30

    :cond_57
    const v1, -0x274cb3ea

    invoke-static {v6, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_58
    :goto_30
    const v2, 0x3db9017d

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    new-array v2, v0, [Lu6w;

    new-instance v7, Lz3;

    invoke-direct {v7, v4, v5, v11, v1}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3d390c51

    invoke-static {v1, v14, v7, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v22}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_59
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v0, v6

    const/4 v2, 0x2

    check-cast v7, Lyqn;

    check-cast v3, Ldk1;

    move-object/from16 v1, p1

    check-cast v1, Lsk1;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_5b

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    move v2, v15

    :cond_5a
    or-int/2addr v5, v2

    :cond_5b
    and-int/lit8 v2, v5, 0x13

    if-eq v2, v13, :cond_5c

    move v2, v14

    goto :goto_32

    :cond_5c
    move v2, v0

    :goto_32
    and-int/lit8 v6, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    instance-of v2, v1, Lqk1;

    if-eqz v2, :cond_5f

    const v2, 0x57073b21

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    check-cast v1, Lqk1;

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5d

    if-ne v3, v10, :cond_5e

    :cond_5d
    new-instance v3, Lb4;

    const/16 v2, 0x1b

    invoke-direct {v3, v2, v7}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v1, v3, v12, v4, v2}, Lit4;->e(Lqk1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_5f
    instance-of v2, v1, Lrk1;

    if-eqz v2, :cond_65

    const v2, 0x570750d0

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    move-object/from16 v16, v1

    check-cast v16, Lrk1;

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_60

    if-ne v6, v10, :cond_61

    :cond_60
    new-instance v6, Lb4;

    const/16 v2, 0x1b

    invoke-direct {v6, v2, v7}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v15, :cond_62

    goto :goto_33

    :cond_62
    move v14, v0

    :goto_33
    or-int/2addr v2, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_63

    if-ne v6, v10, :cond_64

    :cond_63
    new-instance v6, Lb3;

    const/16 v2, 0xc

    invoke-direct {v6, v3, v1, v2}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_64
    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/16 v14, 0xf

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v19

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, Lit4;->d(Lrk1;Ldk1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_65
    const v1, 0x5707351f

    invoke-static {v4, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_66
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v0, v6

    const/4 v2, 0x2

    check-cast v7, Lx05;

    move-object/from16 v17, v3

    check-cast v17, Lkc1;

    move-object/from16 v1, p1

    check-cast v1, Lopn;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_68

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_35

    :cond_67
    move v15, v2

    :goto_35
    or-int/2addr v4, v15

    :cond_68
    and-int/lit8 v2, v4, 0x13

    if-eq v2, v13, :cond_69

    move v2, v14

    goto :goto_36

    :cond_69
    move v2, v0

    :goto_36
    and-int/2addr v4, v14

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6f

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/content/Context;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6a

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v24, v2

    check-cast v24, Lrv8;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6b

    iget-object v2, v7, Lx05;->b:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lru/yandex/music/data/audio/Album;

    iget-object v2, v7, Lx05;->c:Ljava/lang/Object;

    check-cast v2, Lny;

    iget-object v4, v7, Lx05;->d:Ljava/lang/Object;

    move-object/from16 v21, v4

    check-cast v21, Lbk4;

    new-instance v32, Ld3;

    iget-object v4, v7, Lx05;->e:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Lvnn;

    const/16 v31, 0x0

    move-object/from16 v25, v32

    const/16 v32, 0x17

    const/16 v26, 0x0

    const-class v28, Lvnn;

    const-string v29, "hide"

    const-string v30, "hide()V"

    invoke-direct/range {v25 .. v32}, Ld3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lvy;

    new-instance v22, Lpy;

    iget-object v4, v2, Lny;->b:Landroid/content/Context;

    iget-object v5, v2, Lny;->a:Landroidx/fragment/app/z;

    iget-object v6, v2, Lny;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v7, v2, Lny;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v8, v2, Lny;->t:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v30

    iget-object v8, v2, Lny;->u:Lan20;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move-object/from16 v25, v22

    invoke-direct/range {v25 .. v32}, Lpy;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/e;Lq3k;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v24}, Lvy;-><init>(Lru/yandex/music/data/audio/Album;Lny;Lbk4;Lpy;Landroid/content/Context;Lrv8;)V

    move-object/from16 v2, v18

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v2, Lvy;

    iget-object v4, v2, Lvy;->f:Llp10;

    invoke-static {v4, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz;

    sget-object v6, Lxy;->a:Lxy;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    const v1, 0x6229e570

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_6c
    sget-object v6, Lyy;->a:Lyy;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    instance-of v5, v5, Lzy;

    if-eqz v5, :cond_6d

    goto :goto_37

    :cond_6d
    const v1, 0x6229df95

    invoke-static {v3, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6e
    :goto_37
    const v5, -0x1ceb2d65

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    new-array v5, v0, [Lu6w;

    new-instance v6, Lz3;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v1, v2, v4}, Lz3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x19f033fb

    invoke-static {v1, v14, v6, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_6f
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
