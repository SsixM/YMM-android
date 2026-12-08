.class public final synthetic Lkc5;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lkc5;->a:I

    iput p1, p0, Lkc5;->b:F

    iput-object p2, p0, Lkc5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkc5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkc5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lkc5;->a:I

    iput-object p1, p0, Lkc5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkc5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkc5;->e:Ljava/lang/Object;

    iput p4, p0, Lkc5;->b:F

    iput-object p5, p0, Lkc5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkn4;FLioh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x56cf

    shr-int/lit8 v0, v0, 0x5c

    add-int/lit8 v0, v0, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lkc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5;->c:Ljava/lang/Object;

    iput p2, p0, Lkc5;->b:F

    iput-object p3, p0, Lkc5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkc5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lkc5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lkc5;->a:I

    const/16 v2, 0x10

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, v0, Lkc5;->b:F

    sget-object v9, Lyj7;->a:Ldqh;

    iget-object v13, v0, Lkc5;->f:Ljava/lang/Object;

    iget-object v14, v0, Lkc5;->e:Ljava/lang/Object;

    iget-object v15, v0, Lkc5;->d:Ljava/lang/Object;

    iget-object v4, v0, Lkc5;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v21, v4

    check-cast v21, Lz4o;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0x1

    iget-wide v10, v0, Lkn4;->b:J

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v0, v2, 0x13

    if-eq v0, v3, :cond_2

    move/from16 v0, v30

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v2, v3}, Llla;->B0(F)F

    move-result v2

    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v4, v3, v7

    if-gez v4, :cond_3

    move v3, v7

    :cond_3
    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llla;

    const/high16 v11, 0x40800000    # 4.0f

    invoke-interface {v10, v11}, Llla;->B0(F)F

    move-result v10

    sub-float/2addr v4, v10

    invoke-static {v4, v7, v3}, Lz3x;->b(FFF)F

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v10

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lk6o;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lk6o;

    move/from16 v18, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lk6o;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    cmpg-float v16, v16, v18

    if-nez v16, :cond_8

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_8

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v7, v8, v16

    float-to-int v7, v7

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v17

    mul-float v12, v17, v16

    float-to-int v12, v12

    if-ne v7, v12, :cond_7

    move/from16 v7, v30

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v11, v7}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1, v3}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    new-instance v7, Luo0;

    invoke-direct {v7, v4, v14, v10, v6}, Luo0;-><init>(FLkotlin/jvm/functions/Function1;Lk6o;Lk6o;)V

    sget-object v12, Lxnd;->a:Lk15;

    new-instance v12, Lx3a;

    invoke-direct {v12, v7}, Lx3a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v12

    check-cast v18, Lznd;

    sget-object v19, Ll2q;->b:Ll2q;

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v2}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v4}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_d

    if-ne v12, v9, :cond_c

    goto :goto_3

    :cond_c
    move v2, v4

    goto :goto_4

    :cond_d
    :goto_3
    new-instance v22, Llx50;

    const/16 v29, 0x0

    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v6

    move-object/from16 v27, v10

    move-object/from16 v26, v14

    move-object/from16 v23, v15

    invoke-direct/range {v22 .. v29}, Llx50;-><init>(Lkotlin/jvm/functions/Function0;FFLkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v12, v22

    move/from16 v2, v25

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v23, v12

    check-cast v23, Lohg;

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, Lf8t;

    invoke-direct {v7, v13, v10, v11, v5}, Lf8t;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v24, v7

    check-cast v24, Lohg;

    const/16 v25, 0x0

    const/16 v26, 0x84

    sget-object v17, Lvqn;->a:Lvqn;

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-static/range {v17 .. v26}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v4

    move-object/from16 v7, v17

    move-object/from16 v5, v21

    invoke-virtual {v1, v8}, Lgk7;->d(F)Z

    move-result v10

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v9, :cond_10

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    :goto_5
    new-instance v11, Lkx50;

    const/4 v10, 0x0

    invoke-direct {v11, v8, v14, v10}, Lkx50;-><init>(FLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-static {v4, v8}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v10, v1, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_7
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v1, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v1, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v1, v8, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v1, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v1, v2}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v1, v3}, Lgk7;->d(F)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v9, :cond_14

    :cond_13
    new-instance v8, Lern;

    invoke-direct {v8, v6, v2, v3}, Lern;-><init>(Lk6o;FF)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-static {v3, v1, v4, v8}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-interface {v0, v2}, Llla;->q0(F)F

    move-result v0

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v0, v3}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v0

    const/16 v2, 0xc06

    invoke-static {v0, v5, v1, v2}, Lx1s;->g(FLz4o;Lak7;I)V

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_15
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move/from16 v18, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lk6o;

    check-cast v14, Lk6o;

    check-cast v13, Lk6o;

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

    if-eq v0, v2, :cond_16

    const/4 v0, 0x1

    :goto_9
    const/16 v30, 0x1

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v5, v18

    invoke-static {v3, v3, v5, v5}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v5

    invoke-static {v2, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-wide v5, Lqr6;->b:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v2, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    sget-object v5, Lj96;->e:Lg34;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_b
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_18

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v6, v1, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lrn70;

    if-eqz v31, :cond_1c

    const v2, 0x2706b5c2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v32

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1a

    new-instance v2, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 v5, 0xf6

    invoke-direct {v2, v5}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v36, v2

    check-cast v36, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    new-instance v2, Lqgl;

    invoke-direct {v2, v14}, Lqgl;-><init>(Lk6o;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v33, v2

    check-cast v33, Lqgl;

    const/16 v45, 0x0

    const/16 v46, 0xfd0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x30c00

    move-object/from16 v43, v1

    invoke-static/range {v31 .. v46}, Lws70;->a(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;III)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1c
    const/4 v10, 0x0

    const v2, 0x271bb70c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    :goto_c
    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x271c8e79

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v5, Lj96;->i:Lg34;

    const/4 v6, 0x2

    invoke-static {v2, v5, v6}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v24

    const/16 v19, 0x30

    const/16 v20, 0x0

    const-wide/16 v21, 0x258

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lcl9;->a(IIJLak7;Lyqn;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_1d
    const/4 v10, 0x0

    const v2, 0x2720cd0c

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->r(Z)V

    :goto_d
    sget-object v2, Lj96;->f:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v10, v10, v1, v2}, Lngx;->p(IILak7;Lyqn;)V

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v6, Lj96;->l:Lg34;

    invoke-virtual {v5, v0, v6}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v10, v1, v0, v4, v2}, Lsz8;->k(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Lo1x;

    move-object v9, v15

    check-cast v9, Ljava/util/List;

    move-object v10, v14

    check-cast v10, Lt1x;

    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v2, :cond_1f

    const/4 v12, 0x1

    :goto_f
    const/16 v30, 0x1

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v1, v6, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v4, :cond_20

    iget-object v5, v4, Lo1x;->a:Ljava/lang/String;

    :cond_20
    if-nez v5, :cond_21

    const-string v5, ""

    :cond_21
    move-object v13, v5

    new-instance v6, Lvk7;

    const/4 v8, 0x3

    iget v7, v0, Lkc5;->b:F

    invoke-direct/range {v6 .. v11}, Lvk7;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xcd09b86

    const/4 v1, 0x1

    invoke-static {v0, v1, v6, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/16 v19, 0x6db0

    const/16 v20, 0x0

    const-string v14, "wave_settings_language"

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v20}, Lvn9;->I(Ljava/lang/String;Ljava/lang/String;FFLvg7;Lak7;II)V

    goto :goto_11

    :cond_22
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v4

    check-cast v1, Lkn4;

    check-cast v15, Lioh;

    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lt21;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Lioh;->b:Lhoh;

    iget-object v4, v15, Lioh;->c:Ldoh;

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget v2, v0, Lkc5;->b:F

    invoke-static/range {v1 .. v9}, Lh29;->t(Lkn4;FLhoh;Ldoh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    const/4 v6, 0x2

    move-object v2, v4

    check-cast v2, Lfih;

    check-cast v15, Lyqn;

    move-object v4, v14

    check-cast v4, Lmcq;

    move-object/from16 v18, v13

    check-cast v18, Lwc5;

    move-object/from16 v1, p1

    check-cast v1, Lxw40;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_24

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    const/16 v16, 0x4

    goto :goto_12

    :cond_23
    move/from16 v16, v6

    :goto_12
    or-int v7, v7, v16

    :cond_24
    and-int/lit8 v6, v7, 0x13

    if-eq v6, v3, :cond_25

    const/4 v3, 0x1

    :goto_13
    const/16 v30, 0x1

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v6, v7, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2a

    instance-of v3, v1, Lxv40;

    iget v0, v0, Lkc5;->b:F

    if-eqz v3, :cond_27

    const v3, 0x7f5295f1

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    check-cast v1, Lxv40;

    iget-boolean v1, v1, Lxv40;->b:Z

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_26

    new-instance v3, Lfa5;

    const/16 v6, 0x6587

    xor-int/lit8 v6, v6, 0x39

    xor-int/lit8 v6, v6, 0xb

    shr-int/lit8 v6, v6, 0x65

    const/16 v6, 0x2260

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lfa5;-><init>(I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    move-object v6, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lpz4;->k(ZLfih;Lyqn;Lmcq;FLak7;I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_27
    move-object v6, v5

    move v5, v0

    instance-of v0, v1, Lkw40;

    if-eqz v0, :cond_29

    const v0, 0x7f58dd38

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    check-cast v1, Lkw40;

    iget-object v0, v1, Lkw40;->b:Ljava/util/List;

    sget-object v1, Lfih;->k:Lfih;

    if-ne v2, v1, :cond_28

    move/from16 v20, v30

    goto :goto_15

    :cond_28
    const/16 v20, 0x0

    :goto_15
    const/16 v24, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v24}, Lpz4;->f(Ljava/util/List;Lwc5;Lyqn;ZLmcq;FLak7;I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_29
    const/4 v10, 0x0

    const v0, 0x41b6986

    invoke-static {v6, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2a
    move-object v6, v5

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
