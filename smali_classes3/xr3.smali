.class public final synthetic Lxr3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLbph;Lyd4;Lqf4;Loce;Lkotlin/jvm/functions/Function0;Lk6o;)V
    .locals 1

    const/16 v0, 0x2985

    const/16 v0, 0x3db7

    const/4 v0, 0x2

    iput v0, p0, Lxr3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxr3;->b:J

    iput-object p3, p0, Lxr3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxr3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxr3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lxr3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lxr3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLua80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Leq;Lkotlin/jvm/functions/Function2;Lohg;)V
    .locals 1

    const/16 v0, 0x7ae0

    rsub-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    iput v0, p0, Lxr3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxr3;->b:J

    iput-object p3, p0, Lxr3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxr3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxr3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxr3;->g:Ljava/lang/Object;

    iput-object p8, p0, Lxr3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lua80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JLeq;Lkotlin/jvm/functions/Function2;Lohg;)V
    .locals 1

    const/high16 v0, 0x4d400000    # 2.013266E8f

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lxr3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxr3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lxr3;->b:J

    iput-object p6, p0, Lxr3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lxr3;->g:Ljava/lang/Object;

    iput-object p8, p0, Lxr3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lxr3;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lyj7;->a:Ldqh;

    const/4 v5, 0x1

    iget-object v6, v0, Lxr3;->h:Ljava/lang/Object;

    iget-object v7, v0, Lxr3;->f:Ljava/lang/Object;

    iget-object v8, v0, Lxr3;->g:Ljava/lang/Object;

    iget-object v9, v0, Lxr3;->d:Ljava/lang/Object;

    iget-object v10, v0, Lxr3;->c:Ljava/lang/Object;

    const/4 v11, 0x2

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lbph;

    check-cast v9, Lyd4;

    iget-object v14, v9, Lyd4;->c:Lbw80;

    check-cast v8, Lqf4;

    check-cast v7, Loce;

    check-cast v6, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v15, v13, 0x3

    if-eq v15, v11, :cond_0

    move v15, v5

    goto :goto_0

    :cond_0
    move v15, v12

    :goto_0
    and-int/2addr v13, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v13, v15}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v13, v6

    iget-wide v5, v0, Lxr3;->b:J

    invoke-virtual {v1, v5, v6}, Lgk7;->f(J)Z

    move-result v15

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Ll40;

    invoke-direct {v4, v5, v6, v10, v11}, Ll40;-><init>(JLbph;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v4}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    move-object/from16 p1, v13

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v1, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v1, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v1, v6, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v1, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v9, Lyd4;->a:Lqce;

    iget-object v4, v9, Lyd4;->b:Looh;

    move-object v6, v8

    check-cast v6, Lrf4;

    iget-object v6, v6, Lrf4;->a:Lsi70;

    iget-object v6, v6, Lsi70;->l:Ljava/lang/Object;

    check-cast v6, Lcpe;

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4

    if-ne v11, v3, :cond_5

    :cond_4
    new-instance v15, Loo2;

    const/16 v21, 0x0

    const/16 v22, 0x17

    const/16 v16, 0x0

    const-class v18, Lqf4;

    const-string v19, "onCoverClick"

    const-string v20, "onCoverClick()V"

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_5
    check-cast v11, Lfjj;

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_6

    if-ne v12, v3, :cond_7

    :cond_6
    new-instance v15, Loo2;

    const/16 v21, 0x0

    const v22, 0x1c1dd258

    and-int/lit8 v22, v22, 0x72

    const/16 v22, 0x18

    const/16 v16, 0x0

    const-class v18, Lqf4;

    const-string v19, "onOverflowClick"

    const-string v20, "onOverflowClick()V"

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_7
    check-cast v12, Lfjj;

    invoke-static {v5, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lyz50;

    sget-object v2, Llz8;->a:Llz8;

    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/high16 v25, 0x30000000

    const/16 v26, 0x0

    iget-object v0, v0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object v15, v4

    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v26}, Ll5f;->c(Lqce;Lbw80;Looh;Loce;Lbph;Lcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyz50;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v2, Lj96;->l:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v5, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    const/high16 v7, 0x43200000    # 160.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v0, v10, v6, v1, v7}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    iget-boolean v0, v14, Lbw80;->a:Z

    if-eqz v0, :cond_a

    const v0, -0x740be2fc

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Lbz;

    const/16 v0, 0x9

    invoke-direct {v6, v10, v0}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v6, v0, v1, v7}, Ltm3;->i(Lqf4;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    const v0, -0x7406668a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v3, :cond_c

    :cond_b
    new-instance v15, Loo2;

    const/16 v21, 0x0

    const/16 v22, 0x19

    const/16 v16, 0x0

    const-class v18, Lqf4;

    const-string v19, "onBuyYandexBooksOptionClick"

    const-string v20, "onBuyYandexBooksOptionClick()V"

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v22}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v15

    :cond_c
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v3, :cond_e

    :cond_d
    new-instance v7, Lbz;

    const/16 v0, 0xa

    invoke-direct {v7, v10, v0}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v5, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v6, v7}, Lxos;->e(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v10

    check-cast v2, Lua80;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v7, Leq;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v6

    check-cast v9, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_10

    const/4 v12, 0x1

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_10
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    and-int/2addr v4, v10

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lxr3;

    iget-object v4, v0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, Lxr3;->b:J

    move-wide v5, v13

    invoke-direct/range {v1 .. v9}, Lxr3;-><init>(Lua80;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JLeq;Lkotlin/jvm/functions/Function2;Lohg;)V

    const v0, 0x4bc16a30    # 2.5351264E7f

    invoke-static {v0, v10, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const v15, 0x3f19999a    # 0.6f

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v19}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_11
    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, Lua80;

    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function2;

    check-cast v7, Leq;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v6, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v11, :cond_12

    const/4 v5, 0x1

    :goto_8
    const/16 v27, 0x1

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v10}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v5

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->a:Lsbl;

    sget-object v10, Lj96;->o:Lf34;

    const/16 v11, 0x36

    invoke-static {v9, v10, v1, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-eqz v2, :cond_13

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_a
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v1, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v1, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    move-object/from16 v16, v15

    iget-boolean v15, v1, Lgk7;->S:Z

    if-nez v15, :cond_14

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v24, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto :goto_b

    :cond_14
    move-object/from16 v24, v6

    :goto_b
    invoke-static {v12, v1, v12, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v7

    move-object/from16 v25, v8

    iget-wide v7, v0, Lxr3;->b:J

    if-nez v16, :cond_16

    const v15, 0x1148e0d1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v15, v1, v1, v4}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    move-object/from16 p1, v4

    move-object v4, v13

    const/4 v12, 0x1

    move-wide/from16 v28, v7

    move-object v8, v1

    move-object v7, v14

    const/16 v1, 0x30

    move-wide/from16 v13, v28

    goto/16 :goto_d

    :cond_16
    const v12, 0x114a3ae7

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    const/high16 v12, 0x42880000    # 68.0f

    invoke-static {v4, v12}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    move-object/from16 p1, v4

    const/16 v15, 0x30

    invoke-static {v9, v10, v1, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    move-wide/from16 v17, v7

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_17

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_c
    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_18

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v7, v1, v7, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v1, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v13

    move-wide/from16 v12, v17

    const/16 v17, 0x30

    const/16 v18, 0x0

    move-object v7, v14

    const v14, 0x3f5eb852    # 0.87f

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    const/16 v1, 0x30

    invoke-static/range {v12 .. v18}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    move-wide v13, v12

    move-object/from16 v8, v16

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    :goto_d
    new-instance v15, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v12, v1}, Ll3k;-><init>(ZF)V

    iget-object v0, v0, Lxr3;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    const v1, 0x11555936

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    invoke-static {v8}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v1

    :cond_1a
    move-object/from16 v17, v1

    check-cast v17, Lz4o;

    const/16 v21, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p1

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1b
    move-object/from16 v16, p1

    const/4 v12, 0x0

    const v0, 0x1159ae6e

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    move-object/from16 v0, v16

    :goto_e
    invoke-interface {v15, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/16 v15, 0x30

    invoke-static {v9, v10, v8, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v10, v8, Lgk7;->S:Z

    if-eqz v10, :cond_1c

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_f
    invoke-static {v8, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v8, Lgk7;->S:Z

    if-nez v1, :cond_1d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v3, v8, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    invoke-static {v8, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Let40;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys40;

    iget-object v0, v0, Lys40;->g:Ltf30;

    new-instance v1, Lvo;

    move-object/from16 v2, v25

    invoke-direct {v1, v13, v14, v5, v2}, Lvo;-><init>(JLeq;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x34a31f69    # -1.4475415E7f

    const/4 v10, 0x1

    invoke-static {v2, v10, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v15, 0x30

    invoke-static {v0, v1, v8, v15}, Lhe30;->a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    new-instance v0, Lcs3;

    move-object/from16 v6, v24

    const/4 v7, 0x0

    invoke-direct {v0, v6, v7}, Lcs3;-><init>(Lohg;I)V

    const v1, -0x65eef4b2    # -2.999443E-23f

    invoke-static {v1, v10, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/16 v21, 0x1b0

    const/16 v22, 0x0

    const v18, 0x3f19999a    # 0.6f

    move-object/from16 v20, v8

    move-wide/from16 v16, v13

    invoke-static/range {v16 .. v22}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_1f
    move-object v8, v1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
