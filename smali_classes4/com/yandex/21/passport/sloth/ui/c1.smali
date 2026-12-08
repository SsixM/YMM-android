.class public abstract Lcom/yandex/21/passport/sloth/ui/c1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/sloth/ui/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x79ccf1dd

    const v0, 0x4dd08f07    # 4.373793E8f

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/c1;->a:Lcom/yandex/21/passport/sloth/ui/d1;

    return-void
.end method

.method public static final a(Lcom/yandex/21/passport/sloth/ui/error/e;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x2258e47

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    const/high16 v8, 0x30000

    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v11, 0x12492

    if-ne v8, v11, :cond_6

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v6, p5

    goto/16 :goto_18

    :cond_6
    :goto_5
    iget-object v8, v1, Lcom/yandex/21/passport/sloth/ui/error/e;->c:Lcom/yandex/21/passport/sloth/ui/error/d;

    iget-object v11, v1, Lcom/yandex/21/passport/sloth/ui/error/e;->b:Lcom/yandex/21/passport/sloth/ui/string/a;

    const/4 v12, -0x1

    if-nez v8, :cond_7

    move v8, v12

    goto :goto_6

    :cond_7
    sget-object v14, Lcom/yandex/21/passport/sloth/ui/h;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v14, v8

    :goto_6
    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v8, v12, :cond_a

    if-eq v8, v15, :cond_a

    if-eq v8, v7, :cond_9

    if-ne v8, v14, :cond_8

    sget-object v8, Lcom/yandex/21/passport/sloth/ui/string/a;->h:Lcom/yandex/21/passport/sloth/ui/string/a;

    move-object v12, v2

    check-cast v12, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v12, v8}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    const/high16 v8, 0x1040000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_a
    move-object v8, v6

    :goto_7
    iget-object v12, v3, Lcom/yandex/21/passport/common/ui/progress/g;->c:Lcom/yandex/21/passport/common/ui/progress/f;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 p5, v8

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    instance-of v9, v12, Lcom/yandex/21/passport/common/ui/progress/d;

    move-object/from16 v24, v8

    const/4 v8, 0x0

    if-eqz v9, :cond_b

    const v9, 0x2fa2d4d6

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    check-cast v12, Lcom/yandex/21/passport/common/ui/progress/d;

    iget v9, v12, Lcom/yandex/21/passport/common/ui/progress/d;->a:I

    invoke-static {v9, v8, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    move-object/from16 v26, v11

    :goto_8
    move-object/from16 v18, v9

    goto :goto_9

    :cond_b
    const v9, 0x2fa42e8f

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    new-instance v9, Lcv6;

    sget-object v12, Lsv6;->a:Lct10;

    invoke-virtual {v13, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqv6;

    move-object/from16 v26, v11

    iget-wide v10, v12, Lqv6;->n:J

    invoke-direct {v9, v10, v11}, Lcv6;-><init>(J)V

    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    const/16 v22, 0x0

    const/16 v23, 0x36

    const/16 v19, 0x0

    sget-object v20, Lck8;->g:Lvc30;

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v9

    sget-object v10, Lsg00;->e:Lhh1;

    sget-object v11, Lj96;->r:Le34;

    const/16 v12, 0x36

    invoke-static {v10, v11, v13, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_a
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v12, v13, Lgk7;->S:Z

    if-nez v12, :cond_d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v11, v13, v11, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v13, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v1, Lcom/yandex/21/passport/sloth/ui/error/e;->a:Z

    const v10, 0x336b0a13

    if-eqz v9, :cond_f

    const v9, 0x33943290

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    sget-object v9, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    shr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0xe

    invoke-static {v3, v6, v13, v9, v7}, Lcom/yandex/21/passport/internal/ui/a;->f(Lcom/yandex/21/passport/common/ui/progress/g;Lyqn;Lak7;II)V

    :goto_b
    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    goto :goto_b

    :goto_c
    iget-boolean v6, v1, Lcom/yandex/21/passport/sloth/ui/error/e;->e:Z

    if-eqz v6, :cond_10

    const v6, 0x3395e015

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    const v6, 0x7f080652

    invoke-static {v6, v8, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    sget-object v9, Lsv6;->a:Lct10;

    invoke-virtual {v13, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqv6;

    iget-wide v11, v9, Lqv6;->a:J

    new-instance v9, Lz84;

    const/4 v14, 0x5

    invoke-direct {v9, v11, v12, v14}, Lz84;-><init>(JI)V

    const/16 v14, 0x30

    const/16 v15, 0x3c

    move v11, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move/from16 v19, v12

    move-object v12, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 p6, p5

    move/from16 v3, v19

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_d
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_10
    move-object/from16 p6, p5

    move v3, v8

    move v6, v10

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_11

    const v6, 0x339ad772

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    move-object/from16 v6, p1

    check-cast v6, Lcom/yandex/21/passport/internal/ui/sloth/g;

    invoke-virtual {v6, v2}, Lcom/yandex/21/passport/internal/ui/sloth/g;->a(Lcom/yandex/21/passport/sloth/ui/string/a;)I

    move-result v2

    invoke-static {v2, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Let40;->a:Lct10;

    invoke-virtual {v13, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v2, v2, Lys40;->k:Ltf30;

    sget-object v7, Lsv6;->a:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv6;

    iget-wide v8, v7, Lqv6;->a:J

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v7, v10, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const v15, 0xa3a2762

    add-int/lit16 v15, v15, 0x5682

    new-instance v15, Li630;

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Li630;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xfdf8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v22, v2

    invoke-static/range {v6 .. v26}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v13, v23

    :goto_f
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_11
    const v6, 0x336b0a13

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    goto :goto_f

    :goto_10
    if-eqz p6, :cond_17

    const v2, 0x33a1cc21

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    and-int/lit8 v2, v0, 0xe

    const/4 v6, 0x4

    if-eq v2, v6, :cond_12

    move v15, v3

    goto :goto_11

    :cond_12
    const/4 v15, 0x1

    :goto_11
    and-int/lit16 v2, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v2, v6, :cond_13

    const/4 v2, 0x1

    goto :goto_12

    :cond_13
    move v2, v3

    :goto_12
    or-int/2addr v2, v15

    const v6, 0xe000

    and-int/2addr v0, v6

    const/16 v6, 0x4000

    if-ne v0, v6, :cond_14

    const/4 v15, 0x1

    goto :goto_13

    :cond_14
    move v15, v3

    :goto_13
    or-int v0, v2, v15

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_15

    goto :goto_14

    :cond_15
    move-object/from16 v6, p0

    goto :goto_15

    :cond_16
    :goto_14
    new-instance v2, Lu470;

    const/16 v0, 0xf

    move-object/from16 v6, p0

    invoke-direct {v2, v0, v6, v4, v5}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41600000    # 14.0f

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    move-object/from16 v24, v17

    new-instance v0, Lii00;

    const/16 v1, 0x1c

    move-object/from16 v8, p6

    invoke-direct {v0, v1, v8}, Lii00;-><init>(ILjava/lang/Object;)V

    const v1, 0x6c3387f3

    const/4 v8, 0x1

    invoke-static {v1, v8, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v15, 0x30000030

    const/16 v16, 0x1fc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    move-object v14, v13

    move-object v13, v0

    invoke-static/range {v6 .. v16}, Lxja;->h(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;Lnt4;Lut4;Lmcq;Lvg7;Lak7;II)V

    move-object v13, v14

    :goto_16
    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    const/4 v8, 0x1

    goto :goto_17

    :cond_17
    move-object/from16 v24, v1

    const v6, 0x336b0a13

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v13, v8}, Lgk7;->r(Z)V

    move-object/from16 v6, v24

    :goto_18
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Ldz;

    const/16 v8, 0x1b

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x4537f78a

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int v3, p3, v3

    and-int/lit8 v5, p4, 0x2

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_4

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_15

    :cond_4
    :goto_2
    invoke-virtual {v8}, Lgk7;->a0()V

    and-int/lit8 v6, p3, 0x1

    const-class v7, Lcom/yandex/21/passport/sloth/ui/z1;

    if-eqz v6, :cond_7

    invoke-virtual {v8}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->Y()V

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    :cond_6
    :goto_3
    and-int/lit8 v3, v3, -0x71

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v5}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    goto :goto_3

    :cond_8
    :goto_5
    invoke-virtual {v8}, Lgk7;->s()V

    and-int/lit8 v3, v3, 0xe

    const/4 v11, 0x0

    if-eq v3, v4, :cond_9

    move v6, v11

    goto :goto_6

    :cond_9
    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v6, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lcom/yandex/21/passport/sloth/ui/a;

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/k0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v12, v6, v0}, Lcom/yandex/21/passport/sloth/ui/a;-><init>(Lcom/yandex/21/passport/sloth/ui/k0;Lcom/yandex/21/passport/sloth/ui/dependencies/c;)V

    invoke-virtual {v8, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lcom/yandex/21/passport/sloth/ui/a;

    if-eq v3, v4, :cond_c

    move v3, v11

    goto :goto_7

    :cond_c
    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    if-ne v6, v13, :cond_e

    :cond_d
    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/21/passport/sloth/ui/a1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothUrlProvider()Lcom/yandex/21/passport/sloth/dependencies/h;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/yandex/21/passport/sloth/ui/o1;

    new-instance v14, Lcom/yandex/21/passport/internal/core/accounts/i;

    new-instance v15, Lib9;

    invoke-direct {v15, v4}, Lib9;-><init>(I)V

    const/16 v19, 0x2

    invoke-direct/range {v14 .. v19}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v6, v14}, Lcom/yandex/21/passport/sloth/ui/o1;-><init>(Lcom/yandex/21/passport/internal/core/accounts/i;)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lcom/yandex/21/passport/sloth/ui/o1;

    const v3, 0x671a9c9b

    invoke-virtual {v8, v3}, Lgk7;->g0(I)V

    invoke-static {v8}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v4

    if-eqz v4, :cond_33

    instance-of v3, v4, Lsmh;

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    goto :goto_8

    :cond_f
    sget-object v3, Lc49;->b:Lc49;

    :goto_8
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    move-object/from16 v27, v7

    move-object v7, v3

    move-object/from16 v3, v27

    invoke-static/range {v3 .. v8}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v3

    move-object/from16 v18, v5

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/z1;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v12, Lcom/yandex/21/passport/sloth/ui/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    iget-object v6, v12, Lcom/yandex/21/passport/sloth/ui/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    invoke-interface {v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_10

    if-ne v7, v13, :cond_11

    :cond_10
    new-instance v7, Lcom/yandex/21/passport/sloth/ui/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getStringRepository()Lcom/yandex/21/passport/sloth/ui/string/b;

    move-result-object v14

    invoke-static {v14}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothDebugInformationDelegate()Lcom/yandex/21/passport/sloth/ui/dependencies/d;

    move-result-object v15

    invoke-static {v15}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v7, v4, v5, v14, v15}, Lcom/yandex/21/passport/sloth/ui/d;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/sloth/ui/g;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/sloth/ui/dependencies/d;)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/yandex/21/passport/sloth/ui/d;

    iget-object v4, v3, Lcom/yandex/21/passport/sloth/ui/z1;->l:Lzw10;

    invoke-static {v4, v8}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v26

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothWishConsumer()Lcom/yandex/21/passport/sloth/ui/dependencies/q;

    move-result-object v4

    invoke-static {v4}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    new-instance v14, Lcom/yandex/21/passport/sloth/ui/k;

    invoke-direct {v14, v4, v5}, Lcom/yandex/21/passport/sloth/ui/k;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/q;Lcom/yandex/21/passport/sloth/ui/g;)V

    new-instance v4, Lgn;

    invoke-direct {v4, v9}, Lgn;-><init>(I)V

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_12

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Lcom/yandex/21/passport/data/network/a1;

    const/16 v5, 0x1c

    invoke-direct {v15, v7, v3, v5}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v8}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-ne v5, v13, :cond_14

    const/4 v5, 0x7

    invoke-static {v11, v11, v15, v5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v5

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lh6o;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_16

    if-ne v11, v13, :cond_15

    goto :goto_9

    :cond_15
    move-object/from16 v21, v5

    move-object v4, v14

    goto :goto_a

    :cond_16
    :goto_9
    new-instance v19, Lnqe;

    const/16 v25, 0x0

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v25}, Lnqe;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;Lh6o;Lcom/yandex/21/passport/sloth/ui/d;Lf2m;Lcom/yandex/21/passport/sloth/ui/k;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, v19

    move-object/from16 v4, v24

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_17

    if-ne v11, v13, :cond_18

    :cond_17
    new-instance v11, Lcom/yandex/21/passport/common/ui/progress/i;

    const/16 v5, 0x9

    invoke-direct {v11, v7, v15, v5}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothNetworkStatus()Lcom/yandex/21/passport/sloth/ui/l;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_19

    if-ne v11, v13, :cond_1a

    :cond_19
    new-instance v11, Lp570;

    const/16 v10, 0x14

    invoke-direct {v11, v12, v3, v15, v10}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getApplicationDetailsProvider()Lcom/yandex/21/passport/common/common/a;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x3

    if-nez v10, :cond_1b

    if-ne v11, v13, :cond_1c

    :cond_1b
    new-instance v11, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;

    invoke-direct {v11, v14, v7}, Lcom/yandex/21/passport/internal/ui/bouncer/challenge/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1d

    if-ne v15, v13, :cond_1e

    :cond_1d
    new-instance v15, Lcom/yandex/21/passport/sloth/ui/n;

    invoke-direct {v15, v4, v9}, Lcom/yandex/21/passport/sloth/ui/n;-><init>(Lcom/yandex/21/passport/sloth/ui/k;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1f

    if-ne v9, v13, :cond_20

    :cond_1f
    new-instance v9, Lcom/yandex/21/passport/data/network/a1;

    const/16 v10, 0x1d

    invoke-direct {v9, v7, v4, v10}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_21

    if-ne v10, v13, :cond_22

    :cond_21
    new-instance v10, Lcom/yandex/21/passport/sloth/ui/o;

    const/4 v7, 0x0

    invoke-direct {v10, v3, v7}, Lcom/yandex/21/passport/sloth/ui/o;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_23

    if-ne v14, v13, :cond_24

    :cond_23
    new-instance v14, Lcom/yandex/21/passport/sloth/ui/n;

    const/4 v7, 0x3

    invoke-direct {v14, v4, v7}, Lcom/yandex/21/passport/sloth/ui/n;-><init>(Lcom/yandex/21/passport/sloth/ui/k;I)V

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v24, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_26

    if-ne v4, v13, :cond_25

    goto :goto_b

    :cond_25
    const/4 v7, 0x1

    goto :goto_c

    :cond_26
    :goto_b
    new-instance v4, Lcom/yandex/21/passport/sloth/ui/o;

    const/4 v7, 0x1

    invoke-direct {v4, v3, v7}, Lcom/yandex/21/passport/sloth/ui/o;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_28

    if-ne v7, v13, :cond_27

    goto :goto_d

    :cond_27
    move-object/from16 v17, v4

    goto :goto_e

    :cond_28
    :goto_d
    new-instance v7, Lcom/yandex/21/passport/sloth/ui/o;

    move-object/from16 v17, v4

    const/4 v4, 0x2

    invoke-direct {v7, v3, v4}, Lcom/yandex/21/passport/sloth/ui/o;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v19, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_2a

    if-ne v4, v13, :cond_29

    goto :goto_f

    :cond_29
    move-object/from16 v19, v5

    goto :goto_10

    :cond_2a
    :goto_f
    new-instance v4, Lcom/yandex/21/passport/sloth/ui/m;

    move-object/from16 v19, v5

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/yandex/21/passport/sloth/ui/m;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v16, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2c

    if-ne v4, v13, :cond_2b

    goto :goto_11

    :cond_2b
    const/4 v5, 0x0

    goto :goto_12

    :cond_2c
    :goto_11
    new-instance v4, Lcom/yandex/21/passport/sloth/ui/m;

    const/16 v5, 0x2ee8

    shr-int/lit8 v5, v5, 0x1e

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/yandex/21/passport/sloth/ui/m;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    move-object v3, v12

    move-object v12, v7

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v22, v6

    move-object v6, v11

    move-object/from16 v11, v17

    const/16 v17, 0x0

    move v0, v5

    move-object v2, v13

    move-object/from16 v13, v16

    move-object/from16 v5, v19

    move-object/from16 v1, v24

    move-object/from16 v16, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v14

    move-object v14, v4

    move-object/from16 v4, v21

    invoke-static/range {v3 .. v17}, Lcom/yandex/21/passport/sloth/ui/c1;->c(Lcom/yandex/21/passport/sloth/ui/a;Lh6o;Lcom/yandex/21/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;I)V

    move-object/from16 v8, v16

    invoke-interface/range {v26 .. v26}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/sloth/ui/p1;

    iget-object v3, v3, Lcom/yandex/21/passport/sloth/ui/p1;->b:Lcom/yandex/21/passport/sloth/ui/error/e;

    if-nez v3, :cond_2d

    const v1, -0xb9e455b

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    :goto_13
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_2d
    const v4, -0xb9e455a

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-interface/range {v22 .. v22}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getStringRepository()Lcom/yandex/21/passport/sloth/ui/string/b;

    move-result-object v4

    invoke-static {v4}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2e

    if-ne v7, v2, :cond_2f

    :cond_2e
    new-instance v7, Lcom/yandex/21/passport/sloth/ui/n;

    invoke-direct {v7, v1, v0}, Lcom/yandex/21/passport/sloth/ui/n;-><init>(Lcom/yandex/21/passport/sloth/ui/k;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2f
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_30

    if-ne v9, v2, :cond_31

    :cond_30
    new-instance v9, Lcom/yandex/21/passport/sloth/ui/m;

    const/4 v7, 0x1

    invoke-direct {v9, v1, v7}, Lcom/yandex/21/passport/sloth/ui/m;-><init>(Lcom/yandex/21/passport/sloth/ui/z1;I)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    move-object v7, v9

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/4 v10, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v10}, Lcom/yandex/21/passport/sloth/ui/c1;->a(Lcom/yandex/21/passport/sloth/ui/error/e;Lcom/yandex/21/passport/sloth/ui/string/b;Lcom/yandex/21/passport/common/ui/progress/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    move-object v8, v9

    goto :goto_13

    :goto_14
    move-object/from16 v5, v18

    :goto_15
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, Lv080;

    move-object/from16 v2, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct {v1, v2, v5, v3, v4}, Lv080;-><init>(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void

    :cond_33
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/sloth/ui/a;Lh6o;Lcom/yandex/21/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p11

    iget-object v0, v1, Lcom/yandex/21/passport/sloth/ui/a;->a:Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p13

    check-cast v6, Lgk7;

    const v4, 0x57cc1b1b

    invoke-virtual {v6, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p14, v4

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v14, p3

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move-object/from16 v15, p4

    invoke-virtual {v6, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v4, v8

    move-object/from16 v8, p6

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v4, v9

    move-object/from16 v9, p7

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v4, v4, v16

    move-object/from16 v11, p8

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v4, v4, v16

    move-object/from16 v10, p9

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x22a5

    ushr-int/lit8 v16, v16, 0x4c

    and-int/lit8 v16, v16, 0x57

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v29, v4, v16

    move-object/from16 v4, p10

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v7, 0x20

    :cond_b
    or-int v7, v16, v7

    or-int/lit16 v7, v7, 0x180

    const v16, 0x12492493

    and-int v13, v29, v16

    move-object/from16 v16, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit16 v0, v7, 0x93

    const/16 v7, 0x92

    if-ne v0, v7, :cond_d

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    move/from16 v13, p12

    goto/16 :goto_f

    :cond_d
    :goto_b
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v7, v13, :cond_e

    new-instance v7, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v3, 0x19

    invoke-direct {v7, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object/from16 v30, v7

    move-object v7, v6

    move-object/from16 v6, v30

    invoke-static/range {v4 .. v9}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v7

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lk6o;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v13, :cond_10

    goto :goto_c

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_11
    :goto_c
    new-instance v7, Landroid/webkit/WebView;

    invoke-direct {v7, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v14, Lcom/yandex/21/passport/sloth/ui/c2;

    invoke-interface/range {v16 .. v16}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothVariant()Lcom/yandex/21/passport/sloth/data/k0;

    move-result-object v15

    invoke-static {v15}, Lbsn;->h(Ljava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-interface {v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getWebViewSslErrorHandler()Lgw70;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lbsn;->h(Ljava/lang/Object;)V

    new-instance v9, Lcom/yandex/21/passport/sloth/ui/f;

    invoke-interface {v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/21/passport/sloth/ui/a1;

    move-result-object v8

    invoke-static {v8}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v9, v8}, Lcom/yandex/21/passport/sloth/ui/f;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    new-instance v8, Lcom/yandex/21/passport/sloth/ui/f;

    invoke-interface {v5}, Lcom/yandex/21/passport/sloth/ui/dependencies/c;->getSlothUiInteractor()Lcom/yandex/21/passport/sloth/ui/a1;

    move-result-object v5

    invoke-static {v5}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v8, v5}, Lcom/yandex/21/passport/sloth/ui/f;-><init>(Lcom/yandex/21/passport/sloth/ui/a1;)V

    new-instance v5, Ldps;

    move-object/from16 v19, v8

    const/16 v8, 0x17

    invoke-direct {v5, v4, v8}, Ldps;-><init>(Lk6o;I)V

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move-object/from16 v27, p10

    move-object/from16 v28, v5

    move-object/from16 v18, v9

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    invoke-direct/range {v14 .. v28}, Lcom/yandex/21/passport/sloth/ui/c2;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/sloth/ui/g;Lgw70;Lcom/yandex/21/passport/sloth/ui/f;Lcom/yandex/21/passport/sloth/ui/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldps;)V

    const-string v5, "PassportSDK/7.54.1.754014992"

    invoke-static {v5}, Landroidx/core/app/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, p2

    check-cast v9, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2f

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/core/app/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v7, v14}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/b2;

    invoke-direct {v5}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v7, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v5, Lcom/yandex/21/passport/sloth/ui/e;

    invoke-direct {v5, v12}, Lcom/yandex/21/passport/sloth/ui/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v8, "nativeAMAndroid"

    invoke-virtual {v7, v5, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v7, v3}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_12
    invoke-virtual {v7}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    const/4 v10, 0x1

    invoke-virtual {v5, v7, v10}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    move-object v11, v7

    check-cast v11, Landroid/webkit/WebView;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    new-instance v7, Lrj7;

    const/4 v5, 0x2

    invoke-direct {v7, v11, v5}, Lrj7;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v5, v5, v6, v7, v4}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v29, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_15

    goto :goto_e

    :cond_15
    move v5, v10

    :goto_e
    or-int/2addr v4, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v13, :cond_17

    :cond_16
    new-instance v5, Lyx60;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v11, v1, v4}, Lyx60;-><init>(Lh6o;Landroid/webkit/WebView;Lcom/yandex/21/passport/sloth/ui/a;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v13, :cond_19

    :cond_18
    new-instance v5, Lpp8;

    const/16 v4, 0x8

    invoke-direct {v5, v11, v4}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lsv6;->a:Lct10;

    invoke-virtual {v6, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv6;

    iget-wide v14, v5, Lqv6;->n:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v4, v14, v15, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/f;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lybk;

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1a

    if-ne v7, v13, :cond_1b

    :cond_1a
    new-instance v7, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;

    invoke-direct {v7, v10, v4, v11, v3}, Lcom/yandex/21/passport/internal/ui/sloth/webauthn/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v7, v6}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v13, :cond_1d

    :cond_1c
    new-instance v4, Lpp8;

    const/16 v3, 0x9

    invoke-direct {v4, v11, v3}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    move v13, v10

    :goto_f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v15

    if-eqz v15, :cond_1e

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/a2;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/yandex/21/passport/sloth/ui/a2;-><init>(Lcom/yandex/21/passport/sloth/ui/a;Lh6o;Lcom/yandex/21/passport/common/common/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
