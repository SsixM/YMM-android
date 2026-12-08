.class public final synthetic Lvi6;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkz40;ZLoz40;Lhue;Lvg7;)V
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x83a

    move v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lvi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi6;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lvi6;->b:Z

    iput-object p3, p0, Lvi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvi6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpao;Lx7k;ZLmao;Lhue;)V
    .locals 1

    const/high16 v0, 0x610c0000

    const/4 v0, 0x2

    iput v0, p0, Lvi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvi6;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lvi6;->b:Z

    iput-object p4, p0, Lvi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvi6;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpll;Lgol;Lki6;Lnkl;Z)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    iput v0, p0, Lvi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvi6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvi6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvi6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lvi6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLi48;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const v0, 0x5109afea

    add-int/lit16 v0, v0, 0x10e4

    const/4 v0, 0x1

    iput v0, p0, Lvi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvi6;->b:Z

    iput-object p2, p0, Lvi6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvi6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi6;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvi6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lvi6;->a:I

    iget-boolean v2, v0, Lvi6;->b:Z

    const/4 v3, 0x0

    sget-object v4, Lyj7;->a:Ldqh;

    const/16 v5, 0x12

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lvi6;->f:Ljava/lang/Object;

    iget-object v11, v0, Lvi6;->e:Ljava/lang/Object;

    iget-object v12, v0, Lvi6;->d:Ljava/lang/Object;

    iget-object v13, v0, Lvi6;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lkz40;

    check-cast v12, Loz40;

    check-cast v11, Lhue;

    check-cast v10, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v3, 0x6

    if-nez v14, :cond_1

    move-object v14, v2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v5, :cond_2

    move v8, v9

    :cond_2
    and-int/lit8 v5, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5, v8}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v16, v13

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v14, Le640;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/4 v15, 0x0

    const-class v17, Lkz40;

    const-string v18, "onRefresh"

    const-string v19, "onRefresh()V"

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v21}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v14

    :goto_2
    check-cast v6, Lfjj;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lur10;

    const/16 v20, 0x7

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    move-object v15, v12

    invoke-direct/range {v14 .. v20}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v18

    const v1, 0x4cd8a5d6    # 1.1358584E8f

    invoke-static {v1, v9, v14, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v3, 0x30000

    or-int v21, v1, v3

    const/16 v22, 0x18

    iget-boolean v14, v0, Lvi6;->b:Z

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    move-object v15, v6

    invoke-static/range {v14 .. v22}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Lpao;

    move-object v15, v12

    check-cast v15, Lx7k;

    move-object/from16 v18, v11

    check-cast v18, Lmao;

    move-object/from16 v19, v10

    check-cast v19, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_7

    move-object v10, v2

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v6, v7

    goto :goto_4

    :cond_6
    const/4 v6, 0x2

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v5, :cond_8

    goto :goto_5

    :cond_8
    move v9, v8

    :goto_5
    and-int/lit8 v5, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v5, v13, Lnao;

    if-eqz v5, :cond_9

    const v0, 0x3d575ce8

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v1, v3, v2, v0}, Lr99;->j(Lmcq;Lyqn;Lak7;I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    instance-of v3, v13, Loao;

    if-eqz v3, :cond_a

    const v3, 0x3d598ac9

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    check-cast v13, Loao;

    iget-object v14, v13, Loao;->b:Ln1g;

    shl-int/lit8 v3, v4, 0x6

    and-int/lit16 v3, v3, 0x380

    const/high16 v4, 0x40000

    or-int v21, v3, v4

    iget-boolean v0, v0, Lvi6;->b:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v21}, Lp89;->q(Ln1g;Lx7k;Lmcq;ZLmao;Lhue;Lak7;I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    const v0, -0xe8998cd

    invoke-static {v2, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v13, Li48;

    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v12, Lj96;->f:Lg34;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_d

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_7

    :cond_c
    const/4 v7, 0x2

    :goto_7
    or-int/2addr v11, v7

    :cond_d
    and-int/lit8 v7, v11, 0x13

    if-eq v7, v5, :cond_e

    move v5, v9

    goto :goto_8

    :cond_e
    move v5, v8

    :goto_8
    and-int/lit8 v7, v11, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lvqn;->a:Lvqn;

    sget-object v7, Ljn4;->a:Ljn4;

    if-eqz v2, :cond_18

    const v2, -0x7bea7ecf

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v15

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    iget-object v11, v15, Ltf30;->a:Lyb10;

    move-object v14, v4

    iget-wide v3, v11, Lyb10;->b:J

    move-object/from16 p0, v10

    sget-wide v9, Lyf30;->c:J

    invoke-static {v3, v4, v9, v10}, Lyf30;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v2, v3, v4}, Llla;->x(J)F

    move-result v2

    goto :goto_9

    :cond_f
    const/high16 v2, 0x41800000    # 16.0f

    :goto_9
    sget-object v3, Lg48;->a:Lg48;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lf48;->a:Lf48;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_10
    move-object v0, v7

    goto/16 :goto_d

    :cond_11
    sget-object v3, Le48;->a:Le48;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v0, -0x7bddd277

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const v0, 0x7f1404d9

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v5, v12}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move/from16 v16, v2

    invoke-static/range {v14 .. v22}, Lff;->t(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto/16 :goto_e

    :cond_12
    instance-of v3, v13, Lh48;

    if-eqz v3, :cond_17

    const v3, -0x7bd54bc0

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    const v3, 0x7f1404da

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u2022 "

    invoke-static {v3, v4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v4, v1}, Lx69;->b0(FLak7;)I

    move-result v4

    invoke-static {v2, v1}, Lx69;->b0(FLak7;)I

    move-result v9

    check-cast v13, Lh48;

    iget-object v10, v13, Lh48;->a:Lhy7;

    iget-object v10, v10, Lhy7;->b:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p1, v7

    const/16 v20, 0x2

    iget-wide v6, v0, Lkn4;->b:J

    invoke-static {v6, v7}, Lmf8;->i(J)I

    move-result v0

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v0, v9

    const/4 v4, 0x1

    invoke-static {v8, v1, v8, v4}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v18

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v14, :cond_15

    :cond_13
    if-ltz v0, :cond_14

    goto :goto_a

    :cond_14
    const-string v4, "width must be >= 0"

    invoke-static {v4}, Lboi;->a(Ljava/lang/String;)V

    :goto_a
    const v4, 0x7fffffff

    invoke-static {v0, v0, v8, v4}, Lof8;->h(IIII)J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v29, 0x3c8

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v29}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v6

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lne30;

    invoke-virtual {v6}, Lne30;->c()Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v19, v3

    :goto_b
    move-object/from16 v0, p1

    goto :goto_c

    :cond_16
    const/16 v19, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v5, v12}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-object v14, v10

    invoke-static/range {v14 .. v22}, Lff;->t(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_17
    const v0, -0x4e51ce8b

    invoke-static {v1, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_d
    const v2, -0x7be6635a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    instance-of v2, v13, Lg48;

    invoke-virtual {v0, v5, v12}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/high16 v3, 0x43140000    # 148.0f

    invoke-static {v0, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move/from16 v19, v2

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v24}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_18
    move-object v0, v7

    move-object/from16 p0, v10

    const v2, -0x7bc225a2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v34

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    sget-object v4, Lj96;->e:Lg34;

    invoke-virtual {v0, v5, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v12, 0x42c80000    # 100.0f

    move v11, v10

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v19

    const/16 v37, 0xc30

    const v38, 0xd7f8

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v20, v2

    invoke-static/range {v18 .. v38}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_f
    const/16 v26, 0xc30

    const/16 v27, 0x11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v21, p0

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v27}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v14, v4

    check-cast v13, Lpll;

    check-cast v12, Lgol;

    check-cast v11, Lki6;

    check-cast v10, Lnkl;

    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    const/16 v4, 0x10

    if-eq v0, v4, :cond_1a

    const/4 v4, 0x1

    :goto_11
    const/16 v19, 0x1

    goto :goto_12

    :cond_1a
    move v4, v8

    goto :goto_11

    :goto_12
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v13, Lpll;->a:Z

    if-eqz v0, :cond_20

    iget-object v0, v13, Lpll;->b:Ljava/lang/String;

    if-eqz v0, :cond_20

    const v0, 0x34739393

    rsub-int v0, v0, 0x9a7

    and-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x50

    const/16 v0, 0x76dd

    nop

    const v0, 0x73752c7b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget-boolean v0, v13, Lpll;->c:Z

    if-eqz v12, :cond_1b

    move/from16 v9, v19

    goto :goto_13

    :cond_1b
    move v9, v8

    :goto_13
    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v14, :cond_1d

    :cond_1c
    new-instance v20, Lkz1;

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/16 v21, 0x2

    const-class v23, Lki6;

    const-string v24, "onLumenVisibilityChanged"

    const-string v25, "onLumenVisibilityChanged(ZLjava/lang/String;)V"

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v27}, Lkz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lfjj;

    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    if-ne v4, v14, :cond_1f

    :cond_1e
    new-instance v4, Lcu4;

    const/16 v3, 0xa

    invoke-direct {v4, v11, v12, v3}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v24, v4

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v21, v0

    move-object/from16 v26, v1

    move/from16 v22, v9

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v27}, Lh29;->o(Lnkl;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_20
    const v0, 0x737a939d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    if-ne v3, v14, :cond_22

    :cond_21
    new-instance v20, Lwi6;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const-class v23, Lki6;

    const-string v24, "onProfileClick"

    const-string v25, "onProfileClick()V"

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v27}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lgh5;

    const/16 v4, 0xb

    invoke-direct {v0, v4, v11}, Lgh5;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v8}, Lz1s;->a(Lkotlin/jvm/functions/Function0;Lgh5;Lyqn;Lak7;I)V

    if-nez v2, :cond_25

    const v0, 0x737e79e9

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v14, :cond_24

    :cond_23
    new-instance v20, Lwi6;

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v21, 0x0

    const-class v23, Lki6;

    const-string v24, "onSettingsClick"

    const-string v25, "onSettingsClick()V"

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v27}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v8}, La0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_25
    const v0, 0x737fb53d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v14, :cond_27

    :cond_26
    new-instance v20, Lwi6;

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v21, 0x0

    const-class v23, Lki6;

    const-string v24, "onSearchClick"

    const-string v25, "onSearchClick()V"

    move-object/from16 v22, v11

    invoke-direct/range {v20 .. v27}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lfjj;

    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x6

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v26}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_28
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
