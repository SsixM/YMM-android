.class public abstract Lo770;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Llz8;Ljava/lang/Integer;ZFLak7;I)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    sget-object v1, Lm6y;->l:Lpo50;

    move-object/from16 v6, p5

    check-cast v6, Lgk7;

    const v2, 0x2ef5b8f4

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v6, v12}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    invoke-virtual {v6, v13}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_4

    :cond_4
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v14

    :goto_5
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Liqi;->a:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_6

    const v2, -0x3afee9ed

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v4, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-wide v3, Lqr6;->l:J

    invoke-static {v2, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_6
    if-eqz v12, :cond_7

    const v1, -0x3afc6aac

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    sget-object v3, Lgc60;->a:Lgc60;

    invoke-static {v4, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    and-int/lit8 v1, v2, 0xe

    or-int/lit8 v7, v1, 0x30

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lown;->b(Ljava/lang/String;Lgc60;Lyqn;ZLak7;II)V

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const v3, -0x3af91382

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    if-nez p0, :cond_8

    const-string v3, ""

    goto :goto_6

    :cond_8
    move-object v3, p0

    :goto_6
    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6}, Lngx;->d0(Llz8;Lak7;)Lo8y;

    move-result-object v7

    invoke-static {v4, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lsg00;->b(I)J

    move-result-wide v8

    invoke-static {v4, v8, v9, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    :cond_9
    :pswitch_1
    invoke-interface {v7, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-static {v1, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v4, Lq9h;->h:Lvg7;

    sget-object v7, Lq9h;->i:Lvg7;

    new-instance v8, Lii00;

    const/16 v9, 0x19

    invoke-direct {v8, v9, v0}, Lii00;-><init>(ILjava/lang/Object;)V

    const v9, -0x2b67c214

    invoke-static {v9, v5, v8, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v8, 0xdb0c00

    or-int v9, v2, v8

    const/4 v10, 0x5

    const/16 v10, 0x10

    move-object v2, v1

    move-object v1, v3

    sget-object v3, Lck8;->a:Loa40;

    move-object v8, v6

    move-object v6, v7

    move-object v7, v5

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v10}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object v6, v8

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lpc5;

    const/4 v7, 0x5

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object v3, v11

    move v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v7}, Lpc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZFII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Llz8;Lygq;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p3

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v2, 0x3ee544bb    # 0.44779f

    invoke-virtual {v8, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v9, v2, 0x6db0

    const/16 v10, 0x60

    const/4 v2, 0x0

    sget-object v5, Lck8;->a:Loa40;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const v1, 0x7f08022a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :pswitch_1
    const v1, 0x7f08022b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :pswitch_2
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_8

    const v1, -0x259bfd7

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    move-object/from16 v14, p1

    goto :goto_6

    :cond_8
    const v2, -0x259bfd6

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-wide v3, Lk270;->a:J

    invoke-static {v0, v8}, Lngx;->d0(Llz8;Lak7;)Lo8y;

    move-result-object v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v3, v4, v2, v5}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/16 v9, 0x6030

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lck8;->g:Lvc30;

    const/4 v6, 0x0

    const/high16 v7, 0x21ec0000

    nop

    rsub-int/lit8 v7, v7, 0x1c

    rsub-int/lit8 v7, v7, 0x21

    and-int/lit8 v7, v7, 0xf

    const/4 v7, 0x0

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    move-object v14, v1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lv080;

    invoke-direct {v2, v0, v14, v11, v12}, Lv080;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final c(IIILak7;Ln8f;Ltf30;Ljava/lang/String;ZZ)V
    .locals 32

    move/from16 v2, p7

    move/from16 v8, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, 0x3d10a887

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v9, p6

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p1, v0

    invoke-virtual {v4, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v4, v8}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    if-nez p4, :cond_3

    const/4 v5, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_3
    invoke-virtual {v4, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    and-int/lit8 v5, p2, 0x10

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x2e48b5cb

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    move-object/from16 v5, p5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    and-int/lit8 v6, p2, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_8

    or-int/2addr v0, v7

    :cond_7
    move/from16 v7, p0

    goto :goto_7

    :cond_8
    and-int v7, p1, v7

    if-nez v7, :cond_7

    move/from16 v7, p0

    invoke-virtual {v4, v7}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_a

    move v10, v12

    goto :goto_8

    :cond_a
    move v10, v13

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v4, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v10, p1, 0x1

    const v11, -0xe001

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/lit8 v1, p2, 0x10

    if-eqz v1, :cond_c

    and-int/2addr v0, v11

    :cond_c
    move/from16 v24, v7

    move-object v7, v5

    goto :goto_c

    :cond_d
    :goto_9
    and-int/lit8 v10, p2, 0x10

    if-eqz v10, :cond_f

    sget-object v5, Lrz60;->a:Lvv7;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqz60;

    iget-object v5, v5, Lqz60;->a:Lp280;

    iget-object v14, v5, Lp280;->b:Ltf30;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v5, v10, :cond_e

    move/from16 v29, v1

    goto :goto_a

    :cond_e
    move/from16 v29, v12

    :goto_a
    const v30, 0xbfffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v1

    and-int/2addr v0, v11

    goto :goto_b

    :cond_f
    move-object v1, v5

    :goto_b
    if-eqz v6, :cond_10

    move-object v7, v1

    move/from16 v24, v3

    goto :goto_c

    :cond_10
    move/from16 v24, v7

    move-object v7, v1

    :goto_c
    invoke-virtual {v4}, Lgk7;->s()V

    if-eqz v8, :cond_11

    const v1, 0x358fae91

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->d:J

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    const v1, 0x3590694b

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4, v13}, Lgk7;->r(Z)V

    sget-wide v5, Ll270;->a:J

    :goto_d
    if-nez p4, :cond_12

    if-eqz v2, :cond_13

    :cond_12
    move-object v9, v4

    move-wide v2, v5

    move v0, v13

    goto :goto_e

    :cond_13
    const v1, 0x359d1e5b

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    new-instance v1, Li630;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Li630;-><init>(I)V

    and-int/lit8 v29, v0, 0xe

    shr-int/lit8 v3, v0, 0x3

    const v10, 0xe000

    and-int/2addr v3, v10

    or-int/lit16 v3, v3, 0x180

    shl-int/lit8 v0, v0, 0x9

    const/high16 v10, 0x1c00000

    and-int/2addr v0, v10

    or-int v30, v3, v0

    const v31, 0x1abfa

    const/4 v10, 0x0

    move v0, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v28, v4

    move-wide v11, v5

    move-object/from16 v27, v7

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v28

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_e
    const v1, 0x359214a2

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    move v1, v0

    new-instance v0, Lu080;

    move-object/from16 v5, p6

    move/from16 v4, p7

    move v10, v1

    move/from16 v6, v24

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v7}, Lu080;-><init>(Ln8f;JZLjava/lang/String;ILtf30;)V

    const v1, -0x7e99c48

    invoke-static {v1, v12, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v9

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    :goto_f
    move-object v5, v7

    move/from16 v6, v24

    goto :goto_10

    :cond_14
    move-object v9, v4

    invoke-virtual {v9}, Lgk7;->Y()V

    move v6, v7

    :goto_10
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lu110;

    move/from16 v7, p1

    move-object/from16 v4, p4

    move-object/from16 v1, p6

    move/from16 v2, p7

    move v3, v8

    move/from16 v8, p2

    invoke-direct/range {v0 .. v8}, Lu110;-><init>(Ljava/lang/String;ZZLn8f;Ltf30;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Lak7;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v9, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v0, -0x5f3e5077

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x2e

    const/4 v2, 0x4

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v3, v0, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v11, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v3, v14, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v22, v3

    check-cast v22, Lk6o;

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v14, :cond_6

    :cond_4
    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v3, v12

    if-gez v3, :cond_5

    move v3, v13

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_7

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_8

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lk6o;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_a

    const/4 v7, 0x0

    invoke-static {v7}, Ll5f;->a(F)Lw01;

    move-result-object v7

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lw01;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_b

    move v0, v12

    goto :goto_3

    :cond_b
    move v0, v13

    :goto_3
    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v14, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v2

    move-object v2, v7

    goto :goto_5

    :cond_d
    :goto_4
    new-instance v0, Lpl2;

    const/4 v8, 0x0

    move-object v2, v7

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v8}, Lpl2;-><init>(Ljava/util/ArrayList;Lw01;Lk6o;Lk6o;Lk6o;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6b930b54

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0, v10}, Lx69;->l0(FLak7;)F

    move-result v19

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v10}, Lx69;->l0(FLak7;)F

    move-result v17

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Lx69;->l0(FLak7;)F

    move-result v20

    const v0, 0x77155c8b

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v13

    :goto_6
    if-ge v7, v0, :cond_e

    new-instance v15, Lii80;

    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v21, v5

    move/from16 v16, v7

    invoke-direct/range {v15 .. v24}, Lii80;-><init>(IFLw01;FFLk6o;Lk6o;Lk6o;Lk6o;)V

    move-object/from16 v7, v22

    const v8, -0x42dd359

    invoke-static {v8, v12, v15, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v16, 0x1

    move v7, v8

    goto :goto_6

    :cond_e
    move-object/from16 v7, v22

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    new-instance v0, Lki80;

    invoke-direct {v0, v7}, Lki80;-><init>(Lk6o;)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lnun;

    invoke-static {v6}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_10

    new-instance v3, Loun;

    invoke-direct {v3, v0}, Loun;-><init>(Lnun;)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lbbm;

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v10, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_7
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v10, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v10, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v10, Lgk7;->S:Z

    if-nez v4, :cond_12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v0, v10, v0, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v10, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_14
    const v0, 0x6bd36739

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_15
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lv59;

    invoke-direct {v2, v1, v9, v11}, Lv59;-><init>(Ljava/util/ArrayList;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, 0x13b72900

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v2, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/16 v5, 0x12c

    sget-object v6, Lgzd;->c:Ld89;

    invoke-static {v5, v4, v6, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    invoke-static {v2, v5, v1}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v1

    const/4 v2, 0x0

    nop

    shl-int/lit8 v2, v2, 0x9

    const/4 v2, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v2, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v4, p1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p1, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_2
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, p1, Lgk7;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p1, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0}, Lo770;->d(Ljava/util/ArrayList;Lak7;I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lv59;

    invoke-direct {v0, p0, p2, v3}, Lv59;-><init>(Ljava/util/ArrayList;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Lyqn;Z)Lyqn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lga70;

    const v0, 0x694e3e84

    neg-int v0, v0

    rsub-int v0, v0, 0x3dc6

    xor-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x3

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lga70;-><init>(I)V

    invoke-static {p0, p1}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lrwr;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrwr;->D()Z

    move-result v0

    const v1, 0x66bf712c

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrwr;->x()Lv540;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lv540;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv540;->h()La520;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, La520;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final h(Ls180;)Z
    .locals 2

    iget-object p0, p0, Ls180;->c:Ls080;

    instance-of v0, p0, Ln080;

    if-nez v0, :cond_3

    instance-of v0, p0, Lr080;

    if-nez v0, :cond_3

    instance-of v0, p0, Lo080;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lp080;

    const v1, 0x72a4c156

    shr-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Lq080;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(J)Leoi;
    .locals 7

    new-instance v0, Leoi;

    const/16 v1, 0x10

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v2

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v4

    new-instance v1, Ltb1;

    const/4 v6, 0x4

    const v6, 0x1cf9dfac

    const/16 v6, 0x11

    invoke-direct {v1, p0, p1, v6}, Ltb1;-><init>(JI)V

    new-instance v6, Lvg7;

    const/4 p0, 0x1

    const p1, -0x5845cd58

    invoke-direct {v6, v1, p0, p1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v1, "linkIcon"

    invoke-direct/range {v0 .. v6}, Leoi;-><init>(Ljava/lang/String;JJLvg7;)V

    return-object v0
.end method

.method public static final j(JJLz4o;Lak7;I)Lgp10;
    .locals 16

    move-wide/from16 v5, p0

    move-wide/from16 v3, p2

    move-object/from16 v1, p4

    move/from16 v0, p6

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v2, -0x367a9c99

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    const/4 v2, 0x7

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v10, v7, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v11, 0x6

    neg-int v11, v11

    const/4 v11, 0x4

    if-nez v1, :cond_5

    const v1, 0x398e4973

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, v0, 0xe

    xor-int/lit8 v1, v1, 0x6

    if-le v1, v11, :cond_0

    invoke-virtual {v9, v5, v6}, Lgk7;->f(J)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v11, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v10

    :goto_0
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, Lqr6;

    invoke-direct {v0, v5, v6}, Lqr6;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lk6o;

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    return-object v0

    :cond_5
    const v12, 0x398f57bb

    invoke-virtual {v9, v12}, Lgk7;->f0(I)V

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    and-int/lit8 v12, v0, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v11, :cond_6

    invoke-virtual {v9, v5, v6}, Lgk7;->f(J)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    and-int/lit8 v13, v0, 0x6

    if-ne v13, v11, :cond_8

    :cond_7
    const/4 v13, 0x1

    goto :goto_1

    :cond_8
    move v13, v10

    :goto_1
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_9

    if-ne v14, v2, :cond_a

    :cond_9
    invoke-static {v5, v6}, Lvn00;->a(J)Lw01;

    move-result-object v14

    invoke-virtual {v9, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lw01;

    new-instance v13, Lqr6;

    invoke-direct {v13, v3, v4}, Lqr6;-><init>(J)V

    new-instance v15, Lqr6;

    invoke-direct {v15, v5, v6}, Lqr6;-><init>(J)V

    and-int/lit16 v8, v0, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v10, 0x100

    if-le v8, v10, :cond_b

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v0, 0x180

    if-ne v8, v10, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v9, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit8 v10, v0, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v11, 0x20

    if-le v10, v11, :cond_e

    invoke-virtual {v9, v3, v4}, Lgk7;->f(J)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_e
    and-int/lit8 v10, v0, 0x30

    if-ne v10, v11, :cond_10

    :cond_f
    const/4 v10, 0x1

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    :goto_3
    or-int/2addr v8, v10

    const/4 v10, 0x4

    if-le v12, v10, :cond_11

    invoke-virtual {v9, v5, v6}, Lgk7;->f(J)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_15

    if-ne v8, v2, :cond_14

    goto :goto_5

    :cond_14
    move-object v2, v14

    goto :goto_6

    :cond_15
    :goto_5
    new-instance v0, Lf0b;

    const/4 v8, 0x0

    move-object v2, v14

    invoke-direct/range {v0 .. v8}, Lf0b;-><init>(Lz4o;Lw01;JJLtp40;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v15, v8, v9}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    iget-object v0, v2, Lw01;->c:Lx31;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static k(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    sget-object v1, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method
