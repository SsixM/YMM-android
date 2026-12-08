.class public final synthetic Li40;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy8h;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x3

    iput v0, p0, Li40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li40;->b:I

    iput-object p2, p0, Li40;->c:Ljava/lang/Object;

    iput-object p3, p0, Li40;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Li40;->a:I

    iput-object p1, p0, Li40;->c:Ljava/lang/Object;

    iput p2, p0, Li40;->b:I

    iput-object p3, p0, Li40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Li40;->a:I

    iput-object p1, p0, Li40;->c:Ljava/lang/Object;

    iput-object p2, p0, Li40;->d:Ljava/lang/Object;

    iput p3, p0, Li40;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Li40;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x6

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x2

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v13, v0, Li40;->b:I

    iget-object v14, v0, Li40;->d:Ljava/lang/Object;

    iget-object v15, v0, Li40;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lvg7;

    check-cast v14, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lt21;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    and-int/lit8 v4, v13, 0x8

    shl-int/lit8 v4, v4, 0x3

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v0, v3, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Lqh40;

    check-cast v14, Lnh40;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v0, v2, v1, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v2, v1, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v1, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v1, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v1, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xe39adc1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    move v0, v11

    :goto_2
    if-ge v0, v13, :cond_2

    invoke-static {v14, v6, v1, v11}, Ltcs;->h(Lnh40;Lyqn;Lak7;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v10, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v0, 0x0

    invoke-static {v10, v5, v0, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v4, 0x4428e90f

    const/16 v4, 0x69b6

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v2, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v11, v11, v1, v2, v12}, Lc89;->k(IILak7;Lyqn;Z)V

    iget-boolean v2, v15, Lqh40;->b:Z

    if-eqz v2, :cond_3

    const v2, 0x4ed19a7f    # 1.7582816E9f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v10, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v10, v5, v0, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v11, v11, v1, v0, v12}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x4ed71a36    # 1.8044096E9f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    :goto_3
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v10, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v15, Lgw00;

    check-cast v14, Lxz00;

    move-object/from16 v0, p1

    check-cast v0, Lw31;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v8, :cond_5

    move v0, v12

    goto :goto_5

    :cond_5
    move v0, v11

    :goto_5
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Lgk7;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, Lcwy;

    invoke-direct {v2, v13, v15, v14}, Lcwy;-><init>(ILgw00;Lxz00;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function2;

    const/16 v23, 0xf

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, Ly8h;

    check-cast v14, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    check-cast v0, Lt9y;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    if-ge v11, v9, :cond_9

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v0, v11

    invoke-static {}, Lt9y;->a()Ly8h;

    move-result-object v1

    new-instance v2, Lmqh;

    sget-object v3, Lmua;->a:Lmua;

    invoke-direct {v2, v3}, Lmqh;-><init>(Lrua;)V

    invoke-interface {v1, v2}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v1

    invoke-interface {v1, v15}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v1

    new-instance v2, Lk4;

    const/16 v3, 0x1b

    invoke-direct {v2, v14, v0, v3}, Lk4;-><init>(Ljava/lang/Object;II)V

    const v0, -0x525f2349

    invoke-static {v0, v12, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v15, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_b

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    move v3, v9

    :goto_8
    or-int/2addr v5, v3

    :cond_b
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v2, :cond_c

    move v11, v12

    :cond_c
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    and-int/lit8 v2, v5, 0xe

    shr-int/lit8 v3, v13, 0x6

    and-int/lit8 v3, v3, 0x8

    shl-int/lit8 v3, v3, 0x3

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v0, v14, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v15, Ln8f;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_f

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    move v3, v9

    :goto_a
    or-int/2addr v7, v3

    :cond_f
    and-int/lit8 v3, v7, 0x13

    if-eq v3, v2, :cond_10

    move v2, v12

    goto :goto_b

    :cond_10
    move v2, v11

    :goto_b
    and-int/lit8 v3, v7, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v15, :cond_11

    move v11, v12

    :cond_11
    const-wide/16 v2, 0x0

    invoke-static {v15, v2, v3, v5, v4}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v2

    new-instance v3, Lr41;

    invoke-direct {v3, v14}, Lr41;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljc1;->a:Ldkk;

    sget-object v4, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v33

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v7, v4, Le81;->a:J

    const-string v4, "title"

    invoke-static {v10, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    filled-new-array {v2}, [Leoi;

    move-result-object v4

    invoke-static {v4}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v31

    if-eqz v11, :cond_12

    filled-new-array {v2}, [Leoi;

    move-result-object v2

    invoke-static {v1, v2}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v6

    :cond_12
    move-object/from16 v34, v6

    const v38, 0x8000030

    const v39, 0x957f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    iget v0, v0, Li40;->b:I

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x30

    move/from16 v29, v0

    move-object/from16 v16, v3

    move-object/from16 v36, v5

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v39}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_c

    :cond_13
    move-object/from16 v36, v5

    invoke-virtual/range {v36 .. v36}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v15, Ljava/util/List;

    check-cast v14, Lr90;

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

    if-eq v0, v8, :cond_14

    move v0, v12

    goto :goto_d

    :cond_14
    move v0, v11

    :goto_d
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/2addr v13, v12

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr90;

    instance-of v2, v14, Lh90;

    if-eqz v2, :cond_15

    instance-of v0, v0, Lh90;

    if-eqz v0, :cond_15

    const v0, -0x6da1fd16

    invoke-static {v5, v0, v1, v1, v10}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_15
    if-eqz v2, :cond_16

    const v0, -0x6da000db

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2, v0, v1, v1, v10}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_16
    const v0, -0x6d9e05d6

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v2, v0, v1, v1, v10}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
