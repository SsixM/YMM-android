.class public final synthetic Lo34;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lo34;->a:I

    iput-object p1, p0, Lo34;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lo34;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo57;J)V
    .locals 1

    const/high16 v0, 0xa3e0000

    const/4 v0, 0x4

    iput v0, p0, Lo34;->a:I

    sget-object v0, Ll9q;->a:Ll9q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo34;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lo34;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lo34;->a:I

    const/16 v2, 0x30

    const/high16 v3, 0x40000000    # 2.0f

    const v4, 0x41695d9f

    or-int/lit8 v4, v4, 0x1

    and-int/lit8 v4, v4, 0x4d

    mul-int/lit8 v4, v4, 0x79

    sget-object v4, Lyj7;->a:Ldqh;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-wide v6, v0, Lo34;->b:J

    sget-object v8, Lvqn;->a:Lvqn;

    const/16 v9, 0x12

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lo34;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lkn4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    or-int/2addr v2, v10

    :cond_1
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v9, :cond_2

    move v12, v13

    :cond_2
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v12}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v14}, Lkn4;->c()F

    move-result v0

    invoke-static {v6, v7}, Lxkd;->b(J)F

    move-result v4

    add-float/2addr v4, v0

    div-float/2addr v4, v3

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v4, v0

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v16

    invoke-static {v1}, Lz1s;->G(Lak7;)Lfq80;

    const v0, 0x7f14141e

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v0

    iget-object v0, v0, Lmq80;->h:Lee80;

    iget-object v0, v0, Lee80;->b:Ltf30;

    new-instance v2, Li630;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Li630;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbfc

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v37}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    check-cast v14, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lg3g;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_5

    move v0, v13

    goto :goto_3

    :cond_5
    move v0, v12

    :goto_3
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lqr6;

    invoke-direct {v0, v6, v7}, Lqr6;-><init>(J)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v5, v14

    check-cast v5, Lo57;

    sget-object v15, Ll9q;->d:Ll9q;

    move-object/from16 v14, p1

    check-cast v14, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_8

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    move v10, v11

    :goto_5
    or-int/2addr v3, v10

    :cond_8
    move v11, v3

    and-int/lit8 v3, v11, 0x13

    if-eq v3, v9, :cond_9

    move v12, v13

    :cond_9
    and-int/lit8 v3, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v12}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    if-ne v6, v4, :cond_b

    :cond_a
    new-instance v3, Lzmp;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    const/4 v4, 0x0

    const-class v6, Lo57;

    const-string v7, "onOverflowClick"

    const-string v8, "onOverflowClick()V"

    invoke-direct/range {v3 .. v10}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_b
    check-cast v6, Lfjj;

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v11, 0xe

    or-int/lit8 v20, v3, 0x30

    iget-wide v2, v0, Lo34;->b:J

    move-object/from16 v19, v1

    move-wide/from16 v17, v2

    invoke-static/range {v14 .. v20}, Ls0s;->e(Lin4;Ll9q;Lkotlin/jvm/functions/Function0;JLak7;I)V

    goto :goto_6

    :cond_c
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v14, Lwgg;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_e

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_7

    :cond_d
    move v10, v11

    :goto_7
    or-int/2addr v4, v10

    :cond_e
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v9, :cond_f

    move v12, v13

    :cond_f
    and-int/2addr v4, v13

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v12}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-wide v6, v1, Lkn4;->b:J

    invoke-static {v6, v7}, Lmf8;->h(J)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v8, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    invoke-static {v6, v5, v3, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v5, v3, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v8, v3, Lgk7;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_8
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v3, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v3, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v3, Lgk7;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v3, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v15, v14, Lwgg;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    const/16 v34, 0xc30

    const v35, 0xd6fa

    const/16 v16, 0x0

    iget-wide v4, v0, Lo34;->b:J

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v3

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-wide/from16 v16, v17

    iget-object v15, v14, Lwgg;->b:Ljava/lang/String;

    const/16 v20, 0x0

    move/from16 v18, v1

    move-object/from16 v19, v32

    invoke-static/range {v15 .. v20}, Lgc9;->b(Ljava/lang/String;JILak7;I)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v14, Ldwf;

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_15

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_a

    :cond_14
    move v10, v11

    :goto_a
    or-int/2addr v6, v10

    :cond_15
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v9, :cond_16

    move v7, v13

    goto :goto_b

    :cond_16
    move v7, v12

    :goto_b
    and-int/2addr v6, v13

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {}, Ljc1;->a()Ltf30;

    move-result-object v15

    invoke-static {v12, v2, v12, v13}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v6

    iget-object v7, v14, Ldwf;->c:Ljava/lang/String;

    iget-object v9, v14, Ldwf;->c:Ljava/lang/String;

    iget-wide v10, v1, Lkn4;->b:J

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v2, v10, v11}, Lgk7;->f(J)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    if-ne v7, v4, :cond_17

    goto :goto_c

    :cond_17
    move-object v1, v7

    move-object v7, v9

    goto :goto_10

    :cond_18
    :goto_c
    invoke-static {v10, v11}, Lmf8;->i(J)I

    move-result v19

    invoke-static {v10, v11}, Lmf8;->h(J)I

    move-result v21

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v22, 0x42000000    # 32.0f

    const v16, 0x3f733333    # 0.95f

    const/16 v20, 0x3

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v22}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v1

    const/high16 v4, 0x42000000    # 32.0f

    if-eqz v1, :cond_19

    :goto_d
    move-object/from16 v7, v18

    goto :goto_f

    :cond_19
    const/high16 v1, 0x41b00000    # 22.0f

    :goto_e
    sub-float v6, v4, v1

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1b

    add-float v6, v1, v4

    div-float v22, v6, v3

    invoke-static/range {v15 .. v22}, Lsp;->a(Ltf30;FLwe30;Ljava/lang/String;IIIF)Z

    move-result v6

    move-object/from16 v7, v18

    if-eqz v6, :cond_1a

    move-object/from16 v18, v7

    move/from16 v1, v22

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v7

    move/from16 v4, v22

    goto :goto_e

    :cond_1b
    move v4, v1

    goto :goto_d

    :goto_f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v1}, Lvrm;->u(JF)J

    move-result-wide v18

    const-wide v3, 0x200000000L

    const v1, 0x3f733333    # 0.95f

    invoke-static {v3, v4, v1}, Lvrm;->u(JF)J

    move-result-wide v25

    const/16 v30, 0x0

    const v31, 0xfdfffd

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v15 .. v31}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v31

    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v34, 0xc30

    const v35, 0xd6f8

    iget-wide v0, v0, Lo34;->b:J

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x3

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-wide/from16 v17, v0

    move-object/from16 v32, v2

    move-object v15, v7

    invoke-static/range {v15 .. v35}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_11

    :cond_1c
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v14, Lawf;

    iget-object v1, v14, Lawf;->b:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lkn4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1e

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_12

    :cond_1d
    move v10, v11

    :goto_12
    or-int/2addr v4, v10

    :cond_1e
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v9, :cond_1f

    move v5, v13

    goto :goto_13

    :cond_1f
    move v5, v12

    :goto_13
    and-int/2addr v4, v13

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v2

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v2

    new-instance v2, Ltkd;

    invoke-direct {v2, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v2}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_20

    goto :goto_14

    :cond_20
    move-object v4, v2

    :goto_14
    iget v2, v4, Ltkd;->a:F

    invoke-static {v8, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v3, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v3, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v8, v3, Lgk7;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_15
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v3, Lgk7;->S:Z

    if-nez v6, :cond_22

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    :cond_22
    invoke-static {v5, v3, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x7da3f4a2

    invoke-virtual {v3, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v12

    :goto_16
    if-ge v4, v2, :cond_24

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v14, v5

    check-cast v14, Ldwf;

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-wide v5, v0, Lo34;->b:J

    move-object/from16 v18, v3

    move-wide v15, v5

    invoke-static/range {v14 .. v19}, Llb9;->c(Ldwf;JLyqn;Lak7;I)V

    goto :goto_16

    :cond_24
    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    invoke-virtual {v3, v13}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lygq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    if-ne v5, v4, :cond_27

    :cond_26
    new-instance v5, Lj34;

    invoke-direct {v5, v11, v14}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6, v7, v1, v2}, Lngx;->H(Lygq;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
