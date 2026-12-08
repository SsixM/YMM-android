.class public final synthetic Lxyh;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxyh;->a:I

    iput-object p2, p0, Lxyh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxyh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxyh;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lxyh;->a:I

    const/16 v3, 0x492

    const/16 v5, 0x100

    const/16 v7, 0x20

    const/4 v8, 0x4

    iget-object v10, v0, Lxyh;->d:Ljava/lang/Object;

    iget-object v11, v0, Lxyh;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxyh;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lw010;

    move-object v14, v11

    check-cast v14, Lloy;

    move-object/from16 v17, v10

    check-cast v17, Lxz00;

    move-object/from16 v15, p1

    check-cast v15, Lgw00;

    move-object/from16 v1, p2

    check-cast v1, Lk06;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v11, p4

    check-cast v11, Lak7;

    move-object/from16 v13, p5

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v13, 0x6

    if-nez v16, :cond_1

    move-object v4, v11

    check-cast v4, Lgk7;

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v4, v13, v8

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    move-object v8, v11

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    move-object v6, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v10}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move/from16 v16, v5

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v4, v4, v16

    :cond_5
    and-int/lit16 v5, v4, 0x493

    if-eq v5, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v4, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Lw010;->a:Llx00;

    iget-object v13, v0, Llx00;->a:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v4, 0xc

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v20, v0, v2

    move-object/from16 v18, v1

    move/from16 v16, v10

    move-object/from16 v19, v11

    invoke-static/range {v13 .. v20}, Lifs;->j(Ljava/lang/String;Lloy;Lgw00;ILxz00;Lk06;Lak7;I)V

    goto :goto_5

    :cond_7
    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v11, Lzyh;

    check-cast v10, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v18, p4

    check-cast v18, Lak7;

    move-object/from16 v19, p5

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v19, v9, 0x6

    if-nez v19, :cond_9

    move-object/from16 v12, v18

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->e(I)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v8

    goto :goto_6

    :cond_8
    const/4 v12, 0x2

    :goto_6
    or-int/2addr v12, v9

    goto :goto_7

    :cond_9
    move v12, v9

    :goto_7
    and-int/lit8 v19, v9, 0x30

    if-nez v19, :cond_b

    move-object/from16 v2, v18

    check-cast v2, Lgk7;

    invoke-virtual {v2, v14}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v17, v7

    goto :goto_8

    :cond_a
    const/16 v17, 0x10

    :goto_8
    or-int v12, v12, v17

    :cond_b
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_d

    move-object/from16 v2, v18

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move/from16 v16, v5

    goto :goto_9

    :cond_c
    const/16 v16, 0x80

    :goto_9
    or-int v12, v12, v16

    :cond_d
    and-int/lit16 v2, v12, 0x493

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v3, v12, 0x1

    move-object/from16 v9, v18

    check-cast v9, Lgk7;

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    and-int/lit8 v2, v12, 0x70

    if-ne v2, v7, :cond_f

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    and-int/lit16 v7, v12, 0x380

    if-ne v7, v5, :cond_10

    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    const/16 v17, 0x0

    :goto_c
    or-int v3, v3, v17

    and-int/lit8 v12, v12, 0xe

    if-ne v12, v8, :cond_11

    const/4 v8, 0x1

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v3, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v3, :cond_12

    if-ne v8, v12, :cond_13

    :cond_12
    new-instance v8, Lzhh;

    invoke-direct {v8, v14, v6, v4}, Lzhh;-><init>(III)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lzhh;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp27;

    instance-of v5, v3, Lkz8;

    move/from16 v18, v5

    sget-object v5, Lvqn;->a:Lvqn;

    move-object/from16 p1, v3

    const-string v3, "track_item"

    if-eqz v18, :cond_1a

    move-object/from16 v18, v1

    const v1, -0x158c7c0f

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    move-object/from16 v1, p1

    check-cast v1, Lkz8;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-interface {v11, v0, v8, v9, v1}, Lzyh;->d(Ljava/util/List;Lzhh;Lak7;I)Lo57;

    move-result-object v0

    invoke-static {v5, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v4}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    const/16 v3, 0x100

    if-ne v7, v3, :cond_14

    const/4 v3, 0x1

    :goto_e
    const/16 v4, 0x20

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    if-ne v2, v4, :cond_15

    const/16 v20, 0x1

    goto :goto_10

    :cond_15
    const/16 v20, 0x0

    :goto_10
    or-int v2, v3, v20

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v12, :cond_17

    :cond_16
    new-instance v3, Lyha;

    const/4 v2, 0x2

    invoke-direct {v3, v6, v14, v2}, Lyha;-><init>(III)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    if-eqz v10, :cond_19

    move-object/from16 v3, v18

    invoke-interface {v10, v3, v13, v15}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyqn;

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    move-object v5, v3

    :cond_19
    :goto_11
    invoke-interface {v1, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3, v0, v1, v9, v2}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto/16 :goto_16

    :cond_1a
    move-object/from16 v18, v1

    move-object/from16 p0, v10

    move-object/from16 v1, p1

    instance-of v10, v1, Lr7p;

    if-eqz v10, :cond_21

    const v10, -0x157ed871

    invoke-virtual {v9, v10}, Lgk7;->f0(I)V

    check-cast v1, Lr7p;

    invoke-interface {v11, v0, v8, v9}, Lzyh;->e(Ljava/util/List;Lzhh;Lgk7;)Labp;

    move-result-object v0

    invoke-static {v5, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3, v4}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v3

    const/16 v4, 0x100

    if-ne v7, v4, :cond_1b

    const/4 v4, 0x1

    :goto_12
    const/16 v7, 0x20

    goto :goto_13

    :cond_1b
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    if-ne v2, v7, :cond_1c

    const/16 v20, 0x1

    goto :goto_14

    :cond_1c
    const/16 v20, 0x0

    :goto_14
    or-int v2, v4, v20

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    if-ne v4, v12, :cond_1e

    :cond_1d
    new-instance v4, Lyha;

    const/4 v2, 0x4

    xor-int/lit16 v2, v2, 0x4bb5

    const/4 v2, 0x3

    invoke-direct {v4, v6, v14, v2}, Lyha;-><init>(III)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v3, v2, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    if-eqz p0, :cond_20

    move-object/from16 v10, p0

    move-object/from16 v4, v18

    invoke-interface {v10, v4, v13, v15}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyqn;

    if-nez v4, :cond_1f

    goto :goto_15

    :cond_1f
    move-object v5, v4

    :cond_20
    :goto_15
    invoke-interface {v3, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    invoke-static {v1, v0, v3, v9, v2}, Lwn9;->o(Lr7p;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v9, v2}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    const v0, 0x5a24bc35    # 1.1592208E16f

    invoke-static {v9, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
