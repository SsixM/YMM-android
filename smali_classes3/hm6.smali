.class public final Lhm6;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lqfq;

.field public final synthetic d:Lrv8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqfq;Lrv8;I)V
    .locals 0

    iput p4, p0, Lhm6;->a:I

    iput-object p1, p0, Lhm6;->b:Ljava/util/List;

    iput-object p2, p0, Lhm6;->c:Lqfq;

    iput-object p3, p0, Lhm6;->d:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lhm6;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    iget-object v3, v0, Lhm6;->b:Ljava/util/List;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/16 v8, 0x20

    iget-object v9, v0, Lhm6;->c:Lqfq;

    iget-object v0, v0, Lhm6;->d:Lrv8;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v7

    :cond_0
    or-int v1, v14, v6

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object v6, v13

    check-cast v6, Lgk7;

    invoke-virtual {v6, v12}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v5, v8

    :cond_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_4

    move v4, v11

    goto :goto_1

    :cond_4
    move v4, v10

    :goto_1
    and-int/lit8 v5, v1, 0x1

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lst20;

    const v4, 0x67c9317d

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lqfq;->l()I

    move-result v4

    if-ne v4, v12, :cond_5

    move/from16 v19, v11

    goto :goto_2

    :cond_5
    move/from16 v19, v10

    :goto_2
    iget v4, v3, Lst20;->a:I

    invoke-static {v4, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v1, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v8, :cond_6

    invoke-virtual {v15, v12}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v8, :cond_8

    :cond_7
    move v1, v11

    goto :goto_3

    :cond_8
    move v1, v10

    :goto_3
    or-int/2addr v1, v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lgm6;

    invoke-direct {v4, v0, v9, v12, v11}, Lgm6;-><init>(Lrv8;Lqfq;II)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "playlist_list_tab"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    iget-object v1, v3, Lst20;->b:Lpt20;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tab"

    invoke-static {v0, v2, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v1, 0x3

    const-string v1, "isSelected"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v16

    const/4 v14, 0x0

    invoke-static/range {v14 .. v19}, Lj69;->m(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_d

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v6, v7

    :cond_c
    or-int v1, v14, v6

    goto :goto_5

    :cond_d
    move v1, v14

    :goto_5
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_f

    move-object v6, v13

    check-cast v6, Lgk7;

    invoke-virtual {v6, v12}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move v5, v8

    :cond_e
    or-int/2addr v1, v5

    :cond_f
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_10

    move v4, v11

    goto :goto_6

    :cond_10
    move v4, v10

    :goto_6
    and-int/lit8 v5, v1, 0x1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt20;

    const v4, 0x7b03aa89

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    iget v4, v3, Lqt20;->a:I

    invoke-static {v4, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lqt20;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v4}, Lxez;->u(ILjava/lang/String;)Lr41;

    move-result-object v14

    invoke-virtual {v9}, Lqfq;->l()I

    move-result v3

    if-ne v3, v12, :cond_11

    move v15, v11

    goto :goto_7

    :cond_11
    move v15, v10

    :goto_7
    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v8, :cond_12

    invoke-virtual {v13, v12}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v8, :cond_13

    goto :goto_8

    :cond_13
    move v11, v10

    :cond_14
    :goto_8
    or-int v1, v3, v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, Lgm6;

    invoke-direct {v3, v0, v9, v12, v10}, Lgm6;-><init>(Lrv8;Lqfq;II)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v17, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v20}, Lj69;->n(Lr41;ZLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_17
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
