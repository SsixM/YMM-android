.class public final Lcp80;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcp80;->a:I

    iput-object p1, p0, Lcp80;->b:Ljava/util/List;

    iput-object p2, p0, Lcp80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcp80;->a:I

    iget-object v2, v0, Lcp80;->b:Ljava/util/List;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x20

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v0, v0, Lcp80;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v0, Lbk80;

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    move-object v13, v11

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v5, v6

    :cond_0
    or-int v1, v12, v5

    goto :goto_0

    :cond_1
    move v1, v12

    :goto_0
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object v5, v11

    check-cast v5, Lgk7;

    invoke-virtual {v5, v10}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v4, v7

    :cond_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_4

    move v3, v8

    goto :goto_1

    :cond_4
    move v3, v9

    :goto_1
    and-int/lit8 v4, v1, 0x1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj80;

    const v3, -0x7f13eeb3

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    iget-object v3, v2, Lxj80;->g:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lez1;

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    xor-int/lit8 v4, v4, 0x30

    if-le v4, v7, :cond_5

    invoke-virtual {v11, v10}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v5, v1, 0x30

    if-ne v5, v7, :cond_7

    :cond_6
    move v5, v8

    goto :goto_2

    :cond_7
    move v5, v9

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const v6, 0x34bd255b

    and-int/lit8 v6, v6, 0x7e

    move v6, v6

    const/16 v6, 0x50d4

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v3, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lvl6;

    const/4 v3, 0x3

    invoke-direct {v5, v0, v2, v10, v3}, Lvl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    if-le v4, v7, :cond_a

    invoke-virtual {v11, v10}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_a
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v7, :cond_b

    goto :goto_3

    :cond_b
    move v8, v9

    :cond_c
    :goto_3
    or-int v1, v3, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lak80;

    invoke-direct {v3, v0, v2, v10}, Lak80;-><init>(Lbk80;Lxj80;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v3

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, Ltp70;->a(Lez1;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v10, p3

    check-cast v10, Lak7;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v13, v11, 0x6

    if-nez v13, :cond_11

    move-object v13, v10

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move v5, v6

    :cond_10
    or-int v1, v11, v5

    goto :goto_5

    :cond_11
    move v1, v11

    :goto_5
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_13

    move-object v5, v10

    check-cast v5, Lgk7;

    invoke-virtual {v5, v12}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_12

    move v4, v7

    :cond_12
    or-int/2addr v1, v4

    :cond_13
    and-int/lit16 v4, v1, 0x93

    if-eq v4, v3, :cond_14

    goto :goto_6

    :cond_14
    move v8, v9

    :goto_6
    and-int/lit8 v3, v1, 0x1

    move-object v15, v10

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lyo80;

    const v2, 0x17aa12ba

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v16, v1, 0x70

    const/16 v17, 0x8

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lma70;->c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_15
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
