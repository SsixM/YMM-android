.class public final synthetic Ly040;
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

    iput p3, p0, Ly040;->a:I

    iput-object p1, p0, Ly040;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly040;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Ly040;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lbj80;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lx7k;

    move-object/from16 v2, p1

    check-cast v2, Lt21;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v9, 0x42200000    # 40.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/16 v4, 0x180

    invoke-static {v1, v0, v2, v3, v4}, Lz770;->f(Lbj80;Lx7k;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lo070;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Ld970;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lo070;->a()Lqxd;

    move-result-object v5

    invoke-virtual {v1}, Lo070;->b()Luny;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ldse;->J:Ldse;

    new-instance v11, Lmgp;

    const-string v13, "sleeping_alice"

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-string v16, ""

    invoke-direct/range {v11 .. v16}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v11}, Lp9h;->E(Luny;Lmgp;)Lya4;

    move-result-object v1

    iget-object v0, v0, Ld970;->c:Lx270;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_1

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    const-string v0, "sleeping_alice"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    const-string v0, "sleep_tech"

    :goto_0
    invoke-virtual {v5, v2, v4, v1, v0}, Lqxd;->b(ZLjava/lang/String;Lya4;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_1
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lh570;

    move-object/from16 v11, p1

    check-cast v11, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v5, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lh570;->b:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-static {v9, v2, v3, v1, v0}, Llts;->D(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lon60;

    move-object/from16 v11, p1

    check-cast v11, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lyj7;->a:Ldqh;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_7

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    or-int/2addr v3, v6

    :cond_7
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_8

    move v5, v10

    goto :goto_6

    :cond_8
    move v5, v9

    :goto_6
    and-int/lit8 v6, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljn60;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_c

    if-ne v6, v10, :cond_b

    const v6, 0x135dd635    # 2.7999734E-27f

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    const v6, 0x7f140a5e

    invoke-static {v6, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v4, :cond_a

    :cond_9
    new-instance v7, Lnn60;

    invoke-direct {v7, v0, v5, v10}, Lnn60;-><init>(Lon60;Ljn60;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v5, 0x7f080430

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0x34

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, Lj69;->p(Ltx6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;ZLmcq;Lak7;II)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x6abb120e

    invoke-static {v2, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    const v6, 0x135985f4

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    const v6, 0x7f140a4f

    invoke-static {v6, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v4, :cond_e

    :cond_d
    new-instance v7, Lnn60;

    invoke-direct {v7, v0, v5, v9}, Lnn60;-><init>(Lon60;Ljn60;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v5, 0x7f08031c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v19, v3, 0xe

    const v20, 0x70722a61

    add-int/lit8 v20, v20, 0x61

    nop

    const/16 v20, 0x34

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v20}, Lj69;->p(Ltx6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;ZLmcq;Lak7;II)V

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v2}, Lgk7;->Y()V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lhk60;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    move-object/from16 v2, p1

    check-cast v2, Ltyz;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/2addr v4, v7

    and-int/lit16 v4, v4, 0x380

    invoke-static {v1, v0, v2, v3, v4}, Lx1s;->j(Lhk60;Landroidx/fragment/app/s;Ltyz;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lvj60;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lqj60;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_11

    move v0, v10

    goto :goto_8

    :cond_11
    move v0, v9

    :goto_8
    and-int/2addr v3, v10

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v1, Lvj60;->a:Z

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_13

    :cond_12
    new-instance v11, Lfw50;

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v12, 0x0

    const-class v14, Lqj60;

    const-string v15, "onInviteClick"

    const-string v16, "onInviteClick()V"

    invoke-direct/range {v11 .. v18}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_13
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v3, v0}, Lk6s;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_9

    :cond_14
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Luj60;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p1

    check-cast v2, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v5, 0x11

    if-eq v2, v4, :cond_15

    move v2, v10

    goto :goto_a

    :cond_15
    move v2, v9

    :goto_a
    and-int/lit8 v4, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v1, v1, Luj60;->a:Z

    invoke-static {v9, v3, v0, v1}, Lk6s;->a(ILak7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lkbk;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Ltf60;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lof60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v5, Libk;->e:Libk;

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_18

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltf60;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqxd;

    if-eqz v0, :cond_18

    invoke-static {v4}, Ll5f;->q(Lof60;)Lmgp;

    move-result-object v1

    invoke-static {v0, v2, v3, v1, v10}, Lcl9;->Z(Lqxd;ZLjava/lang/String;Lmgp;I)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lx7k;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_1a

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    move v8, v6

    :cond_19
    or-int/2addr v4, v8

    :cond_1a
    and-int/lit8 v7, v4, 0x13

    if-eq v7, v5, :cond_1b

    move v5, v10

    goto :goto_c

    :cond_1b
    move v5, v9

    :goto_c
    and-int/lit8 v7, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/high16 v5, 0x42d80000    # 108.0f

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-static {v8, v5, v8, v8, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v13

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_1c

    move v9, v10

    :cond_1c
    or-int/2addr v2, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_1e

    :cond_1d
    new-instance v4, Lte40;

    const/16 v2, 0x13

    invoke-direct {v4, v0, v1, v2}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const v21, 0xc00186

    const/16 v22, 0x178

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v11 .. v22}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_d

    :cond_1f
    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lpnk;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Ldz40;

    move-object/from16 v2, p1

    check-cast v2, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v6, 0x11

    if-eq v2, v4, :cond_20

    move v2, v10

    goto :goto_e

    :cond_20
    move v2, v9

    :goto_e
    and-int/lit8 v4, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    check-cast v0, Lbz40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5, v9}, Lmds;->l(Lpnk;Lyqn;Lak7;I)V

    goto :goto_f

    :cond_21
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Ldz40;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lfih;

    move-object/from16 v0, p1

    check-cast v0, Lu4k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_22

    move v9, v10

    :cond_22
    and-int/lit8 v0, v3, 0x1

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0, v9}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    check-cast v1, Lbz40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    goto :goto_10

    :cond_23
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lzee;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    move-object/from16 v4, p1

    check-cast v4, Lkn4;

    move-object/from16 v11, p2

    check-cast v11, Lak7;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_25

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_11

    :cond_24
    move v6, v8

    :goto_11
    or-int/2addr v12, v6

    :cond_25
    and-int/lit8 v6, v12, 0x13

    if-eq v6, v5, :cond_26

    move v5, v10

    goto :goto_12

    :cond_26
    move v5, v9

    :goto_12
    and-int/lit8 v6, v12, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v1, v1, Lzee;->d:Ln8f;

    if-eqz v1, :cond_27

    goto :goto_13

    :cond_27
    move v10, v9

    :goto_13
    const-wide/16 v5, 0x0

    invoke-static {v1, v5, v6, v11, v7}, Lngx;->X(Ln8f;JLak7;I)Leoi;

    move-result-object v1

    const v5, -0x5dafcfb7

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    new-instance v5, Lp41;

    invoke-direct {v5}, Lp41;-><init>()V

    iget-object v6, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lp41;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->r:Ljava/lang/String;

    if-nez v0, :cond_28

    const v0, -0x46180259

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_28
    const v6, -0x46180258

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    const/16 v6, 0xa0

    iget-object v7, v5, Lp41;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v12, Lyb10;

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v13, v6, Le81;->c:J

    const/16 v30, 0x0

    const v31, 0xfffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v5, v12}, Lp41;->h(Lyb10;)I

    move-result v6

    :try_start_0
    invoke-virtual {v5, v0}, Lp41;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v6}, Lp41;->g(I)V

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v5}, Lp41;->i()Lr41;

    move-result-object v12

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v29

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->a:J

    filled-new-array {v1}, [Leoi;

    move-result-object v0

    invoke-static {v0}, Lrz8;->t([Leoi;)Ljava/util/LinkedHashMap;

    move-result-object v27

    if-eqz v10, :cond_29

    filled-new-array {v1}, [Leoi;

    move-result-object v0

    invoke-static {v4, v0}, Lrz8;->s(Lkn4;[Leoi;)Lu41;

    move-result-object v3

    :cond_29
    move-object/from16 v30, v3

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v1, "track_bottom_sheet_dialog_header_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const v34, 0x8000c30

    const v35, 0x957f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v11

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, Lp41;->g(I)V

    throw v0

    :cond_2a
    move-object/from16 v32, v11

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ly040;->b:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iget-object v0, v0, Ly040;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkc1;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2c

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    goto :goto_16

    :cond_2b
    move v6, v8

    :goto_16
    or-int/2addr v3, v6

    :cond_2c
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_2d

    move v5, v10

    goto :goto_17

    :cond_2d
    move v5, v9

    :goto_17
    and-int/2addr v3, v10

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/content/Context;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_2e

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v15}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v23, v2

    check-cast v23, Lrv8;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_31

    iget-object v2, v1, Lhzx;->b:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lru/yandex/music/data/audio/Track;

    iget-object v2, v1, Lhzx;->c:Ljava/lang/Object;

    check-cast v2, Lx040;

    iget-object v3, v1, Lhzx;->d:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lbk4;

    iget-object v3, v1, Lhzx;->e:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v29, Lqz10;

    iget-object v1, v1, Lhzx;->f:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lvnn;

    const/16 v30, 0x0

    const/16 v31, 0x14

    const/16 v25, 0x0

    const-class v27, Lvnn;

    const-string v28, "hide"

    move-object/from16 v24, v29

    const-string v29, "hide()V"

    invoke-direct/range {v24 .. v31}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ld140;

    new-instance v20, Lz040;

    iget-object v1, v2, Lx040;->f:Landroid/content/Context;

    iget-object v3, v2, Lx040;->g:Landroidx/fragment/app/z;

    iget-object v5, v2, Lx040;->i:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v6, v2, Lx040;->n:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lbk4;

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v24

    move-object/from16 v24, v20

    invoke-direct/range {v24 .. v29}, Lz040;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lbk4;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v3, Llq00;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v1

    check-cast v1, Llq00;

    invoke-virtual {v1}, Lp5f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "on"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :goto_18
    move-object/from16 v18, v2

    move/from16 v24, v10

    goto :goto_19

    :cond_2f
    const-string v3, "on_without_9_android"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-eq v1, v3, :cond_30

    goto :goto_18

    :cond_30
    move-object/from16 v18, v2

    move/from16 v24, v9

    :goto_19
    invoke-direct/range {v16 .. v24}, Ld140;-><init>(Lru/yandex/music/data/audio/Track;Lx040;Lbk4;Lz040;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Context;Lrv8;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, Ld140;

    iget-object v1, v2, Ld140;->h:Llp10;

    invoke-static {v1, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li140;

    sget-object v5, Lf140;->a:Lf140;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const v0, -0x1bb3c634

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_32
    sget-object v5, Lg140;->a:Lg140;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    instance-of v3, v3, Lh140;

    if-eqz v3, :cond_33

    goto :goto_1a

    :cond_33
    const v0, -0x1bb3cc0f

    invoke-static {v15, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_34
    :goto_1a
    const v3, -0x5ac2f641

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    new-array v11, v9, [Lu6w;

    new-instance v3, Lgj10;

    invoke-direct {v3, v4, v0, v2, v1}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1dcc789f

    invoke-static {v0, v10, v3, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_35
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
