.class public final synthetic Ltn1;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltn1;->a:I

    iput-object p2, p0, Ltn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ltn1;->a:I

    const/4 v2, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    const/16 v5, 0x400

    const/16 v6, 0x30

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Ltn1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Lyqn;

    move-object/from16 v4, p3

    check-cast v4, Lqfq;

    move-object/from16 v5, p4

    check-cast v5, Lak7;

    move-object/from16 v6, p5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1

    move-object v10, v5

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v6, v6, 0x180

    if-nez v6, :cond_5

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/2addr v2, v9

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v6}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lvup;

    invoke-direct {v2, v4, v1, v9}, Lvup;-><init>(Lqfq;II)V

    invoke-static {v3, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v8, v5, v1, v0}, Lm59;->n(ILak7;Lyqn;Ljava/util/List;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    move-object/from16 v1, p1

    check-cast v1, Lrad;

    move-object/from16 v2, p2

    check-cast v2, Lk9d;

    move-object/from16 v3, p3

    check-cast v3, Lcid;

    move-object/from16 v4, p4

    check-cast v4, Lmfd;

    move-object/from16 v5, p5

    check-cast v5, Lmbd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    check-cast v0, Ljad;

    invoke-virtual {v1}, Lrad;->b()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Lrad;->b:Luad;

    check-cast v0, Lkad;

    invoke-virtual {v0, v2, v1}, Lkad;->a(Ljava/util/ArrayList;Luad;)Liad;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lh6d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ltkd;

    move-object/from16 v1, p4

    check-cast v1, Lak7;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x401

    if-eq v3, v5, :cond_8

    move v3, v9

    goto :goto_6

    :cond_8
    move v3, v8

    :goto_6
    and-int/2addr v2, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v0, v0, Lh6d;->a:Z

    const/4 v2, 0x0

    invoke-static {v8, v7, v1, v2, v0}, Lk39;->g(IILak7;Lyqn;Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lc6d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Lg5d;

    move-object/from16 v6, p3

    check-cast v6, Ltkd;

    move-object/from16 v7, p4

    check-cast v7, Lak7;

    move-object/from16 v10, p5

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0xe

    xor-int/lit8 v11, v11, 0x6

    if-le v11, v2, :cond_a

    move-object v12, v7

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->e(I)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    and-int/lit8 v12, v10, 0x6

    if-ne v12, v2, :cond_c

    :cond_b
    move v12, v9

    goto :goto_8

    :cond_c
    move v12, v8

    :goto_8
    check-cast v7, Lgk7;

    invoke-virtual {v7, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v12, :cond_d

    if-ne v13, v14, :cond_e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    new-instance v12, Lr0;

    invoke-direct {v12, v0, v1, v5}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v13, Ll5d;

    invoke-direct {v13, v5, v12}, Ll5d;-><init>(Lg5d;Lh5d;)V

    invoke-virtual {v7, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lk5d;

    invoke-interface {v13}, Lk5d;->getState()Ljp10;

    move-result-object v12

    invoke-static {v12, v7, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v12

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln5d;

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v23, v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_f

    if-ne v9, v14, :cond_10

    :cond_f
    new-instance v15, Ljm9;

    const/16 v21, 0x0

    const/16 v22, 0x1d

    const/16 v16, 0x0

    const-class v18, Lk5d;

    const-string v19, "onArtistClick"

    const-string v20, "onArtistClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_10
    check-cast v9, Lfjj;

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    new-instance v15, Lb6d;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const-class v18, Lk5d;

    const-string v19, "onDonationClick"

    const-string v20, "onDonationClick()V"

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_12
    check-cast v8, Lfjj;

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-le v11, v2, :cond_13

    invoke-virtual {v7, v1}, Lgk7;->e(I)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_13
    and-int/lit8 v4, v10, 0x6

    if-ne v4, v2, :cond_14

    goto :goto_9

    :cond_14
    const/16 v23, 0x0

    :cond_15
    :goto_9
    or-int v2, v3, v23

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v14, :cond_17

    :cond_16
    new-instance v3, La3;

    const/16 v2, 0x1d

    invoke-direct {v3, v0, v1, v5, v2}, La3;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xf

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v16

    iget v14, v6, Ltkd;->a:F

    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v19, v0, 0x70

    move-object/from16 v18, v7

    move-object v13, v12

    invoke-static/range {v13 .. v19}, Lk39;->f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move/from16 v23, v9

    check-cast v0, Llr1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    check-cast v1, Lak7;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v8, v2, 0x401

    if-eq v8, v5, :cond_18

    move/from16 v5, v23

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-boolean v0, v0, Llr1;->a:Z

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v7, v1, v2, v0}, Lk39;->g(IILak7;Lyqn;Z)V

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v7, v8

    move/from16 v23, v9

    check-cast v0, Ldo1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p4

    check-cast v1, Lak7;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v8, v2, 0x401

    if-eq v8, v5, :cond_1a

    move/from16 v8, v23

    goto :goto_c

    :cond_1a
    move v8, v7

    :goto_c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-boolean v0, v0, Ldo1;->a:Z

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v6, v1, v2, v0}, Lrkj;->m(ILak7;Lyqn;Z)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
