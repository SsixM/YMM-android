.class public final synthetic Lkzy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzy;


# direct methods
.method public synthetic constructor <init>(Lqzy;I)V
    .locals 0

    const/4 p2, 0x0

    and-int/lit16 p2, p2, 0x4957

    xor-int/lit16 p2, p2, 0x6d87

    const/4 p2, 0x2

    iput p2, p0, Lkzy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzy;->b:Lqzy;

    return-void
.end method

.method public synthetic constructor <init>(Lqzy;IB)V
    .locals 0

    iput p2, p0, Lkzy;->a:I

    iput-object p1, p0, Lkzy;->b:Lqzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lkzy;->a:I

    const/16 v2, 0x4bf9

    ushr-int/lit8 v2, v2, 0x56

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkzy;->b:Lqzy;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lqzy;->q(ILak7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, v0, Lkzy;->b:Lqzy;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v1, v4

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_1

    new-instance v0, Lq4g;

    invoke-direct {v0}, Lq4g;-><init>()V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v0

    check-cast v18, Lq4g;

    sget-object v0, Lmv7;->i:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4g;

    invoke-virtual {v7}, Lqzy;->u()Lc0z;

    move-result-object v5

    iget-object v5, v5, Lc0z;->o:Lq6x;

    invoke-static {v5, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-virtual {v7}, Lqzy;->u()Lc0z;

    move-result-object v6

    iget-object v6, v6, Lc0z;->q:Lq6x;

    invoke-static {v6, v12}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-virtual {v7}, Lqzy;->t()Lgzy;

    move-result-object v8

    check-cast v8, Lzty;

    iget-object v8, v8, Lzty;->e:Lpsy;

    iget-object v8, v8, Lpsy;->b:Loma;

    invoke-static {v8, v12, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v14

    invoke-virtual {v7}, Lqzy;->s()Lfbn;

    move-result-object v8

    iget-object v8, v8, Lfbn;->G:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljp10;

    invoke-static {v8, v12, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v15

    invoke-virtual {v7}, Lqzy;->s()Lfbn;

    move-result-object v8

    iget-object v8, v8, Lfbn;->J:Llp10;

    invoke-static {v8, v12, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v16

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lk6o;

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v11}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v11

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1b

    const/4 v2, 0x0

    if-gt v13, v10, :cond_3

    invoke-static {v9, v4, v2}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    invoke-interface {v11, v10}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v11, v13, v12, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    move-object/from16 p1, v5

    iget-wide v4, v12, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v3, v12, Lgk7;->S:Z

    if-eqz v3, :cond_4

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v12, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v12, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v12, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v12, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p2, v6

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_6

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v17, v5

    move-object/from16 v19, v6

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v2, Liml;

    move-object/from16 v17, v5

    const/16 v5, 0x1a

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v2, v7, v6, v5}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v7, Lqzy;->v:Llp10;

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    new-instance v6, Lruw;

    const/16 v5, 0x15

    const/4 v10, 0x0

    invoke-direct {v6, v7, v0, v10, v5}, Lruw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v6, v12}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    move-object v0, v9

    iget-object v9, v7, Lqzy;->q:Luty;

    if-eqz v9, :cond_21

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Losy;

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v1, :cond_a

    :cond_9
    new-instance v5, Lxmw;

    const/16 v2, 0x9

    const/4 v6, 0x0

    invoke-direct {v5, v7, v14, v6, v2}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v2, v13

    const/4 v13, 0x6

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v11

    move-object v11, v5

    move-object/from16 v5, v32

    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/e;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;I)Lk6o;

    move-result-object v8

    move-object v13, v12

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Losy;

    sget-object v10, Losy;->a:Losy;

    if-ne v9, v10, :cond_b

    invoke-virtual {v7}, Lqzy;->t()Lgzy;

    move-result-object v9

    check-cast v9, Lzty;

    invoke-virtual {v9}, Lzty;->d()Lgmw;

    move-result-object v9

    sget-object v11, Lgmw;->c:Lgmw;

    if-ne v9, v11, :cond_b

    const v9, 0x6e788911

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v13, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v11, 0x7f030006

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    :goto_5
    move-object/from16 v20, v9

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    const v9, 0x6e7a9241

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    sget-object v9, Lv6e;->a:Lv6e;

    goto :goto_5

    :goto_6
    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_c

    const v8, 0x6e7c08ea

    invoke-virtual {v13, v8}, Lgk7;->f0(I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    const/16 v21, 0x0

    goto :goto_7

    :cond_c
    const v9, 0x6e7c08eb

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    move-object/from16 v21, v8

    :goto_7
    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0z;

    sget-object v9, La0z;->a:La0z;

    if-ne v8, v9, :cond_d

    iget-boolean v8, v7, Lqzy;->p:Z

    if-eqz v8, :cond_d

    const/16 v23, 0x1

    goto :goto_8

    :cond_d
    const/16 v23, 0x0

    :goto_8
    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v1, :cond_f

    :cond_e
    move-object v8, v5

    goto :goto_9

    :cond_f
    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object v2, v5

    move-object v0, v6

    move-object/from16 p2, v14

    move-object/from16 v30, v17

    move-object/from16 v31, v19

    move-object v14, v10

    goto :goto_a

    :goto_9
    new-instance v5, Levy;

    const/4 v11, 0x0

    const/4 v12, 0x3

    move-object v9, v6

    const/4 v6, 0x1

    move-object/from16 v27, v8

    const-class v8, Lqzy;

    move-object/from16 v28, v9

    const-string v9, "onUserQueryChanged"

    move-object/from16 v29, v10

    const-string v10, "onUserQueryChanged(Ljava/lang/String;)V"

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move-object/from16 p2, v14

    move-object/from16 v30, v17

    move-object/from16 v31, v19

    move-object/from16 v2, v27

    move-object/from16 v0, v28

    move-object/from16 v14, v29

    invoke-direct/range {v5 .. v12}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v5

    :goto_a
    move-object/from16 v17, v9

    check-cast v17, Lfjj;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v1, :cond_11

    :cond_10
    new-instance v5, Lety;

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v6, 0x0

    const-class v8, Lqzy;

    const-string v9, "onSearchQueryCleared"

    const-string v10, "onSearchQueryCleared()V"

    invoke-direct/range {v5 .. v12}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_11
    move-object/from16 v19, v6

    check-cast v19, Lfjj;

    invoke-interface/range {p2 .. p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Losy;

    if-ne v5, v14, :cond_12

    invoke-virtual {v7}, Lqzy;->t()Lgzy;

    move-result-object v5

    check-cast v5, Lzty;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lsmw;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lsmw;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v14, v21

    const/16 v21, 0x1

    goto :goto_b

    :cond_12
    move-object/from16 v14, v21

    const/16 v21, 0x0

    :goto_b
    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v1, :cond_14

    :cond_13
    new-instance v5, Lety;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v6, 0x0

    const-class v8, Lqzy;

    const-string v9, "tryStartSpeechToText"

    const-string v10, "tryStartSpeechToText()V"

    invoke-direct/range {v5 .. v12}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    check-cast v6, Lfjj;

    move-object/from16 v9, v17

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    new-instance v8, Lizy;

    const/4 v11, 0x0

    invoke-direct {v8, v7, v11}, Lizy;-><init>(Lqzy;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_17

    if-ne v10, v1, :cond_18

    :cond_17
    new-instance v10, Lhzy;

    const/4 v5, 0x1

    invoke-direct {v10, v7, v5}, Lhzy;-><init>(Lqzy;I)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_19

    if-ne v11, v1, :cond_1a

    :cond_19
    new-instance v11, Lizy;

    const/4 v5, 0x1

    invoke-direct {v11, v7, v5}, Lizy;-><init>(Lqzy;I)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v24

    const/high16 v24, 0x6000000

    move-object/from16 v12, v20

    move-object/from16 v20, v11

    move/from16 v11, v23

    move-object/from16 v23, v13

    move/from16 v13, v16

    move-object/from16 v16, v12

    move v12, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    move-object v10, v14

    move-object v14, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v6

    invoke-static/range {v8 .. v24}, Lels;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lak7;I)V

    move-object/from16 v13, v23

    iget-object v5, v7, Lqzy;->C:Lvos;

    iget-object v5, v5, Lvos;->b:Llp10;

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1c

    if-ne v8, v1, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v6, 0x1

    goto :goto_d

    :cond_1c
    :goto_c
    new-instance v8, Lmzy;

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v7, v10, v6}, Lmzy;-><init>(Lqzy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v5, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v8}, Ll3k;-><init>(ZF)V

    sget-object v6, Lj96;->e:Lg34;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v13, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v10, v13, Lgk7;->S:Z

    if-eqz v10, :cond_1d

    invoke-virtual {v13, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_e
    invoke-static {v13, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v30

    invoke-static {v8, v13, v0, v13, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v0, v31

    invoke-static {v13, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Ljn4;->a:Ljn4;

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v13, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v10, v2, Lb81;->a:J

    new-instance v2, Lhhx;

    const/16 v3, 0x8

    move-object/from16 v6, p1

    invoke-direct {v2, v7, v6, v3}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x1cdbdecf

    const/4 v5, 0x1

    invoke-static {v3, v5, v2, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/high16 v19, 0xc00000

    const/16 v20, 0x7b

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v20}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v13, v18

    invoke-virtual {v7}, Lqzy;->u()Lc0z;

    move-result-object v2

    iget-object v2, v2, Lc0z;->r:Lq6x;

    const/4 v11, 0x0

    invoke-static {v2, v13, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x49ce3a9f

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v1, :cond_1f

    :cond_1e
    new-instance v3, Lizy;

    const/4 v1, 0x2

    invoke-direct {v3, v7, v1}, Lizy;-><init>(Lqzy;I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lj96;->m:Lg34;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v11, v13, v0, v3}, Ln69;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    :goto_f
    const/4 v5, 0x1

    goto :goto_10

    :cond_20
    const/4 v11, 0x0

    const v0, -0x49cac0f2

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    invoke-virtual {v13, v5}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_21
    const-string v0, "argSearchContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 v26, 0x0

    throw v26

    :cond_22
    move-object v13, v12

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lkzy;->b:Lqzy;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_23

    const/4 v11, 0x1

    :goto_12
    const/16 v25, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v1}, Lqzy;->q(ILak7;)V

    goto :goto_14

    :cond_24
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
