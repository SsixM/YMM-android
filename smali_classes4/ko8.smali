.class public final synthetic Lko8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc6d;Lkn4;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x69

    const/16 v0, 0xe

    iput v0, p0, Lko8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfap;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9dd

    shr-int/lit8 v0, v0, 0x64

    nop

    const/4 v0, 0x0

    iput v0, p0, Lko8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lko8;->a:I

    iput-object p1, p0, Lko8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lko8;->a:I

    iput-object p1, p0, Lko8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lko8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Lko8;->a:I

    const/4 v2, 0x7

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    sget-object v8, Lyj7;->a:Ldqh;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lko8;->c:Ljava/lang/Object;

    iget-object v0, v0, Lko8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v0

    check-cast v13, Lcnp;

    move-object v14, v12

    check-cast v14, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v9, v11

    :cond_0
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x180

    const/16 v19, 0x8

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v19}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lk3e;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lg49;->c(Lk3e;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lu2e;

    check-cast v12, Lq2e;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0, v12, v7, v1, v9}, Lo39;->d(Lu2e;Lq2e;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lwwd;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v9, v11

    :cond_4
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v9}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lwwd;->h:Lovd;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    new-instance v3, Lcxd;

    invoke-direct {v3, v12, v0, v11}, Lcxd;-><init>(Lkotlin/jvm/functions/Function1;Lwwd;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v4, 0x1b0

    invoke-static {v2, v3, v0, v1, v4}, Lr99;->b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lwwd;

    check-cast v12, Lxsx;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_7

    move v9, v11

    :cond_7
    and-int/2addr v2, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v9}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lwwd;->f:Ljava/lang/String;

    iget-object v2, v0, Lwwd;->g:Ljava/lang/String;

    iget-boolean v3, v0, Lwwd;->b:Z

    iget-boolean v0, v0, Lwwd;->a:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lewd;

    invoke-direct {v4, v0, v12, v10}, Lewd;-><init>(ZLxsx;I)V

    invoke-static {v6, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    const/4 v13, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, Llk9;->f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lxsx;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lid9;->c(Lxsx;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lmxd;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Llb9;->b(Lmxd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lutd;

    check-cast v12, Lnud;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lutd;->a:Lcud;

    iget-object v8, v0, Lcud;->e:Lo94;

    new-instance v2, Lhk0;

    iget-object v0, v0, Lcud;->f:Lktd;

    iget-object v3, v0, Lktd;->a:Lf4k;

    iget-object v3, v3, Lf4k;->a:Ljava/lang/String;

    sget-object v4, Lgk0;->c:Lgk0;

    iget-object v0, v0, Lktd;->d:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v5, v0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Lo94;->h(Lhk0;Z)V

    if-eqz v1, :cond_b

    iget-object v0, v12, Lnud;->b:Lkmb;

    iget-object v1, v0, Lkmb;->b:Lia7;

    iget-boolean v2, v0, Lkmb;->c:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lkmb;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq87;

    iget-object v0, v0, Lkmb;->a:Ljava/lang/String;

    check-cast v2, Lb97;

    invoke-virtual {v2, v0, v1}, Lb97;->j(Ljava/lang/String;Lia7;)Lwk10;

    goto :goto_5

    :cond_a
    iget-object v0, v0, Lkmb;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97;

    invoke-virtual {v0, v1}, Lc97;->f(Lia7;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lcud;

    check-cast v12, Loqa;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_c

    move v3, v11

    goto :goto_6

    :cond_c
    move v3, v9

    :goto_6
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v8, :cond_e

    :cond_d
    new-instance v3, Lutd;

    invoke-direct {v3, v0, v12}, Lutd;-><init>(Lcud;Loqa;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lutd;

    invoke-static {v3, v7, v1, v9}, Lp89;->g(Lutd;Lyqn;Lak7;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ls3m;

    check-cast v12, Lpej;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqrd;->a:Lqrd;

    invoke-static {v12, v2}, Lqrd;->a(Lpej;Luej;)Lprd;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ld58;

    check-cast v12, Ls3m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lprd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Ljrd;

    invoke-virtual {v0, v2}, Ljrd;->y(Lprd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lphd;

    check-cast v12, Lxmk;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lmo9;->c(Lphd;Lxmk;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lwgd;

    check-cast v12, Lxhd;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_11

    move v3, v11

    goto :goto_8

    :cond_11
    move v3, v9

    :goto_8
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v8, :cond_13

    :cond_12
    new-instance v3, Lphd;

    iget-object v2, v12, Lxhd;->b:Lfue;

    invoke-direct {v3, v0, v2, v12}, Lphd;-><init>(Lwgd;Lfue;Lxhd;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lphd;

    invoke-static {v3, v1, v9}, Lwn9;->b(Lphd;Lak7;I)V

    goto :goto_9

    :cond_14
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ldad;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lp89;->e(Ldad;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lm8d;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lx69;->d(Lm8d;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lc6d;

    move-object v13, v12

    check-cast v13, Lkn4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_15

    move v4, v11

    goto :goto_a

    :cond_15
    move v4, v9

    :goto_a
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lc6d;->c:Lq6x;

    invoke-static {v2, v1, v9}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6d;

    instance-of v4, v2, Lg6d;

    if-eqz v4, :cond_17

    const v4, 0x390732cb

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v2, Lg6d;

    iget-object v2, v2, Lg6d;->a:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :goto_b
    if-ge v4, v3, :cond_16

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lw5d;

    iget-object v5, v5, Lw5d;->a:Lg5d;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v2, Ltn1;

    invoke-direct {v2, v10, v0}, Ltn1;-><init>(ILjava/lang/Object;)V

    const v0, 0x2a3b79ee

    invoke-static {v0, v11, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/16 v18, 0xc00

    const/16 v19, 0x0

    sget-object v15, Lvqn;->a:Lvqn;

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lj69;->b(Lkn4;Ljava/util/List;Lyqn;Lvg7;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_17
    instance-of v0, v2, Lh6d;

    if-eqz v0, :cond_18

    const v0, 0x3919a83c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v3, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v0, Ltn1;

    check-cast v2, Lh6d;

    invoke-direct {v0, v4, v2}, Ltn1;-><init>(ILjava/lang/Object;)V

    const v2, -0x503261ee

    invoke-static {v2, v11, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/16 v18, 0xc30

    const/16 v19, 0x2

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lj69;->b(Lkn4;Ljava/util/List;Lyqn;Lvg7;Lak7;II)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_18
    const v0, -0xead3d71

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lc6d;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lw59;->d(Lc6d;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Ll6d;

    check-cast v12, Loqa;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1a

    move v3, v11

    goto :goto_d

    :cond_1a
    move v3, v9

    :goto_d
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v8, :cond_1c

    :cond_1b
    new-instance v3, Lc6d;

    iget-object v2, v0, Ll6d;->f:Lfue;

    invoke-direct {v3, v0, v2, v12}, Lc6d;-><init>(Ll6d;Lfue;Loqa;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lc6d;

    invoke-static {v3, v7, v1, v9}, Lw59;->d(Lc6d;Lyqn;Lak7;I)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lkaa;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Llk9;->k(Lkaa;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lg1b;

    check-cast v12, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lid9;->a(Lg1b;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lrza;

    check-cast v12, Lk0b;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lz99;->a(Lrza;Lk0b;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v3, v0

    check-cast v3, Lm830;

    check-cast v12, Lz830;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_1e

    move v2, v11

    goto :goto_f

    :cond_1e
    move v2, v9

    :goto_f
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v8, :cond_20

    :cond_1f
    new-instance v1, Ljm9;

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v2, 0x0

    const-class v4, Lm830;

    const-string v5, "data"

    const-string v6, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    invoke-direct/range {v1 .. v8}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll830;

    invoke-static {v12, v1, v0, v9}, Lxea;->a(Lz830;Ll830;Lak7;I)V

    goto :goto_10

    :cond_21
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lz830;

    check-cast v12, Ll830;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lxea;->a(Lz830;Ll830;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lvda;

    check-cast v12, Lbn00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v12, v1, v2}, Lvda;->a(Lbn00;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lg2a;

    check-cast v12, Lx05;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v12, v1, v2}, Lg2a;->a(Lx05;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lac20;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lfv9;->e(Lac20;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lbt9;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lfv9;->d(Lbt9;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lio00;

    check-cast v12, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v12, v1, v2}, Lfv9;->h(Lio00;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lvg7;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_22

    move v3, v11

    goto :goto_11

    :cond_22
    move v3, v9

    :goto_11
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v12, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lfap;

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v10, :cond_24

    move v4, v11

    goto :goto_13

    :cond_24
    move v4, v9

    :goto_13
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    const-string v2, "my_shelf_block_progress_state"

    invoke-static {v0}, Lg49;->x(Lfap;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v7, v4, v1, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v14, v1, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_25

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_25
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_14
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v12, v1, Lgk7;->S:Z

    if-nez v12, :cond_26

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    :cond_26
    invoke-static {v7, v1, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_27
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ldap;->a:Ldap;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v0, 0x1f3c4c0a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v19

    const/16 v14, 0x36

    const/4 v15, 0x4

    const-wide/16 v16, 0x0

    const/16 v20, 0x1

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lvxs;->a(IIJLak7;Lyqn;Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0, v1, v9}, Lc45;->m(Lvqn;FLgk7;Z)V

    move v2, v11

    goto/16 :goto_16

    :cond_28
    sget-object v2, Lbap;->a:Lbap;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    const/16 v7, 0x10

    if-eqz v2, :cond_29

    const v0, 0x1f417244

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const v0, 0x7f08029e

    invoke-static {v0, v9, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v14

    move v2, v11

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12, v1}, Lx69;->e0(JLak7;)F

    move-result v0

    invoke-static {v6, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v16

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, Liv80;->M(ILak7;)J

    move-result-wide v10

    new-instance v0, Lz84;

    const/4 v7, 0x5

    invoke-direct {v0, v10, v11, v7}, Lz84;-><init>(JI)V

    const/16 v22, 0x30

    const/16 v23, 0x38

    const/4 v15, 0x0

    const/16 v17, 0x2f9

    and-int/lit8 v17, v17, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_15
    invoke-static {v6, v4, v1, v9}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_16

    :cond_29
    move v2, v11

    instance-of v11, v0, Lcap;

    if-eqz v11, :cond_2a

    const v0, 0x1186773d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v9}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_2a
    instance-of v11, v0, Leap;

    if-eqz v11, :cond_2c

    const v11, 0x1f497b68

    invoke-virtual {v1, v11}, Lgk7;->f0(I)V

    check-cast v0, Leap;

    iget v14, v0, Leap;->c:F

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12, v1}, Lx69;->e0(JLak7;)F

    move-result v0

    invoke-static {v6, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v11

    invoke-static {v11, v12, v1}, Lx69;->e0(JLak7;)F

    move-result v7

    invoke-static {v0, v7}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v10

    invoke-static {v10, v11, v1}, Lx69;->e0(JLak7;)F

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Ltcs;->l(FLyqn;FLak7;II)V

    goto :goto_15

    :goto_16
    new-instance v0, Ll3k;

    invoke-direct {v0, v2, v5}, Ll3k;-><init>(ZF)V

    const-string v4, "my_shelf_block_progress_text"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2b

    new-instance v4, Lx38;

    invoke-direct {v4, v3}, Lx38;-><init>(I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v29

    const v0, 0x7f060a3b

    invoke-static {v0, v1}, Liv80;->M(ILak7;)J

    move-result-wide v15

    const/16 v32, 0xc30

    const v33, 0xd7f8

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_2c
    const v0, 0x11860eaf

    invoke-static {v1, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
