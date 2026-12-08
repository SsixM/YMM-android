.class public final synthetic Lw50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lw50;->a:I

    iput-object p1, p0, Lw50;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw50;->e:Ljava/lang/Object;

    iput-object p5, p0, Lw50;->f:Ljava/lang/Object;

    iput-object p6, p0, Lw50;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lw50;->b:Ljava/lang/Object;

    check-cast v1, Lyt10;

    iget-object v2, v0, Lw50;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ltf30;

    iget-object v2, v0, Lw50;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lw31;

    iget-object v2, v0, Lw50;->e:Ljava/lang/Object;

    check-cast v2, Lqr6;

    iget-object v3, v0, Lw50;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lk6o;

    iget-object v0, v0, Lw50;->g:Ljava/lang/Object;

    check-cast v0, Lxz00;

    move-object/from16 v3, p1

    check-cast v3, Lkn4;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v3, Lkn4;->b:J

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1

    move-object v10, v4

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v6, v3

    :cond_1
    and-int/lit8 v3, v6, 0x13

    const/16 v10, 0x12

    const/4 v13, 0x1

    if-eq v3, v10, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v6, v13

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v3}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v6, Lj96;->r:Le34;

    iget-object v15, v1, Lyt10;->d:Lpw00;

    move/from16 p0, v13

    iget-object v13, v1, Lyt10;->c:Ljava/util/List;

    iget-object v15, v15, Lpw00;->a:Lkh1;

    const/16 v11, 0x30

    invoke-static {v15, v6, v4, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v14, v4, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v4, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    move-object/from16 v36, v0

    iget-boolean v0, v4, Lgk7;->S:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, v4, Lgk7;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v11, v4, v11, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {v7, v8}, Lmf8;->h(J)I

    move-result v3

    invoke-interface {v0, v3}, Llla;->p0(I)F

    move-result v0

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    const v6, -0x2342f7fb

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    move v7, v0

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_4
    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x42200000    # 40.0f

    const/high16 v39, 0x42000000    # 32.0f

    if-ge v0, v6, :cond_c

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxt10;

    iget-object v15, v8, Lxt10;->a:Ljava/lang/Long;

    move-object/from16 v16, v5

    iget-object v5, v8, Lxt10;->c:Ljava/lang/String;

    if-eqz v15, :cond_7

    const v15, -0x451a4529

    invoke-virtual {v4, v15}, Lgk7;->f0(I)V

    move/from16 v17, v6

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v12, v6, v4, v6, v15}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v18

    sub-float v7, v7, v18

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    move/from16 v17, v6

    const/4 v6, 0x0

    const v15, -0x4518bec1

    invoke-virtual {v4, v15}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    :goto_5
    if-eqz v5, :cond_8

    const v6, -0x451711f6

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v8, v6, v4}, Lyo10;->c(Lxt10;ZLgk7;)Ltf30;

    move-result-object v6

    invoke-static {v5, v6, v3, v4}, Lyo10;->b(Ljava/lang/String;Ltf30;ILgk7;)I

    move-result v6

    const/4 v15, 0x2

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v8, v6, v4}, Lyo10;->c(Lxt10;ZLgk7;)Ltf30;

    move-result-object v6

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v6, v3, v4, v3, v15}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v6

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v6, v15

    sub-float/2addr v7, v6

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move/from16 v18, v3

    const/4 v3, 0x0

    const v6, -0x45103161

    invoke-virtual {v4, v6}, Lgk7;->f0(I)V

    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    :goto_6
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v5, :cond_9

    iget-object v5, v8, Lxt10;->a:Ljava/lang/Long;

    if-eqz v5, :cond_9

    move/from16 v3, v37

    goto :goto_7

    :cond_9
    if-eqz v3, :cond_a

    move/from16 v3, v39

    goto :goto_7

    :cond_a
    move/from16 v3, v38

    :goto_7
    sub-float/2addr v7, v3

    const/4 v3, 0x0

    invoke-static {v7, v3}, Ltkd;->a(FF)I

    move-result v5

    if-lez v5, :cond_b

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v16

    move/from16 v6, v17

    move/from16 v3, v18

    goto/16 :goto_4

    :cond_b
    :goto_8
    const/4 v3, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v16, v5

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_d
    const/4 v3, 0x0

    invoke-static {v7, v3}, Ltkd;->a(FF)I

    move-result v0

    const/high16 v15, 0x41800000    # 16.0f

    if-lez v0, :cond_f

    const v0, -0x4509989b

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v6, v5}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v0, v5

    add-float/2addr v0, v15

    sub-float/2addr v7, v0

    invoke-static {v7, v3}, Ltkd;->a(FF)I

    move-result v0

    if-lez v0, :cond_e

    move/from16 v0, p0

    goto :goto_a

    :cond_e
    move v0, v6

    :goto_a
    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    const v0, -0x450735ee

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    move v0, v6

    goto :goto_b

    :goto_c
    invoke-static {v7, v3}, Ltkd;->a(FF)I

    move-result v5

    if-lez v5, :cond_11

    const v5, -0x450519bb

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v5, v6, v4, v6, v8}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    add-float/2addr v5, v15

    sub-float/2addr v7, v5

    invoke-static {v7, v3}, Ltkd;->a(FF)I

    move-result v5

    if-lez v5, :cond_10

    move/from16 v3, p0

    goto :goto_d

    :cond_10
    move v3, v6

    :goto_d
    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_11
    const v3, -0x4502b70e

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v3}, Lk6o;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :goto_e
    iget-object v5, v1, Lyt10;->a:Ljava/lang/String;

    sget-object v6, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_16

    if-eqz v5, :cond_16

    const v3, -0x44ffdacd

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    add-int/lit8 v3, v14, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object/from16 v32, v4

    const v4, 0x3fe34b70

    const/4 v4, 0x0

    move-object/from16 v40, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v40

    move-object/from16 v40, v11

    move-object v11, v6

    move-object/from16 v6, v32

    invoke-static/range {v3 .. v8}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v10, v15, v4, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-virtual {v3}, Lx31;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v8, v3}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    if-nez v2, :cond_12

    const v8, -0x2341d916

    invoke-virtual {v6, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v6, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    move-object/from16 p1, v5

    iget-wide v4, v8, Le81;->a:J

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    :goto_f
    move-wide/from16 v17, v4

    goto :goto_10

    :cond_12
    move-object/from16 p1, v5

    const/4 v8, 0x0

    const v4, -0x2341dd72

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    iget-wide v4, v2, Lqr6;->a:J

    goto :goto_f

    :goto_10
    const/16 v34, 0xc30

    const v35, 0xd6f8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v4, v16

    move-object/from16 v16, v3

    move v3, v15

    move-object v15, v4

    move-object/from16 v32, v6

    const/4 v4, 0x0

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v5}, Lgk7;->h(Z)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_13

    if-ne v8, v11, :cond_15

    :cond_13
    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    move/from16 v5, v39

    goto :goto_11

    :cond_14
    move/from16 v5, v38

    :goto_11
    new-instance v8, Ltkd;

    invoke-direct {v8, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ltkd;

    iget v5, v8, Ltkd;->a:F

    const/4 v8, 0x0

    invoke-static {v10, v5, v6, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_12

    :cond_16
    move-object/from16 v40, v11

    move v3, v15

    move-object/from16 p1, v16

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v11, v6

    move-object v6, v4

    const/4 v4, 0x0

    const v5, -0x44f37a81

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    :goto_12
    const v5, -0x23419fa9

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    move v5, v3

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v14, :cond_24

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lxt10;

    sget-object v8, Lyo10;->a:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v4

    move v4, v8

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move/from16 p1, v14

    move/from16 v14, v17

    invoke-static/range {v3 .. v8}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v4

    iget-object v7, v15, Lxt10;->a:Ljava/lang/Long;

    iget-object v8, v15, Lxt10;->c:Ljava/lang/String;

    if-nez v7, :cond_17

    const v7, -0x44edf85f

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    move/from16 v42, p1

    move/from16 v41, v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move/from16 p2, v3

    move-object/from16 v16, v4

    move v1, v7

    move-object/from16 v20, v8

    move-object v2, v10

    move-object/from16 v45, v11

    move-object/from16 p3, v15

    move-object/from16 p1, v40

    move/from16 v0, p0

    move-object/from16 p0, v9

    move-object/from16 v40, v13

    goto/16 :goto_18

    :cond_17
    const v14, -0x44edf85e

    invoke-virtual {v6, v14}, Lgk7;->f0(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    sget-object v7, Lj96;->n:Lf34;

    move/from16 v14, p0

    invoke-static {v10, v7, v14}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v7

    iget-object v14, v12, Ltf30;->b:Ldjq;

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    iget-wide v8, v14, Ldjq;->c:J

    invoke-static {v8, v9, v6}, Lx69;->e0(JLak7;)F

    move-result v8

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-static {v7, v14, v8, v9}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->e:Lg34;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move-object/from16 p3, v15

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v6, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v21, Llj7;->U:Lkj7;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    move/from16 v41, v0

    iget-boolean v0, v6, Lgk7;->S:Z

    if-eqz v0, :cond_18

    invoke-virtual {v6, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_14
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v6, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v8, v6, Lgk7;->S:Z

    if-nez v8, :cond_19

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    invoke-static {v14, v6, v14, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v8, v5

    invoke-interface/range {v36 .. v36}, Lxz00;->c()Ljava/util/Locale;

    move-result-object v5

    move-object/from16 v0, p3

    iget-object v7, v0, Lxt10;->b:Ljava/lang/String;

    if-nez v2, :cond_1b

    const v9, -0x41b55056

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v6, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->b:Le81;

    iget-wide v14, v9, Le81;->a:J

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_1b
    const/4 v9, 0x0

    const v14, -0x41b554b2

    invoke-virtual {v6, v14}, Lgk7;->f0(I)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    iget-wide v14, v2, Lqr6;->a:J

    :goto_15
    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v22, :cond_1d

    if-ne v9, v11, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 p3, v0

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v9, Le4v;

    move-object/from16 p3, v0

    const/16 v0, 0x16

    invoke-direct {v9, v4, v0}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v6, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    new-instance v9, Lqr6;

    invoke-direct {v9, v14, v15}, Lqr6;-><init>(J)V

    const/4 v14, 0x0

    const/16 v15, 0xc0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v42, p1

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move/from16 p2, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, v17

    move-object/from16 p0, v19

    move-object/from16 v2, v22

    move-object/from16 v45, v23

    move-object/from16 p1, v40

    const/4 v1, 0x0

    move-object/from16 v40, v13

    move-object v13, v6

    move-object v6, v0

    const/4 v0, 0x1

    invoke-static/range {v3 .. v15}, Lxja;->l(JLjava/util/Locale;Lyqn;Ljava/lang/String;Lw31;Lqr6;IILtf30;Lak7;II)V

    move-object v5, v8

    move-object v6, v13

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    :goto_18
    if-nez v20, :cond_1e

    const v3, -0x44df23b8

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v15, v20

    move-object/from16 v10, v44

    move-object/from16 v11, v45

    const/high16 v9, 0x41800000    # 16.0f

    goto/16 :goto_1b

    :cond_1e
    const v3, -0x44df23b7

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x0

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v15, 0x2

    invoke-static {v2, v9, v3, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v45

    if-nez v7, :cond_1f

    if-ne v8, v11, :cond_20

    :cond_1f
    new-instance v8, Le4v;

    const/16 v7, 0x17

    invoke-direct {v8, v3, v7}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v8, p3

    invoke-static {v8, v3, v6}, Lyo10;->c(Lxt10;ZLgk7;)Ltf30;

    move-result-object v31

    if-nez v44, :cond_21

    const v3, -0x75ae4668

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object/from16 v10, v44

    :goto_19
    move-wide/from16 v17, v3

    move-object/from16 v3, p1

    move/from16 v4, p2

    goto :goto_1a

    :cond_21
    const v3, -0x75ae4ac4

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object/from16 v10, v44

    iget-wide v3, v10, Lqr6;->a:J

    goto :goto_19

    :goto_1a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/16 v34, 0x30

    const v35, 0xd6f8

    move-object/from16 v15, v20

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v6

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    :goto_1b
    invoke-interface/range {p0 .. p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v15, :cond_22

    iget-object v8, v8, Lxt10;->a:Ljava/lang/Long;

    if-eqz v8, :cond_22

    move/from16 v7, v37

    goto :goto_1c

    :cond_22
    if-eqz v7, :cond_23

    move/from16 v7, v39

    goto :goto_1c

    :cond_23
    move/from16 v7, v38

    :goto_1c
    invoke-static {v2, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v6, v7}, Loho;->a(Lak7;Lyqn;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 p1, v10

    move-object v10, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v5

    move v5, v9

    move-object/from16 v13, v40

    move/from16 v14, v42

    move-object/from16 v1, v43

    const/4 v7, 0x2

    move-object/from16 v9, p0

    move/from16 p0, v0

    move-object/from16 v40, v3

    move v3, v4

    move/from16 v0, v41

    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_24
    move-object v9, v10

    move-object v10, v2

    move-object v2, v9

    move/from16 v41, v0

    move-object/from16 v43, v1

    move v9, v5

    const/4 v1, 0x0

    move/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    move-object/from16 v3, v43

    iget-object v15, v3, Lyt10;->b:Ljava/lang/String;

    if-eqz v41, :cond_26

    if-eqz v15, :cond_26

    const v3, -0x44d34aae

    invoke-static {v9, v3, v6, v6, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lq9h;->m(IFLw31;Lak7;II)Lx31;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v9, v14, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v3}, Lx31;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    if-nez v10, :cond_25

    const v2, -0x23406296

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    :goto_1d
    move-wide/from16 v17, v2

    goto :goto_1e

    :cond_25
    const v2, -0x234066f2

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    iget-wide v2, v10, Lqr6;->a:J

    goto :goto_1d

    :goto_1e
    const/16 v34, 0xc30

    const v35, 0xd6f8

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v6

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_26
    const v2, -0x44c93f41

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v1}, Lgk7;->r(Z)V

    :goto_1f
    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_27
    move-object v6, v4

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lw50;->b:Ljava/lang/Object;

    check-cast v0, Lgw00;

    iget-object v1, p0, Lw50;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lxa6;

    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lia6;

    iget-object v1, p0, Lw50;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lxz00;

    iget-object v1, p0, Lw50;->f:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Liw00;

    iget-object p0, p0, Lw50;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lqfq;

    move-object v5, p1

    check-cast v5, Lw31;

    move-object/from16 p0, p2

    check-cast p0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v7, p0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    const/high16 v6, 0x10a80000

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v1, 0x1

    move-object v11, p0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v7, v6}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v0, Lkv00;

    iget-object v6, v0, Lkv00;->j:Lqr6;

    shl-int/lit8 p0, v1, 0x9

    and-int/lit16 p0, p0, 0x1c00

    const/high16 v0, 0x1030000

    or-int v12, p0, v0

    const/16 v13, 0x40

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v13}, Lbw90;->j(Lxa6;Lia6;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lw50;->b:Ljava/lang/Object;

    check-cast v0, Lgw00;

    iget-object v1, p0, Lw50;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyh5;

    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Luh5;

    iget-object v1, p0, Lw50;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lxz00;

    iget-object v1, p0, Lw50;->f:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Liw00;

    iget-object p0, p0, Lw50;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lqfq;

    move-object v5, p1

    check-cast v5, Lw31;

    move-object/from16 p0, p2

    check-cast p0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object v7, p0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v1, v6

    :cond_1
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v1, 0x1

    move-object v11, p0

    check-cast v11, Lgk7;

    invoke-virtual {v11, v7, v6}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v0, Lgv00;

    iget-object v6, v0, Lgv00;->j:Lqr6;

    shl-int/lit8 p0, v1, 0x9

    and-int/lit16 p0, p0, 0x1c00

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x76

    const/high16 v0, 0x1030000

    or-int v12, p0, v0

    const/16 v13, 0x40

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v13}, Laah;->j(Lyh5;Luh5;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lw50;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgw00;

    iget-object v0, p0, Lw50;->c:Ljava/lang/Object;

    check-cast v0, Lyh8;

    iget-object v1, p0, Lw50;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lvg7;

    iget-object v1, p0, Lw50;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Liw00;

    iget-object v1, p0, Lw50;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxz00;

    iget-object p0, p0, Lw50;->g:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ltx6;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v1, 0x42fc

    xor-int/lit8 v1, v1, 0x3b

    const/16 v1, 0x12

    const/4 v7, 0x1

    if-eq p3, v1, :cond_2

    move p3, v7

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v1, p0, 0x1

    move-object v8, p2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, p3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p2, v2

    check-cast p2, Lwv00;

    iget-object p2, p2, Lwv00;->l:Ljava/lang/String;

    new-instance v1, Ln4v;

    const/16 v6, 0xd

    invoke-direct/range {v1 .. v6}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p3, v1

    move-object v1, v4

    const v2, 0x553db2fc

    invoke-static {v2, v7, p3, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 p0, p0, 0xe

    or-int/lit16 v9, p0, 0x6000

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    const/16 p0, 0x38

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v11, v1, v8, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lw50;->a:I

    sget-object v3, Lxr00;->a:Lxr00;

    sget-object v7, Lyj7;->a:Ldqh;

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v15, 0x6

    iget-object v2, v0, Lw50;->g:Ljava/lang/Object;

    iget-object v11, v0, Lw50;->f:Ljava/lang/Object;

    iget-object v6, v0, Lw50;->e:Ljava/lang/Object;

    iget-object v5, v0, Lw50;->d:Ljava/lang/Object;

    const/16 v20, 0xe

    iget-object v10, v0, Lw50;->c:Ljava/lang/Object;

    iget-object v4, v0, Lw50;->b:Ljava/lang/Object;

    const/4 v14, 0x2

    or-int/lit8 v14, v14, 0x33

    not-int v14, v14

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, v4

    check-cast v24, Lgw00;

    check-cast v10, Lyh8;

    check-cast v5, Lvg7;

    move-object/from16 v27, v6

    check-cast v27, Liw00;

    move-object/from16 v25, v11

    check-cast v25, Lxz00;

    move-object/from16 v26, v2

    check-cast v26, Losl;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v2, v11

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_2

    move v12, v14

    :cond_2
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v12}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object/from16 v3, v24

    check-cast v3, Ltv00;

    iget-object v3, v3, Ltv00;->l:Ljava/lang/String;

    new-instance v23, Ln4v;

    const/16 v28, 0xc

    invoke-direct/range {v23 .. v28}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    move-object/from16 v6, v27

    const v7, -0x43f34c06

    invoke-static {v7, v14, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v29

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v32, 0x4

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v30, v1

    move/from16 v31, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    invoke-static/range {v25 .. v32}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lw50;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lw50;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lw50;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v1, v4

    check-cast v1, Lwlk;

    check-cast v10, Lulk;

    move-object v3, v5

    check-cast v3, Lxz00;

    check-cast v6, Lgw00;

    move-object v8, v11

    check-cast v8, Liw00;

    move-object v9, v2

    check-cast v9, Lqfq;

    move-object/from16 v4, p1

    check-cast v4, Lw31;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    const/4 v11, 0x2

    :goto_2
    or-int/2addr v2, v11

    :cond_5
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v13, :cond_6

    move v12, v14

    :cond_6
    and-int/lit8 v5, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v5, v12}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v6, Lsv00;

    iget-object v5, v6, Lsv00;->j:Lqr6;

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/high16 v6, 0x1030000

    or-int v11, v2, v6

    const/16 v12, 0x40

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v10

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Lslk;->k(Lwlk;Lulk;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V

    goto :goto_3

    :cond_7
    move-object v10, v0

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Ld020;

    check-cast v10, Lj020;

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    move-object/from16 v25, v6

    check-cast v25, Lvg7;

    move-object/from16 v26, v11

    check-cast v26, Lkotlin/jvm/functions/Function2;

    check-cast v2, Lohg;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_9

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v11, 0x4

    goto :goto_4

    :cond_8
    const/4 v11, 0x2

    :goto_4
    or-int/2addr v3, v11

    :cond_9
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v13, :cond_a

    goto :goto_5

    :cond_a
    move v14, v12

    :goto_5
    and-int/lit8 v5, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v14}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v4, v4, Ld020;->e:Lfml;

    if-nez v4, :cond_b

    const v0, 0x4c0a78d3    # 3.6299596E7f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    const v5, 0x4c0a78d4    # 3.62996E7f

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    iget-object v5, v4, Lfml;->g:Ld020;

    iget-object v6, v4, Lfml;->h:Luw00;

    const/16 v7, 0x2f7

    invoke-static {v10, v5, v6, v7}, Lj020;->a(Lj020;Ld020;Luw00;I)Lj020;

    move-result-object v23

    iget-object v4, v4, Lfml;->i:Lgj4;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v1, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lnj4;

    shl-int/lit8 v3, v3, 0xc

    const v4, 0xe000

    and-int v31, v3, v4

    const/16 v32, 0x0

    move-object/from16 v27, v0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    invoke-static/range {v23 .. v32}, Lf6s;->h(Lj020;Ljava/lang/String;Lvg7;Lkotlin/jvm/functions/Function2;Lyqn;Lohg;Lnj4;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Lj020;

    check-cast v10, Lvg7;

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v11

    check-cast v6, Lohg;

    move-object v0, v2

    check-cast v0, Lnj4;

    move-object/from16 v11, p1

    check-cast v11, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_e

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v17, 0x4

    goto :goto_7

    :cond_d
    const/16 v17, 0x2

    :goto_7
    or-int v2, v2, v17

    :cond_e
    and-int/lit8 v7, v2, 0x13

    if-eq v7, v13, :cond_f

    move v12, v14

    :cond_f
    and-int/2addr v2, v14

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v18

    new-instance v1, Llz10;

    invoke-direct {v1, v4, v10, v14}, Llz10;-><init>(Lj020;Lvg7;I)V

    const v2, -0x2ed8a9c

    invoke-static {v2, v14, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    new-instance v1, Ltc;

    const/16 v7, 0x12

    move-object v2, v4

    move-object v4, v10

    invoke-direct/range {v1 .. v7}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x45f1e4e5

    invoke-static {v4, v14, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    new-instance v1, Lgj10;

    invoke-direct {v1, v15, v3, v2, v11}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5f773fdb

    invoke-static {v3, v14, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    new-instance v1, Ljgq;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v0, v3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xb8a53c6

    invoke-static {v0, v14, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const v23, 0x361b6

    const/16 v24, 0x8

    const/16 v19, 0x0

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v24}, Lx1s;->i(Lvg7;Lvg7;Lyqn;Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    goto :goto_8

    :cond_10
    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lw50;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v4, Ll9q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lgh40;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lzck;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v3, 0x52b43eb6

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    const v3, 0x7f140beb

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_15

    if-eq v4, v14, :cond_15

    const/4 v8, 0x2

    if-eq v4, v8, :cond_12

    const/4 v3, 0x3

    if-ne v4, v3, :cond_11

    goto :goto_9

    :cond_11
    const v0, 0x769f78fb

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    const v4, 0x769f8ea2

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_13

    if-ne v8, v7, :cond_14

    :cond_13
    new-instance v8, Lsky;

    const/16 v4, 0x9

    invoke-direct {v8, v4, v10}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v4, Ls99;

    invoke-direct {v4, v3, v8}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_15
    :goto_9
    const v3, 0x769f8841

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v3, Lv6e;->a:Lv6e;

    :goto_a
    const v4, 0x7f1412df

    invoke-static {v4, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1a

    if-ne v5, v14, :cond_19

    const v5, 0x5d568abd

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    if-eqz v6, :cond_18

    const v5, 0x5d572142

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    if-ne v8, v7, :cond_17

    :cond_16
    new-instance v8, Lsky;

    const/16 v5, 0xa

    invoke-direct {v8, v5, v6}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v5, Ls99;

    invoke-direct {v5, v4, v8}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_18
    const v4, 0x5d58cba1

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v4, Lv6e;->a:Lv6e;

    :goto_b
    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_19
    const v0, 0x769fa572

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    const v4, 0x769fab61

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v4, Lv6e;->a:Lv6e;

    :goto_c
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1c

    if-eq v5, v14, :cond_1c

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1b

    const v5, 0x769fe3e9

    const v6, 0x7f14019c

    :goto_d
    invoke-static {v1, v5, v6, v1, v12}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1b
    const v0, 0x769fcf59

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1c
    const v5, 0x769fd947

    const v6, 0x7f14019b

    goto :goto_d

    :goto_e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_22

    if-eq v6, v14, :cond_1e

    const/4 v8, 0x2

    if-ne v6, v8, :cond_1d

    goto :goto_f

    :cond_1d
    const v0, 0x769fef25

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1e
    :goto_f
    const v6, 0x5d5fe086

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    if-eqz v2, :cond_21

    const v6, 0x5d606bc8

    invoke-virtual {v1, v6}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v7, :cond_20

    :cond_1f
    new-instance v8, Lsky;

    const/16 v6, 0xb

    invoke-direct {v8, v6, v2}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Ls99;

    invoke-direct {v2, v5, v8}, Ls99;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_21
    const v2, 0x5d61ffa1

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v2, Lv6e;->a:Lv6e;

    :goto_10
    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_22
    const v2, 0x769ff441

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v2, Lv6e;->a:Lv6e;

    :goto_11
    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v7, :cond_24

    :cond_23
    new-instance v6, Lepw;

    invoke-direct {v6, v13, v3, v4, v2}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_8
    check-cast v4, Lp00;

    check-cast v10, Lxu1;

    move-object v7, v5

    check-cast v7, Lyhu;

    move-object v8, v6

    check-cast v8, Ljv8;

    move-object v9, v11

    check-cast v9, Ljv8;

    move-object v11, v2

    check-cast v11, Lz6l;

    move-object/from16 v3, p1

    check-cast v3, Lv0d;

    move-object v5, v4

    move-object/from16 v4, p2

    check-cast v4, Lo9e;

    move-object v6, v10

    move-object/from16 v10, p3

    check-cast v10, Lrv8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Luzu;

    invoke-direct/range {v2 .. v11}, Luzu;-><init>(Lv0d;Lo9e;Lp00;Lxu1;Lyhu;Ljv8;Ljv8;Lrv8;Lz6l;)V

    return-object v2

    :pswitch_9
    check-cast v4, Lzr00;

    check-cast v10, Lk8p;

    move-object/from16 v24, v5

    check-cast v24, Lhue;

    check-cast v6, Lrp00;

    check-cast v11, Lvp00;

    move-object/from16 v25, v2

    check-cast v25, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lj96;->i:Lg34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v2, 0x6

    if-nez v15, :cond_26

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    const/16 v17, 0x4

    goto :goto_12

    :cond_25
    const/16 v17, 0x2

    :goto_12
    or-int v2, v2, v17

    :cond_26
    and-int/lit8 v15, v2, 0x13

    if-eq v15, v13, :cond_27

    move v13, v14

    goto :goto_13

    :cond_27
    move v13, v12

    :goto_13
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x70391f51

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v31

    const/16 v26, 0x0

    const/16 v27, 0x2

    const-wide/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v31}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_15

    :cond_28
    instance-of v2, v4, Lwr00;

    if-eqz v2, :cond_2b

    const v2, -0x703329c7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    move/from16 v3, v20

    invoke-static {v0, v2, v12, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v25

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    new-instance v2, Lq0n;

    const/16 v0, 0x15

    invoke-direct {v2, v0, v10}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6040

    const/16 v31, 0x28

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_2b
    instance-of v2, v4, Lyr00;

    if-eqz v2, :cond_2f

    const v2, -0x702af50b

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    if-ne v5, v7, :cond_2d

    :cond_2c
    new-instance v5, Liml;

    const/16 v3, 0xa

    const/4 v7, 0x0

    invoke-direct {v5, v10, v7, v3}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lyr00;

    iget-boolean v2, v4, Lyr00;->b:Z

    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    goto :goto_14

    :cond_2e
    const/high16 v2, 0x41800000    # 16.0f

    :goto_14
    const/16 v3, 0xd

    const/4 v5, 0x0

    invoke-static {v5, v2, v5, v5, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v27

    iget-object v2, v4, Lyr00;->a:Ljava/util/List;

    const/16 v3, 0x200

    invoke-static {v2, v6, v11, v1, v3}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v24

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v26

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lyq9;->j(Lk8p;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_2f
    const v0, 0x46b3d313

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v4, Lzr00;

    check-cast v10, Lzoj;

    move-object/from16 v24, v5

    check-cast v24, Lhue;

    check-cast v6, Lrp00;

    check-cast v11, Lvp00;

    move-object/from16 v25, v2

    check-cast v25, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lj96;->i:Lg34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v2, 0x6

    if-nez v15, :cond_32

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_31

    const/16 v17, 0x4

    goto :goto_16

    :cond_31
    const/16 v17, 0x2

    :goto_16
    or-int v2, v2, v17

    :cond_32
    and-int/lit8 v15, v2, 0x13

    if-eq v15, v13, :cond_33

    move v13, v14

    goto :goto_17

    :cond_33
    move v13, v12

    :goto_17
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x2100949d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v31

    const/16 v26, 0x0

    const/16 v27, 0x2

    const-wide/16 v28, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v26 .. v31}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_19

    :cond_34
    instance-of v2, v4, Lwr00;

    if-eqz v2, :cond_37

    const v2, -0x20fa9f13

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v12, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v25

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    if-ne v2, v7, :cond_36

    :cond_35
    new-instance v2, Lv1h;

    const/16 v0, 0x16

    invoke-direct {v2, v0, v10}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6040

    const/16 v31, 0x28

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_37
    instance-of v2, v4, Lyr00;

    if-eqz v2, :cond_3b

    const v2, -0x20f2713e

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_38

    if-ne v5, v7, :cond_39

    :cond_38
    new-instance v5, Lth90;

    const/16 v3, 0x18

    const/4 v7, 0x0

    invoke-direct {v5, v10, v7, v3}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lyr00;

    iget-object v2, v4, Lyr00;->a:Ljava/util/List;

    const/16 v3, 0x200

    invoke-static {v2, v6, v11, v1, v3}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v24

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v26

    iget-boolean v0, v4, Lyr00;->b:Z

    if-eqz v0, :cond_3a

    const/4 v2, 0x0

    goto :goto_18

    :cond_3a
    const/high16 v2, 0x41800000    # 16.0f

    :goto_18
    const/16 v0, 0xd

    const/4 v5, 0x0

    invoke-static {v5, v2, v5, v5, v0}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v27

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lj69;->e(Lzoj;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_3b
    const v0, -0x2a5ade5a

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v4, Lzr00;

    check-cast v10, Lhxh;

    move-object/from16 v24, v5

    check-cast v24, Lhue;

    check-cast v6, Lvp00;

    check-cast v11, Lrp00;

    move-object/from16 v26, v2

    check-cast v26, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v5, Lj96;->i:Lg34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v2, 0x6

    if-nez v15, :cond_3e

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3d

    const/16 v17, 0x4

    goto :goto_1a

    :cond_3d
    const/16 v17, 0x2

    :goto_1a
    or-int v2, v2, v17

    :cond_3e
    and-int/lit8 v15, v2, 0x13

    if-eq v15, v13, :cond_3f

    move v13, v14

    goto :goto_1b

    :cond_3f
    move v13, v12

    :goto_1b
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x4e0eafb6

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v32

    const/16 v27, 0x0

    const/16 v28, 0x2

    const-wide/16 v29, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v27 .. v32}, Lcl9;->a(IIJLak7;Lyqn;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_1d

    :cond_40
    instance-of v2, v4, Lwr00;

    if-eqz v2, :cond_43

    const v2, -0x4e08ba0d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v9, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v12, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v5, v8}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v25

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    if-ne v2, v7, :cond_42

    :cond_41
    new-instance v2, Lv1h;

    const/16 v0, 0x8

    invoke-direct {v2, v0, v10}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6040

    const/16 v31, 0x28

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v31}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_43
    instance-of v2, v4, Lyr00;

    if-eqz v2, :cond_47

    const v2, -0x4e007bdf

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_44

    if-ne v5, v7, :cond_45

    :cond_44
    new-instance v5, Lth90;

    const/16 v3, 0x17

    const/4 v7, 0x0

    invoke-direct {v5, v10, v7, v3}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v4, Lyr00;

    iget-boolean v2, v4, Lyr00;->b:Z

    if-eqz v2, :cond_46

    const/4 v2, 0x0

    goto :goto_1c

    :cond_46
    const/high16 v2, 0x41800000    # 16.0f

    :goto_1c
    const/16 v3, 0xd

    const/4 v5, 0x0

    invoke-static {v5, v2, v5, v5, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v28

    iget-object v2, v4, Lyr00;->a:Ljava/util/List;

    const/16 v3, 0x200

    invoke-static {v2, v11, v6, v1, v3}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v25

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v0, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v27

    const/16 v30, 0x40

    move-object/from16 v29, v1

    move-object/from16 v24, v6

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v30}, Lz99;->g(Lhxh;Lvp00;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_47
    const v0, 0xdff8448

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v4, Lxtw;

    check-cast v10, Lzss;

    check-cast v5, Ls9s;

    check-cast v6, Lezf;

    move-object/from16 v24, v11

    check-cast v24, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Leyr;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Leyr;->f:Lqr6;

    and-int/lit8 v16, v3, 0x6

    if-nez v16, :cond_4a

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    const/16 v17, 0x4

    goto :goto_1e

    :cond_49
    const/16 v17, 0x2

    :goto_1e
    or-int v3, v3, v17

    :cond_4a
    and-int/lit8 v8, v3, 0x13

    if-eq v8, v13, :cond_4b

    move v8, v14

    goto :goto_1f

    :cond_4b
    move v8, v12

    :goto_1f
    and-int/lit8 v13, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v13, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_65

    sget-object v8, Leyr;->q:Leyr;

    if-ne v0, v8, :cond_4c

    const v0, 0x24d4ba63

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v15, v1}, Lp31;->b(ILak7;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto/16 :goto_33

    :cond_4c
    const v8, 0x24d87536

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    new-instance v8, Lukd;

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v8, v13}, Lukd;-><init>(F)V

    sget-object v13, Lp8y;->a:Lo8y;

    new-instance v13, Lo8y;

    invoke-direct {v13, v8, v8, v8, v8}, Lo8y;-><init>(Lev8;Lev8;Lev8;Lev8;)V

    invoke-static {v9, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    if-eqz v11, :cond_4e

    iget-wide v12, v11, Lqr6;->a:J

    const v17, 0x3f3851ec    # 0.72f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 p0, v2

    const/4 v2, 0x0

    invoke-static {v12, v13, v14, v2, v15}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v25

    invoke-static {}, Lx57;->Y()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x3e23d70a    # 0.16f

    :goto_20
    move/from16 v27, v2

    goto :goto_21

    :cond_4d
    const v2, 0x3e75c28f    # 0.24f

    goto :goto_20

    :goto_21
    const/16 v30, 0x0

    const/16 v31, 0xe

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    new-instance v2, Lqr6;

    invoke-direct {v2, v12, v13}, Lqr6;-><init>(J)V

    goto :goto_22

    :cond_4e
    move-object/from16 p0, v2

    const/4 v2, 0x0

    :goto_22
    if-nez v2, :cond_4f

    const v2, -0x1795c5e7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v12, v2, Lb81;->c:J

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_4f
    const/4 v14, 0x0

    const v12, -0x1795e145

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    iget-wide v12, v2, Lqr6;->a:J

    :goto_23
    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->c:Lb81;

    iget-wide v14, v14, Lb81;->a:J

    invoke-static {v12, v13, v14, v15}, Lsg00;->q(JJ)J

    move-result-wide v12

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v8, v12, v13, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    iget-object v12, v4, Lxtw;->b:Leyr;

    invoke-virtual {v0, v12}, Leyr;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51

    const v12, -0x1795b19a

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_50

    new-instance v12, Lga6;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lga6;-><init>(I)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_50
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_51
    const/4 v14, 0x0

    const v12, -0x1795adea

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    move-object v12, v9

    :goto_24
    invoke-interface {v8, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v0

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    move/from16 p1, v3

    iget-boolean v3, v1, Lgk7;->S:Z

    if-eqz v3, :cond_52

    invoke-virtual {v1, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_52
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_25
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v1, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v1, v15, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v1, v14, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->h:Lyt0;

    invoke-static {v1, v14}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p2, v12

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v1, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v10, Lzss;->b:Lxtw;

    iget-object v10, v10, Lzss;->c:Ljek;

    iget-object v8, v8, Lxtw;->b:Leyr;

    iget-boolean v8, v8, Leyr;->d:Z

    if-eqz v8, :cond_5a

    const v8, -0x4d88e855

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    and-int/lit8 v8, p1, 0xe

    move/from16 p3, v8

    invoke-static/range {v30 .. v30}, Leyr;->a(Leyr;)Leyr;

    move-result-object v8

    iget-object v4, v4, Lxtw;->b:Leyr;

    invoke-static {v4}, Leyr;->a(Leyr;)Leyr;

    move-result-object v4

    invoke-virtual {v8, v4}, Leyr;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    const v4, -0x577f9c49

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    iget v4, v5, Ls9s;->c:F

    move-object/from16 v17, v14

    move-object v8, v15

    iget-wide v14, v5, Ls9s;->d:J

    move-object/from16 v31, v1

    iget-boolean v1, v5, Ls9s;->a:Z

    move/from16 v29, v1

    iget v1, v5, Ls9s;->f:F

    shl-int/lit8 v22, p3, 0xc

    const v25, 0xe000

    and-int v32, v22, v25

    const/16 v33, 0xe0

    move/from16 v28, v1

    move/from16 v25, v4

    move-wide/from16 v26, v14

    invoke-static/range {v25 .. v33}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v1

    move-object/from16 v4, v30

    move-object/from16 v14, v31

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_53
    move-object/from16 v17, v14

    move-object v8, v15

    move-object/from16 v4, v30

    const/4 v15, 0x0

    move-object v14, v1

    const v1, -0x577b2e5d

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_54

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v1

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Lu4o;

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    :goto_26
    invoke-interface {v1}, Lezf;->e()F

    move-result v15

    const/high16 v22, 0x42c80000    # 100.0f

    mul-float v15, v15, v22

    invoke-static {v15}, Lt9m;->b(F)I

    move-result v15

    move-object/from16 p3, v8

    const-string v8, "%"

    invoke-static {v15, v8}, Lqa10;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v22, v8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v9, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v25, v15

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v25, :cond_56

    if-ne v15, v7, :cond_55

    goto :goto_27

    :cond_55
    move-object/from16 v34, v5

    goto :goto_28

    :cond_56
    :goto_27
    new-instance v15, Lbm4;

    move-object/from16 v34, v5

    const/16 v5, 0xa

    invoke-direct {v15, v6, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_28
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v8, "collapsed_player_progress"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v8, "progress"

    invoke-static {v5, v8, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v5

    const v8, 0x7f140f04

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8, v15, v14}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    invoke-static {v5, v8, v15}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v29

    if-nez v11, :cond_57

    const v5, -0x761ca7d8

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    move-object v8, v10

    iget-wide v10, v5, Lb81;->c:J

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-wide/from16 v35, v10

    invoke-static/range {v35 .. v41}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_57
    move-object v8, v10

    const/4 v15, 0x0

    const v5, -0x761cb223

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    iget-wide v10, v11, Lqr6;->a:J

    :goto_29
    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v18, v8

    const/4 v8, 0x6

    const/4 v15, 0x0

    invoke-static {v10, v11, v5, v15, v8}, Led9;->f0(JLjava/lang/Float;FI)J

    move-result-wide v35

    const/16 v40, 0x0

    const/16 v41, 0xe

    const v37, 0x3e23d70a    # 0.16f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v41}, Lqr6;->b(JFFFFI)J

    move-result-wide v26

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_58

    if-ne v8, v7, :cond_59

    :cond_58
    new-instance v8, Lbm4;

    const/16 v5, 0xb

    invoke-direct {v8, v1, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v30, v8

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    move-object/from16 v28, v14

    invoke-static/range {v25 .. v30}, Ltm3;->l(IJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_2a

    :cond_5a
    move-object/from16 v34, v5

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    move-object/from16 p3, v15

    move-object/from16 v4, v30

    const/4 v15, 0x0

    move-object v14, v1

    const v1, -0x4d769f36

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    :goto_2a
    sget-object v1, Lj96;->i:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v9, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    sget-object v8, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v10, v8, v14, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_5b

    invoke-virtual {v14, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_5b
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2b
    invoke-static {v14, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v11, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, p3

    move-object/from16 v11, v17

    invoke-static {v10, v14, v8, v14, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v14, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v4, Leyr;->e:Ljava/lang/String;

    if-nez v1, :cond_5c

    const-string v1, ""

    :cond_5c
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v10}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p3, v15

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez p3, :cond_5e

    if-ne v15, v7, :cond_5d

    goto :goto_2c

    :cond_5d
    move-object/from16 p3, v5

    goto :goto_2d

    :cond_5e
    :goto_2c
    new-instance v15, Lbm4;

    move-object/from16 p3, v5

    const/4 v5, 0x6

    invoke-direct {v15, v6, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v15, v14, v5, v1}, Lwc3;->j(ILak7;Lyqn;Ljava/lang/String;)V

    new-instance v1, Ll3k;

    const/4 v5, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v5, v15}, Ll3k;-><init>(ZF)V

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_5f

    if-ne v10, v7, :cond_60

    :cond_5f
    new-instance v10, Lbm4;

    const/16 v5, 0x8

    invoke-direct {v10, v6, v5}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_60
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    shl-int/lit8 v5, p1, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v1, v4, v14, v5}, Lwc3;->n(Lyqn;Leyr;Lak7;I)V

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v9, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    move-object/from16 v4, p2

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v14, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-eqz v7, :cond_61

    invoke-virtual {v14, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_61
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2e
    invoke-static {v14, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v8, v14, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v14, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v18

    iget-boolean v0, v8, Ljek;->b:Z

    const/high16 v1, 0x42400000    # 48.0f

    if-eqz v0, :cond_63

    const v0, -0x40cb15b7    # -0.7066999f

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    iget-object v0, v8, Ljek;->a:Lfek;

    sget-object v3, Lfek;->a:Lfek;

    if-ne v0, v3, :cond_62

    const/16 v23, 0x1

    goto :goto_2f

    :cond_62
    const/16 v23, 0x0

    :goto_2f
    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v2, v0, Ld81;->g:J

    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v4, Lj96;->h:Lg34;

    move-object/from16 v5, p3

    invoke-virtual {v5, v0, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v25

    const/16 v32, 0x0

    const/16 v33, 0x28

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-wide/from16 v27, v2

    move-object/from16 v31, v14

    invoke-static/range {v23 .. v33}, Lh29;->j(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_63
    move-object/from16 v5, p3

    const/4 v15, 0x0

    const v0, -0x40c3b960

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    :goto_30
    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->j:Lg34;

    invoke-virtual {v5, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const-string v1, "play_pause_button"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    move-object/from16 v5, v34

    iget-boolean v1, v5, Ls9s;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_playing"

    invoke-static {v0, v2, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v27

    iget-boolean v0, v5, Ls9s;->a:Z

    if-eqz v0, :cond_64

    sget-object v0, Ltvr;->b:Ltvr;

    :goto_31
    move-object/from16 v25, v0

    goto :goto_32

    :cond_64
    sget-object v0, Ltvr;->a:Ltvr;

    goto :goto_31

    :goto_32
    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, p0

    move-object/from16 v30, v14

    invoke-static/range {v25 .. v31}, Lo9h;->t(Ltvr;Lkotlin/jvm/functions/Function0;Lyqn;JLak7;I)V

    const/4 v13, 0x1

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v9, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v14, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v15, 0x0

    invoke-static {v14, v13, v13, v15}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_33

    :cond_65
    move-object v14, v1

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v4, Lx0w;

    check-cast v10, La60;

    move-object/from16 v26, v5

    check-cast v26, Lyqn;

    move-object/from16 v23, v6

    check-cast v23, Lw0w;

    move-object/from16 v25, v11

    check-cast v25, Lkc1;

    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_67

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_66

    const/4 v11, 0x4

    goto :goto_34

    :cond_66
    const/4 v11, 0x2

    :goto_34
    or-int/2addr v2, v11

    :cond_67
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v13, :cond_68

    const/4 v3, 0x1

    :goto_35
    const/4 v13, 0x1

    goto :goto_36

    :cond_68
    const/4 v3, 0x0

    goto :goto_35

    :goto_36
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6a

    if-eq v2, v13, :cond_6a

    const/4 v8, 0x2

    if-ne v2, v8, :cond_69

    const v2, -0x4d07ec13

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    invoke-virtual {v0}, Lkn4;->e()F

    move-result v0

    goto :goto_37

    :cond_69
    const/4 v15, 0x0

    const v0, -0x4d07f1dd

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6a
    const v2, -0x4d07dcba

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lkn4;->e()F

    move-result v34

    sget v37, Lob1;->c:F

    const/16 v40, 0x0

    const/16 v43, 0x40

    const/16 v35, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x1

    move/from16 v36, v35

    move/from16 v41, v35

    move-object/from16 v42, v1

    invoke-static/range {v34 .. v43}, Loa40;->n(FFFFIIFFLak7;I)F

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_37
    sget-object v2, Lz50;->a:Lz50;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b

    instance-of v2, v10, Lx50;

    if-eqz v2, :cond_6c

    :cond_6b
    move/from16 v25, v0

    goto/16 :goto_39

    :cond_6c
    instance-of v2, v10, Ly50;

    if-eqz v2, :cond_70

    const v2, -0x53d9384d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6f

    const/4 v13, 0x1

    if-eq v2, v13, :cond_6e

    const/4 v8, 0x2

    if-ne v2, v8, :cond_6d

    const v2, -0x53cb6708

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    move-object/from16 v24, v10

    check-cast v24, Ly50;

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v25, v0

    move-object/from16 v27, v28

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v30}, Lngx;->v(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;Lak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_6d
    const/4 v15, 0x0

    const v0, -0x4d0701d1

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6e
    const/4 v15, 0x0

    const v2, -0x53d317a7

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    move-object/from16 v24, v10

    check-cast v24, Ly50;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move-object/from16 v27, v26

    move/from16 v26, v0

    invoke-static/range {v23 .. v30}, Lkns;->g(Lw0w;Ly50;Lkc1;FLyqn;Ljava/lang/Integer;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_6f
    move/from16 v25, v0

    const/4 v15, 0x0

    const v0, -0x53d8bda2

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    move-object/from16 v24, v10

    check-cast v24, Ly50;

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v23 .. v28}, Lu79;->d(Lw0w;Ly50;FLyqn;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_38
    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto/16 :goto_3b

    :cond_70
    const/4 v15, 0x0

    const v0, -0x4d07a3f5

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_39
    const v0, -0x53eb9a5e

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_73

    const/4 v13, 0x1

    if-eq v0, v13, :cond_72

    const/4 v8, 0x2

    if-ne v0, v8, :cond_71

    const v0, -0x53e01a37

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    instance-of v0, v10, Lz50;

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v0

    move/from16 v23, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lngx;->w(FZLyqn;Lak7;II)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_71
    const/4 v15, 0x0

    const v0, -0x4d0799a0

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_72
    move/from16 v0, v25

    move-object/from16 v5, v26

    const/4 v15, 0x0

    const v2, -0x53e59cf5

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    instance-of v2, v10, Lz50;

    invoke-static {v0, v2, v5, v1, v15}, Lkns;->h(FZLyqn;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_3a

    :cond_73
    move/from16 v0, v25

    move-object/from16 v5, v26

    const/4 v15, 0x0

    const v2, -0x53eb0436

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    instance-of v2, v10, Lz50;

    invoke-static {v0, v2, v5, v1, v15}, Lu79;->e(FZLyqn;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_3a
    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_3b

    :cond_74
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
