.class public final synthetic Lzt7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgw00;Lyh8;Lyh5;ILuh5;Lxz00;Liw00;Lqfq;)V
    .locals 1

    const/16 v0, 0x791

    shr-int/lit8 v0, v0, 0x67

    xor-int/lit8 v0, v0, 0x27

    const/4 v0, 0x1

    iput v0, p0, Lzt7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzt7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzt7;->e:Ljava/lang/Object;

    iput p4, p0, Lzt7;->b:I

    iput-object p5, p0, Lzt7;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzt7;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzt7;->h:Ljava/lang/Object;

    iput-object p8, p0, Lzt7;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbu7;Ltf30;ILwe30;Lqr6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x5ab9bde1

    ushr-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    iput v0, p0, Lzt7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzt7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzt7;->g:Ljava/lang/Object;

    iput p4, p0, Lzt7;->b:I

    iput-object p5, p0, Lzt7;->h:Ljava/lang/Object;

    iput-object p6, p0, Lzt7;->i:Ljava/lang/Object;

    iput-object p7, p0, Lzt7;->d:Ljava/lang/Object;

    iput-object p8, p0, Lzt7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lzt7;->a:I

    const/4 v2, 0x0

    const/16 v3, 0x12

    const/4 v4, 0x2

    iget-object v6, v0, Lzt7;->i:Ljava/lang/Object;

    iget-object v7, v0, Lzt7;->h:Ljava/lang/Object;

    iget-object v8, v0, Lzt7;->g:Ljava/lang/Object;

    iget-object v9, v0, Lzt7;->f:Ljava/lang/Object;

    iget-object v10, v0, Lzt7;->e:Ljava/lang/Object;

    iget-object v11, v0, Lzt7;->d:Ljava/lang/Object;

    iget-object v12, v0, Lzt7;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v15, v12

    check-cast v15, Lgw00;

    check-cast v11, Lyh8;

    move-object/from16 v16, v10

    check-cast v16, Lyh5;

    move-object/from16 v17, v9

    check-cast v17, Luh5;

    move-object/from16 v18, v8

    check-cast v18, Lxz00;

    move-object/from16 v19, v7

    check-cast v19, Liw00;

    move-object/from16 v20, v6

    check-cast v20, Lqfq;

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int/2addr v7, v4

    :cond_1
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v3, :cond_2

    move v2, v13

    :cond_2
    and-int/lit8 v3, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v15

    check-cast v2, Lgv00;

    iget-object v2, v2, Lgv00;->l:Ljava/lang/String;

    new-instance v14, Lw50;

    const/16 v21, 0xc

    invoke-direct/range {v14 .. v21}, Lw50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v3, v19

    const v4, -0x7601a999

    invoke-static {v4, v13, v14, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    and-int/lit8 v4, v7, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v23, 0x6d8a

    and-int/lit8 v23, v23, 0x4c

    shl-int/lit8 v23, v23, 0x58

    xor-int/lit8 v23, v23, 0x28

    const/16 v23, 0x4

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v22, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v23}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    move-object/from16 v17, v18

    iget-object v1, v15, Lgw00;->d:Lgj4;

    const/high16 v24, 0x200000

    iget v0, v0, Lzt7;->b:I

    move/from16 v18, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    move-object/from16 v23, v21

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v24}, Ljp5;->h(Lyh5;Lyh8;ILuh5;Lxz00;Lgj4;Liw00;Lak7;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    move-object v1, v9

    check-cast v1, Lbu7;

    move-object v14, v8

    check-cast v14, Ltf30;

    check-cast v7, Lwe30;

    move-object/from16 v31, v6

    check-cast v31, Lqr6;

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    move-object/from16 v32, v10

    check-cast v32, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lkn4;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v6, Lkn4;->b:J

    and-int/lit8 v16, v9, 0x6

    if-nez v16, :cond_5

    move-object v5, v8

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    or-int/2addr v9, v5

    :cond_5
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v3, :cond_6

    move v3, v13

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    and-int/lit8 v5, v9, 0x1

    move-object v6, v8

    check-cast v6, Lgk7;

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v3

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget v0, v0, Lzt7;->b:I

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v3, :cond_8

    if-ne v5, v8, :cond_7

    goto :goto_3

    :cond_7
    move v10, v0

    move-object v3, v6

    move-object v0, v8

    move-object v11, v15

    goto/16 :goto_8

    :cond_8
    :goto_3
    iget-object v3, v1, Lbu7;->b:Lpl7;

    instance-of v5, v3, Lol7;

    const/16 v16, 0x0

    if-eqz v5, :cond_9

    check-cast v3, Lol7;

    iget v3, v3, Lol7;->a:F

    move v10, v0

    move v12, v3

    move-object v3, v6

    move-object v5, v14

    move-object v14, v8

    goto :goto_5

    :cond_9
    instance-of v5, v3, Lnl7;

    if-eqz v5, :cond_14

    check-cast v3, Lnl7;

    iget v5, v3, Lnl7;->a:F

    iget v3, v3, Lnl7;->b:F

    move-object/from16 v49, v6

    iget v6, v1, Lbu7;->c:F

    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7fffffff

    move v10, v0

    move v0, v5

    move-object v5, v14

    move-object v14, v8

    move-object v8, v12

    move v12, v3

    move-object/from16 v3, v49

    invoke-static/range {v5 .. v12}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v17

    if-eqz v17, :cond_a

    goto :goto_5

    :cond_a
    move/from16 v17, v0

    :cond_b
    move v0, v12

    :goto_4
    sub-float v12, v0, v17

    const/high16 v18, 0x3f000000    # 0.5f

    cmpl-float v12, v12, v18

    if-lez v12, :cond_c

    add-float v12, v17, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v12, v12, v18

    invoke-static/range {v5 .. v12}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v17, v12

    goto :goto_4

    :cond_c
    move/from16 v12, v17

    :goto_5
    const-wide v6, 0x100000000L

    invoke-static {v6, v7, v12}, Lvrm;->u(JF)J

    move-result-wide v17

    iget v0, v1, Lbu7;->c:F

    mul-float/2addr v12, v0

    invoke-static {v6, v7, v12}, Lvrm;->u(JF)J

    move-result-wide v24

    iget-object v0, v1, Lbu7;->d:Lrl7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v13, :cond_e

    if-ne v0, v4, :cond_d

    :goto_6
    move/from16 v23, v4

    goto :goto_7

    :cond_d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_c

    :cond_e
    const/4 v4, 0x3

    goto :goto_6

    :cond_f
    move/from16 v23, v13

    :goto_7
    const/16 v29, 0x0

    const v30, 0xfd7ffd

    move-object v11, v15

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v0, v14

    move-object v14, v5

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v5, Ltf30;

    iget-object v1, v1, Lbu7;->e:Lqr6;

    if-nez v1, :cond_10

    move-object/from16 v1, v31

    :cond_10
    if-nez v1, :cond_11

    const v1, -0x1e4e23ca

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v6, v1, Le81;->a:J

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    :goto_9
    move-wide/from16 v34, v6

    goto :goto_a

    :cond_11
    const v4, -0x1e4e29f7

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    iget-wide v6, v1, Lqr6;->a:J

    goto :goto_9

    :goto_a
    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-ne v4, v0, :cond_13

    :cond_12
    new-instance v4, Lgy;

    const/16 v0, 0xb

    invoke-direct {v4, v11, v0}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    iget-object v1, v5, Ltf30;->b:Ldjq;

    iget-wide v1, v1, Ldjq;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Luc7;

    invoke-direct {v4, v1, v2, v13}, Luc7;-><init>(JI)V

    invoke-static {v0, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v33

    const/16 v51, 0x30

    const v52, 0xd7f8

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v49, v3

    move-object/from16 v48, v5

    move/from16 v45, v10

    invoke-static/range {v32 .. v52}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_b

    :cond_14
    invoke-static {}, Lsej;->d()V

    goto :goto_c

    :cond_15
    move-object/from16 v49, v6

    invoke-virtual/range {v49 .. v49}, Lgk7;->Y()V

    :goto_b
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
