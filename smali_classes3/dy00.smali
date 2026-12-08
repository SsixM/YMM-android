.class public final synthetic Ldy00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Ld66;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lz4o;

.field public final synthetic g:Z

.field public final synthetic h:Lwda;

.field public final synthetic i:Lux00;

.field public final synthetic j:Lsj30;

.field public final synthetic k:Lk6o;


# direct methods
.method public synthetic constructor <init>(Ld66;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz4o;ZLwda;Lux00;Lsj30;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy00;->a:Ld66;

    iput p2, p0, Ldy00;->b:F

    iput-object p3, p0, Ldy00;->c:Ljava/util/List;

    iput-object p4, p0, Ldy00;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ldy00;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldy00;->f:Lz4o;

    iput-boolean p7, p0, Ldy00;->g:Z

    iput-object p8, p0, Ldy00;->h:Lwda;

    iput-object p9, p0, Ldy00;->i:Lux00;

    iput-object p10, p0, Ldy00;->j:Lsj30;

    iput-object p11, p0, Ldy00;->k:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, Ldy00;->i:Lux00;

    iget v1, v4, Lux00;->c:F

    move-object/from16 v2, p1

    check-cast v2, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v5, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x1

    if-eq v6, v8, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v5, v10

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lmv7;->n:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lc0k;->b:Lc0k;

    if-ne v5, v6, :cond_3

    move/from16 v19, v10

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    iget-wide v5, v2, Lkn4;->b:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v2

    int-to-float v2, v2

    new-instance v14, Lxdx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lxdx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v3, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v6

    sub-float v6, v2, v6

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v14, Lxdx;->a:F

    invoke-interface {v5, v1}, Llla;->B0(F)F

    move-result v1

    iget v5, v14, Lxdx;->a:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v13, Lxdx;->a:F

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_4

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lrv8;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v12, v0, Ldy00;->a:Ld66;

    iget v11, v0, Ldy00;->b:F

    if-ne v6, v5, :cond_6

    invoke-interface {v12}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v12}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget v7, v13, Lxdx;->a:F

    iget v9, v14, Lxdx;->a:F

    sub-float/2addr v15, v6

    cmpg-float v16, v15, v8

    if-nez v16, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    sub-float v6, v11, v6

    div-float/2addr v6, v15

    :goto_3
    invoke-static {v6, v8, v10}, Lz3x;->b(FFF)F

    move-result v6

    invoke-static {v7, v9, v6}, Ln99;->T(FFF)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v6

    check-cast v18, Lu4o;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    invoke-static {v8}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v6

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v6

    check-cast v17, Lu4o;

    iget v6, v13, Lxdx;->a:F

    invoke-virtual {v3, v6}, Lgk7;->d(F)Z

    move-result v6

    iget v7, v14, Lxdx;->a:F

    invoke-virtual {v3, v7}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v5, :cond_8

    goto :goto_4

    :cond_8
    move v6, v10

    move v9, v11

    move-object v11, v13

    move-object v10, v14

    move-object/from16 v20, v17

    move-object v14, v12

    move-object/from16 v12, v18

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v7, Lvx00;

    move v6, v10

    new-instance v10, Lic0;

    move-object/from16 v16, v12

    move-object/from16 v12, v17

    const/16 v17, 0x4

    iget-object v15, v0, Ldy00;->k:Lk6o;

    move v9, v11

    move-object/from16 v11, v18

    invoke-direct/range {v10 .. v17}, Lic0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v20, v12

    move-object v12, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v14

    move-object/from16 v14, v16

    invoke-direct {v7, v13}, Lvx00;-><init>(Lic0;)V

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v7, Lvx00;

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    iget v15, v11, Lxdx;->a:F

    invoke-virtual {v3, v15}, Lgk7;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    iget v15, v10, Lxdx;->a:F

    invoke-virtual {v3, v15}, Lgk7;->d(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_a

    if-ne v15, v5, :cond_b

    :cond_a
    new-instance v15, Ljy00;

    invoke-direct {v15, v14, v11, v10}, Ljy00;-><init>(Ld66;Lxdx;Lxdx;)V

    invoke-virtual {v3, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lfjj;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget v13, v11, Lxdx;->a:F

    iget v6, v10, Lxdx;->a:F

    move/from16 v21, v8

    new-instance v8, Lc66;

    invoke-direct {v8, v13, v6}, Lc66;-><init>(FF)V

    const/16 v17, 0xc00

    move-object v13, v14

    move-object v14, v12

    move-object v12, v13

    move-object/from16 v16, v3

    move-object v13, v8

    move-object v3, v11

    move-object v11, v15

    move v15, v9

    invoke-static/range {v11 .. v17}, Lsy00;->a(Lkotlin/jvm/functions/Function1;Ld66;Lc66;Lk6o;FLak7;I)V

    move-object v6, v12

    move-object v12, v14

    move-object/from16 v18, v16

    iget v14, v3, Lxdx;->a:F

    iget v15, v10, Lxdx;->a:F

    iget-object v13, v0, Ldy00;->c:Ljava/util/List;

    iget-object v8, v0, Ldy00;->d:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v11 .. v18}, Lsy00;->f(Lrv8;Lu4o;Ljava/util/List;FFLvx00;Lkotlin/jvm/functions/Function0;Lgk7;)Lk6o;

    move-result-object v1

    iget v14, v3, Lxdx;->a:F

    iget v15, v10, Lxdx;->a:F

    iget-object v7, v0, Ldy00;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v7

    invoke-static/range {v11 .. v18}, Lsy00;->f(Lrv8;Lu4o;Ljava/util/List;FFLvx00;Lkotlin/jvm/functions/Function0;Lgk7;)Lk6o;

    move-result-object v7

    move v15, v2

    move-object v2, v13

    move-object/from16 v8, v18

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    move-object v13, v11

    const v11, 0x7296d2c9

    new-instance v11, Lhy00;

    iget-boolean v14, v0, Ldy00;->g:Z

    move-object/from16 v18, v12

    move v12, v14

    iget-object v14, v0, Ldy00;->f:Lz4o;

    move/from16 v17, v19

    move-object/from16 v19, v1

    move-object v1, v13

    move-object/from16 v13, v16

    move/from16 v16, v17

    move-object/from16 v17, v20

    invoke-direct/range {v11 .. v19}, Lhy00;-><init>(ZLvx00;Lz4o;FZLu4o;Lu4o;Lk6o;)V

    move-object/from16 v23, v13

    move v13, v12

    move-object/from16 v12, v23

    sget-object v15, Lvqn;->a:Lvqn;

    move-object/from16 p2, v2

    const-string v2, "com.yandex.music.shared.design.api.components.slider.sliderTapModifier"

    invoke-static {v15, v2, v1, v11}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object v1

    move-object v11, v15

    move-object v15, v14

    move v14, v13

    sget-object v13, Ll2q;->b:Ll2q;

    iget-object v2, v12, Lvx00;->b:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v18, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_d

    if-ne v2, v5, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v22, v4

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v2, Lcpn;

    const/4 v5, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v2, v7, v5, v4}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lohg;

    const/16 v20, 0x20

    const/16 v17, 0x0

    move/from16 v19, v16

    move/from16 v16, v18

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v2

    move v12, v14

    move-object v14, v15

    invoke-interface {v6}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v6}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v9, v4, v5}, Lz3x;->b(FFF)F

    move-result v4

    invoke-interface {v6}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v6}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v6, v5

    cmpg-float v7, v6, v21

    if-nez v7, :cond_e

    move/from16 v4, v21

    move v5, v4

    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_e
    sub-float/2addr v4, v5

    div-float/2addr v4, v6

    move/from16 v5, v21

    goto :goto_8

    :goto_9
    invoke-static {v4, v5, v6}, Lz3x;->b(FFF)F

    move-result v4

    iget v5, v10, Lxdx;->a:F

    iget v3, v3, Lxdx;->a:F

    sub-float v6, v5, v3

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v10, 0x0

    iget-object v3, v0, Ldy00;->h:Lwda;

    iget-object v5, v0, Ldy00;->j:Lsj30;

    move-object/from16 v2, p2

    move-object v9, v8

    move v0, v12

    move-object v7, v14

    move-object v8, v1

    move v1, v4

    move-object/from16 v4, v22

    invoke-static/range {v0 .. v10}, Lsy00;->c(ZFLjava/util/List;Lwda;Lux00;Lsj30;FLz4o;Lyqn;Lak7;I)V

    goto :goto_a

    :cond_f
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
