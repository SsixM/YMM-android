.class public final synthetic Lmn8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;FLn810;Ln810;Ln810;Ln810;Lx31;Ln810;)V
    .locals 1

    const v0, 0x47a58bd7

    mul-int/lit16 v0, v0, 0x2b5f

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lmn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmn8;->i:I

    iput-object p2, p0, Lmn8;->j:Ljava/lang/Object;

    iput p3, p0, Lmn8;->f:F

    iput-object p4, p0, Lmn8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lmn8;->c:Ljava/lang/Object;

    iput-object p6, p0, Lmn8;->d:Ljava/lang/Object;

    iput-object p7, p0, Lmn8;->e:Ljava/lang/Object;

    iput-object p8, p0, Lmn8;->g:Ljava/lang/Object;

    iput-object p9, p0, Lmn8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLyqn;Lro8;I)V
    .locals 1

    const v0, 0x1b64976f

    add-int/lit16 v0, v0, 0x368c

    const/4 v0, 0x1

    iput v0, p0, Lmn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmn8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmn8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmn8;->j:Ljava/lang/Object;

    iput-object p5, p0, Lmn8;->e:Ljava/lang/Object;

    iput p6, p0, Lmn8;->f:F

    iput-object p7, p0, Lmn8;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmn8;->h:Ljava/lang/Object;

    iput p9, p0, Lmn8;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLyqn;Lro8;I)V
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x1c

    const v0, 0x14285d77

    nop

    const/4 v0, 0x0

    iput v0, p0, Lmn8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmn8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lmn8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmn8;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmn8;->e:Ljava/lang/Object;

    iput p6, p0, Lmn8;->f:F

    iput-object p7, p0, Lmn8;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmn8;->h:Ljava/lang/Object;

    iput p9, p0, Lmn8;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lmn8;->a:I

    iget v2, v0, Lmn8;->i:I

    iget-object v3, v0, Lmn8;->h:Ljava/lang/Object;

    iget-object v4, v0, Lmn8;->g:Ljava/lang/Object;

    iget-object v5, v0, Lmn8;->e:Ljava/lang/Object;

    iget-object v6, v0, Lmn8;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmn8;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmn8;->b:Ljava/lang/Object;

    iget-object v9, v0, Lmn8;->j:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    move-object v15, v8

    check-cast v15, Ln810;

    move-object v14, v7

    check-cast v14, Ln810;

    check-cast v6, Ln810;

    check-cast v5, Ln810;

    check-cast v4, Lgp10;

    check-cast v3, Ln810;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v2, v10

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    iget v12, v0, Lmn8;->i:I

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v2, v7, :cond_1

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff80;

    invoke-interface {v2}, Lff80;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    check-cast v16, Lk6o;

    invoke-virtual {v15}, Ln810;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v12}, Lgk7;->e(I)Z

    move-result v11

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3

    if-ne v10, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v11, Lsg50;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lsg50;-><init>(ILjava/util/List;Ln810;Ln810;Lk6o;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v10, v16

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14}, Ln810;->i()I

    move-result v2

    if-ne v12, v2, :cond_4

    add-int/lit8 v2, v12, 0x1

    rem-int/lit8 v2, v2, 0x6

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    invoke-virtual {v14}, Ln810;->i()I

    move-result v11

    invoke-virtual {v6}, Ln810;->i()I

    move-result v13

    invoke-static {v2, v11, v13}, Lr970;->i(III)F

    move-result v16

    invoke-virtual {v5}, Ln810;->i()I

    move-result v2

    const/16 v11, 0x258

    if-ne v12, v2, :cond_5

    move v2, v8

    goto :goto_4

    :cond_5
    move v2, v11

    :goto_4
    sget-object v13, Lgzd;->c:Ld89;

    invoke-static {v2, v8, v13, v9}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v17

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v18, "outboarding artist scaling animation"

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v1

    invoke-virtual {v14}, Ln810;->i()I

    move-result v2

    if-ne v12, v2, :cond_6

    const/16 v16, 0x0

    goto :goto_5

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v16, v2

    :goto_5
    invoke-virtual {v14}, Ln810;->i()I

    move-result v2

    const/16 v15, 0x12c

    if-ne v12, v2, :cond_7

    move v2, v15

    goto :goto_6

    :cond_7
    move v2, v8

    :goto_6
    new-instance v8, Ltp40;

    invoke-direct {v8, v15, v2, v13}, Ltp40;-><init>(IILfzd;)V

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v18, "outboarding artist alpha animation"

    const/16 v19, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v22}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v2

    move-object/from16 v8, v20

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v8, v15}, Lgk7;->d(F)Z

    move-result v15

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    iget v0, v0, Lmn8;->f:F

    const v24, 0x3f2aaaab

    if-nez v15, :cond_8

    if-ne v9, v7, :cond_a

    :cond_8
    invoke-virtual {v5}, Ln810;->i()I

    move-result v9

    if-ne v12, v9, :cond_9

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v9, v0

    mul-float v9, v9, v24

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v9

    float-to-int v4, v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ln810;

    invoke-virtual {v14}, Ln810;->i()I

    move-result v4

    if-ne v12, v4, :cond_b

    add-int/lit8 v4, v12, 0x2

    rem-int/lit8 v4, v4, 0x6

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Ln810;->i()I

    move-result v4

    if-ne v12, v4, :cond_c

    move v4, v12

    goto :goto_8

    :cond_c
    add-int/lit8 v4, v12, 0x1

    :goto_8
    invoke-virtual {v14}, Ln810;->i()I

    move-result v15

    invoke-virtual {v6}, Ln810;->i()I

    move-result v6

    invoke-static {v4, v15, v6}, Lr970;->i(III)F

    move-result v16

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v11, v4, v13, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v17

    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v18, "outboarding artist shape scaling animation"

    const/16 v19, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v22}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v4

    invoke-virtual {v3}, Ln810;->i()I

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    const/4 v6, 0x2

    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Ln810;->i()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    rem-int/lit8 v3, v3, 0x6

    if-ne v12, v3, :cond_d

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    mul-float v15, v3, v24

    move/from16 v16, v15

    const/4 v0, 0x0

    const/4 v6, 0x2

    :goto_9
    invoke-static {v11, v0, v13, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v18

    invoke-virtual {v14}, Ln810;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v17, 0x0

    invoke-static/range {v16 .. v22}, Lc2a0;->y(FFLisd;Ljava/lang/Integer;Lak7;II)Lx31;

    move-result-object v0

    move-object/from16 v8, v20

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v3, 0x42700000    # 60.0f

    mul-float v14, v1, v3

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v7, :cond_10

    :cond_f
    new-instance v4, Lbx;

    const/16 v3, 0x8

    invoke-direct {v4, v9, v3}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v4}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/16 v6, 0x43ef

    sget-object v6, Lp8y;->a:Lo8y;

    invoke-static {v4, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_11

    if-ne v9, v7, :cond_12

    :cond_11
    new-instance v9, Lov60;

    const/16 v6, 0xf

    invoke-direct {v9, v2, v6}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v13

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    const/high16 v4, 0x40400000    # 3.0f

    add-float v15, v2, v4

    invoke-virtual {v5}, Ln810;->i()I

    move-result v2

    if-ne v12, v2, :cond_13

    const/16 v16, 0x1

    goto :goto_a

    :cond_13
    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v8, v1}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v7, :cond_15

    :cond_14
    new-instance v4, Lrlk;

    const/4 v2, 0x1

    invoke-direct {v4, v14, v1, v0, v2}, Lrlk;-><init>(FFLgp10;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function1;

    sget-object v17, Lmk10;->a:Lmk10;

    invoke-static/range {v13 .. v18}, Lpi90;->y(Lyqn;FFZLmk10;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x42137d4d

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    const-wide v1, 0xfff44336L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v13, Lqr6;

    invoke-direct {v13, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xffffc107L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v14, Lqr6;

    invoke-direct {v14, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xff4caf50L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v15, Lqr6;

    invoke-direct {v15, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xff2196f3L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v3, Lqr6;

    invoke-direct {v3, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xff9c27b0L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v4, Lqr6;

    invoke-direct {v4, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xff009688L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v5, Lqr6;

    invoke-direct {v5, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xffe91e63L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v6, Lqr6;

    invoke-direct {v6, v1, v2}, Lqr6;-><init>(J)V

    const-wide v1, 0xffff5722L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    new-instance v7, Lqr6;

    invoke-direct {v7, v1, v2}, Lqr6;-><init>(J)V

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    filled-new-array/range {v13 .. v20}, [Lqr6;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v12, v2

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v1, v1, Lqr6;->a:J

    sget-object v3, Lm6y;->l:Lpo50;

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    const v1, 0x4215e9aa

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    invoke-static {v3, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v22}, Llp70;->b(Ljava/lang/String;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_17
    move-object v8, v1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lyqn;

    move-object v8, v3

    check-cast v8, Lro8;

    move v10, v2

    move-object v2, v7

    move-object v7, v4

    move-object v4, v9

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1

    or-int/lit8 v3, v10, 0x1

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v10

    move-object v3, v6

    iget v6, v0, Lmn8;->f:F

    invoke-static/range {v1 .. v10}, Lee90;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLyqn;Lro8;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v10, v2

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    move-object v2, v9

    check-cast v2, Ljava/util/List;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lyqn;

    move-object v8, v3

    check-cast v8, Lro8;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1

    or-int/lit8 v3, v10, 0x1

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v10

    iget v0, v0, Lmn8;->f:F

    move-object v3, v7

    move-object v7, v4

    move-object v4, v6

    move v6, v0

    invoke-static/range {v1 .. v10}, Lee90;->p(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLyqn;Lro8;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
