.class public abstract Lz870;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x4246d909

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v5, p4}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p1, v1

    :cond_5
    and-int/lit16 v1, p1, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    move v1, v8

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "button"

    invoke-static {p2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v5, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v5, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v5, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43820000    # 260.0f

    const/4 v2, 0x0

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v1, v2, v0}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    if-eqz p4, :cond_8

    const v0, -0x402a8de4

    const v1, 0x7f1413dd

    :goto_6
    invoke-static {v5, v0, v1, v5, v3}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    const v0, -0x402a8540

    const v1, 0x7f1413dc

    goto :goto_6

    :goto_7
    and-int/lit8 v6, p1, 0x70

    const/16 v7, 0x18

    const/high16 v3, 0x4cad0000    # 9.070182E7f

    rsub-int v3, v3, 0x16d3

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lzbm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    move-object v1, p3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p3, Lzx0;

    invoke-direct {p3, p4, v1, p2, p0}, Lzx0;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(ZLak7;I)V
    .locals 35

    move/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x384ef951

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p2, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const-string v9, "title"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const v9, 0x7f1413e0

    invoke-static {v9, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v20

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v2, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    move v13, v5

    move-wide/from16 v33, v11

    move v11, v4

    move-wide/from16 v4, v33

    new-instance v12, Li630;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v15, v6

    move/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v17, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v21, v2

    move-object v2, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v25, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v31, v22

    const/16 v22, 0x30

    move/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v2, v3}, Loho;->a(Lak7;Lyqn;)V

    const/4 v11, 0x2

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v0, v13, v1, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v1, "subtitle"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-eqz p0, :cond_3

    const v0, -0x6075a5d0

    const v1, 0x7f1413df    # 1.9682892E38f

    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v0, v1, v2, v4}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    const v0, -0x60759cec

    const v1, 0x7f1413de

    goto :goto_3

    :goto_4
    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    move-object/from16 v1, v29

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->a:J

    new-instance v12, Li630;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Li630;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move/from16 v16, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    mul-int/lit8 v15, v15, 0x7

    const/16 v15, 0x3a96

    const/4 v15, 0x0

    move/from16 v32, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, v2

    move-object v2, v0

    move/from16 v0, v32

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :cond_4
    move-object/from16 v21, v2

    move v0, v7

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_5
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lps5;

    const/16 v3, 0x8

    move/from16 v4, p0

    move/from16 v5, p2

    invoke-direct {v2, v5, v3, v4, v0}, Lps5;-><init>(IIZZ)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo070;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0xd1d3ae4

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v7, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_5

    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v5, :cond_a

    move v4, v9

    goto :goto_7

    :cond_a
    move v4, v8

    :goto_7
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lo070;->b:Ljp10;

    invoke-static {v0, v12, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf470;

    invoke-static {v12}, Lz870;->l(Lak7;)F

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lf470;->l:Z

    if-ne v4, v9, :cond_b

    sget-object v4, Lg670;->a:Lg670;

    :goto_8
    move-object/from16 v16, v4

    goto :goto_9

    :cond_b
    sget-object v4, Lg670;->b:Lg670;

    goto :goto_8

    :goto_9
    iget-boolean v4, v0, Lf470;->n:Z

    iget-boolean v5, v0, Lf470;->m:Z

    iget-boolean v0, v0, Lf470;->i:Z

    const/high16 v13, 0x24360000

    or-int/lit8 v13, v13, 0x22

    new-instance v13, Lg470;

    move/from16 v19, v0

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v13 .. v19}, Lg470;-><init>(Lkotlin/jvm/functions/Function0;FLg670;ZZZ)V

    sget-object v8, Lj96;->i:Lg34;

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, Lii00;

    const/16 v0, 0x18

    invoke-direct {v4, v0, v13}, Lii00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lohg;

    invoke-static {v6, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    new-instance v0, Ln4v;

    const/16 v5, 0x13

    move-object v4, v2

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x776be2c6

    invoke-static {v1, v9, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/16 v13, 0xc30

    const/4 v14, 0x4

    move-object v9, v8

    move-object v8, v10

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lvi00;

    const/16 v7, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Ljava/util/List;ZLyf70;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v0, -0x3f0cf643

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v14, v2}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lj96;->r:Le34;

    const-string v8, "widget_onboarding_screen"

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v12, Lsg00;->c:Lgh1;

    const/16 v13, 0x30

    invoke-static {v12, v6, v14, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v14, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v14, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v14, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v14, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v14, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v14, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v14, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v5, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v7, :cond_6

    if-ne v8, v12, :cond_7

    :cond_6
    new-instance v8, Ld32;

    const/16 v7, 0xb

    invoke-direct {v8, v1, v7}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x6

    invoke-static {v9, v8, v14, v7, v4}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v7

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v11, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-static {v14, v13}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v13, v0, 0x3

    and-int/lit8 v13, v13, 0xe

    invoke-static {v2, v14, v13}, Lz870;->b(ZLak7;I)V

    invoke-static {v11, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v14, v8}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move/from16 v16, v6

    invoke-static {v8, v15, v4}, Lwt0;->f(FFI)Lqcq;

    move-result-object v6

    const-string v4, "carousel"

    invoke-static {v11, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v5, Lao1;

    const/16 v8, 0x1c

    invoke-direct {v5, v8, v1}, Lao1;-><init>(ILjava/lang/Object;)V

    const v8, -0x287fb0ac

    invoke-static {v8, v10, v5, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move v8, v15

    const v15, 0xc061b0

    move/from16 v17, v13

    move-object v13, v5

    move-object v5, v4

    move-object v4, v7

    const/4 v7, 0x0

    move/from16 v18, v9

    move/from16 v19, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move/from16 v2, v16

    move/from16 v22, v17

    move-object/from16 v1, v20

    move-object/from16 v3, v21

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static/range {v4 .. v15}, Ln69;->n(Lqfq;Lyqn;Lqcq;Li710;FJJLvg7;Lak7;I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v3, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v14, v5}, Loho;->a(Lak7;Lyqn;)V

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_8

    const/4 v9, 0x1

    :goto_6
    const/4 v0, 0x4

    goto :goto_7

    :cond_8
    move/from16 v9, v18

    goto :goto_6

    :goto_7
    if-ne v2, v0, :cond_9

    const/16 v18, 0x1

    :cond_9
    or-int v0, v9, v18

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v1, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v1, p0

    move-object/from16 v5, p2

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v2, Lu470;

    const/4 v0, 0x7

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v5, v1, v4}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x123905f3

    nop

    add-int/lit16 v0, v0, 0x1183

    const/high16 v0, 0x42a00000    # 80.0f

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v0, v8, v4}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    move/from16 v3, v22

    or-int/lit16 v3, v3, 0x180

    move/from16 v4, p1

    invoke-static {v3, v14, v0, v2, v4}, Lz870;->a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    move v4, v2

    move-object v5, v3

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lw680;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move v2, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw680;-><init>(Ljava/util/List;ZLyf70;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final e(Ljava/util/List;ZLyf70;Lak7;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x1f5ff3b1

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p3}, Lp9h;->A(Lak7;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x1f0c43f5

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p0, p1, p2, p3, v0}, Lz870;->f(Ljava/util/List;ZLyf70;Lak7;I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v1, 0x1f0f32bd

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x3fe

    invoke-static {p0, p1, p2, p3, v0}, Lz870;->d(Ljava/util/List;ZLyf70;Lak7;I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_6

    const v0, 0x4289e89a    # 68.9543f

    not-int v0, v0

    or-int/lit8 v0, v0, 0x48

    new-instance v0, Lw680;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw680;-><init>(Ljava/util/List;ZLyf70;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Ljava/util/List;ZLyf70;Lak7;I)V
    .locals 7

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, -0x3d6247e5

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1}, Lgk7;->h(Z)Z

    move-result v0

    const/16 v1, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr p3, v0

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p3, v0

    and-int/lit16 v0, p3, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p3, v3

    invoke-virtual {v4, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 p3, 0x660d

    new-instance p3, Lg20;

    invoke-direct {p3, p0, p1, p2, v1}, Lg20;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v1, 0x76ccd605

    invoke-static {v1, v3, p3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lw680;

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lw680;-><init>(Ljava/util/List;ZLyf70;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x7bafc556

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x3

    or-int/lit8 v2, v2, 0x10

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v7

    invoke-virtual {v4, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v4, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v4, p1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p1

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v4, Lgk7;->S:Z

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, v4, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, p1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lei8;->a:Lvv7;

    invoke-virtual {v4, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqr6;

    iget-wide v0, p1, Lqr6;->a:J

    new-instance p1, Lks20;

    const/16 v2, 0xe

    invoke-direct {p1, v2, p0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v2, 0x543b1b12

    invoke-static {v2, v7, p1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lks20;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p2, v1}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final h(Llo80;Lmk80;Ldk40;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x2a1c0d5a

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljh60;

    const/16 v7, 0xb

    invoke-direct {v2, v7, v3, v4, v5}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x687d0775

    invoke-static {v7, v8, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0xc00000

    or-int v17, v1, v2

    const/16 v18, 0x7e

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_5
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lua20;

    const/16 v2, 0x10

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final i(Llo80;Lmk80;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v0, 0x6e9f5fa7

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p1

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v14, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Llo80;->b:Ljp10;

    invoke-static {v0, v14, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo80;

    const v5, 0x3666e93a

    neg-int v5, v5

    or-int/lit16 v5, v5, 0x4256

    const/4 v5, 0x0

    const-string v5, "wizard screen transition"

    const/16 v9, 0x30

    invoke-static {v3, v5, v14, v9, v7}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v5

    sget-object v13, Lgw90;->q:Lkq40;

    invoke-virtual {v5}, Ldk40;->h()Z

    move-result v3

    const/4 v9, 0x0

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v3, :cond_6

    const v3, 0x63564970

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_3

    if-ne v11, v10, :cond_5

    :cond_3
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_3

    :cond_4
    move-object v11, v9

    :goto_3
    invoke-static {v3}, Lgnn;->A(La810;)La810;

    move-result-object v12

    :try_start_0
    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v12, v11}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_5
    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v3, v12, v11}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    const v3, 0x635a29cd

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    check-cast v11, Ljo80;

    const v3, 0x39423367

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    sget-object v12, Lfo80;->a:Lfo80;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v2, 0x0

    if-eqz v11, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    move v11, v2

    :goto_5
    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, Lg11;

    const/16 v15, 0x1c

    invoke-direct {v6, v5, v15}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v6

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lgp10;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo80;

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    move v15, v2

    :goto_6
    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_b

    if-ne v12, v10, :cond_c

    :cond_b
    new-instance v6, Lg11;

    const/16 v12, 0x1d

    invoke-direct {v6, v5, v12}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v12

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lgp10;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxj40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x31cad73c

    invoke-virtual {v14, v12}, Lgk7;->f0(I)V

    invoke-interface {v6}, Lxj40;->b()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lgo80;->a:Lgo80;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v2, 0x7d0

    const/4 v6, 0x6

    invoke-static {v2, v7, v9, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_d
    const/high16 v6, 0x43480000    # 200.0f

    const/4 v12, 0x5

    invoke-static {v2, v6, v9, v12}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    goto :goto_7

    :goto_8
    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    const/high16 v15, 0x30000

    move-object v9, v5

    move-object v2, v10

    move-object v10, v11

    move-object v11, v3

    invoke-static/range {v9 .. v15}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v3

    const-string v6, "wizard_screen"

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    move-object v6, v2

    move-object v2, v0

    new-instance v0, Lur10;

    move-object v11, v6

    const/16 v6, 0x11

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v11

    const/4 v11, 0x2

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v6}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    const v3, -0x43397fd8

    invoke-static {v3, v13, v2, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v3, Ljh60;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v1, v5}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x1c965557

    invoke-static {v4, v13, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    new-array v4, v11, [Lkotlin/jvm/functions/Function2;

    aput-object v2, v4, v7

    aput-object v3, v4, v13

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v12, :cond_f

    :cond_e
    new-instance v4, Lbm80;

    invoke-direct {v4, v0, v5}, Lbm80;-><init>(Lzj40;Ldk40;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lnun;

    invoke-static {v2}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v0

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v12, :cond_11

    :cond_10
    new-instance v3, Loun;

    invoke-direct {v3, v4}, Loun;-><init>(Lnun;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lbbm;

    iget-wide v4, v14, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v14, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_13

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v2, v14, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v14, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    move-object v3, v9

    goto :goto_a

    :cond_15
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_a
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Ljh60;

    const/16 v5, 0xd

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Llo80;Ldk40;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v0, 0x17fdee60

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33cabe17

    mul-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v2, Ldk40;->g:Lp810;

    invoke-virtual {v4}, Lp810;->i()J

    move-result-wide v4

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v4, v4, v8

    if-eqz v4, :cond_4

    move v6, v7

    :cond_4
    iget-object v4, v2, Ldk40;->d:Lk6o;

    invoke-virtual {v13, v6}, Lgk7;->h(Z)Z

    move-result v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_7

    :cond_5
    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfo80;->a:Lfo80;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo80;

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo80;

    :goto_4
    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lk6o;

    new-instance v4, Lqz40;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v6, v5}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x18507105

    invoke-static {v5, v7, v4, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0xc00000

    or-int v14, v0, v4

    const/16 v15, 0x7e

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ljh60;

    const/16 v5, 0xe

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(Lrwr;Lfi90;)Lt270;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrwr;->x()Lv540;

    move-result-object v0

    invoke-virtual {v0}, Lv540;->j()I

    move-result v0

    invoke-virtual {p0}, Lrwr;->t()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lfi90;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq270;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p1, Lfi90;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls270;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    const-string v1, "YnisonSourcesContainer"

    if-nez v0, :cond_2

    const-string v0, "Source is not found for default key 0, playableId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-string v2, "Source is not found for "

    const-string v3, ", playableId="

    invoke-static {v2, v0, v3, p0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v1, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lq270;

    new-instance v0, Ln100;

    new-instance v1, Lj27;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lj27;-><init>(Ljava/util/List;)V

    const p0, 0x62de8bf4

    xor-int/lit8 p0, p0, 0x4d

    const p0, 0x4ffcf6ca    # 8.488064E9f

    sget-object p0, Lwl50;->a:Lwl50;

    invoke-direct {v0, v1, p0}, Ln100;-><init>(Lj27;Ljl50;)V

    invoke-direct {p1, v0}, Lq270;-><init>(Ls100;)V

    return-object p1
.end method

.method public static final l(Lak7;)F
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, p0, v0, v1}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v2

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-virtual {p0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_1

    :cond_0
    const/4 v12, 0x0

    const/16 v13, 0x3e8

    const-string v3, "A\nA\nA"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v1

    iget-wide v1, v1, Lne30;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-interface {v0, v1}, Llla;->p0(I)F

    move-result v0

    const/high16 v1, 0x42000000    # 32.0f

    add-float/2addr v0, v1

    const/16 v3, 0x1deb

    ushr-int/lit8 v3, v3, 0x12

    or-int/lit8 v3, v3, 0xf

    const/16 v3, 0x1fba

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    invoke-virtual {p0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ltkd;

    iget p0, v3, Ltkd;->a:F

    return p0
.end method

.method public static final m(Ljava/util/List;Lfi90;)Lfi90;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd4b

    xor-int/lit8 v0, v0, 0x2a

    move v0, v0

    add-int/lit8 v0, v0, 0x19

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p1, Lfi90;->a:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, Lfi90;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    sget-object v5, Lj940;->a:Lj940;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwr;

    check-cast v3, Ll940;

    iget-object v3, v3, Ll940;->g:Lk940;

    instance-of v7, v3, Lt270;

    if-eqz v7, :cond_3

    check-cast v3, Lt270;

    instance-of v4, v3, Ls270;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ls270;

    iget-object v4, v4, Ls270;->b:Lr270;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v5

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v3, v3, Lq270;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_3
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "This should not happen. Wave track source should be always filled in wave queue"

    invoke-static {v4, v6, v3, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, Lfi90;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p1}, Lfi90;->a()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwr;

    check-cast p1, Ll940;

    iget-object p1, p1, Ll940;->g:Lk940;

    instance-of v7, p1, Lt270;

    if-eqz v7, :cond_9

    check-cast p1, Lt270;

    instance-of v7, p1, Ls270;

    if-nez v7, :cond_6

    instance-of v7, p1, Lq270;

    if-eqz v7, :cond_8

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v7

    add-int/2addr v7, v1

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "This should not happen. Track source should be always filled in wave queue"

    invoke-static {v4, v6, p1, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_b
    new-instance p0, Lfi90;

    invoke-direct {p0, v0, v2}, Lfi90;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final n(Lq270;I)Lvms;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq270;->a:Ls100;

    instance-of v0, p0, Lk100;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lk100;

    iget-object v0, v0, Lk100;->a:Le27;

    iget-object v0, v0, Le27;->b:Ljava/lang/String;

    invoke-static {p0}, Lmds;->Z(Ls100;)Lle90;

    move-result-object p0

    invoke-static {p0}, Lsos;->e0(Lle90;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v1

    invoke-static {}, Lkms;->i()Ljms;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljms;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Loms;->c(Ljms;)V

    invoke-virtual {v1, p0}, Loms;->e(I)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpms;

    invoke-static {}, Lvms;->n()Lums;

    move-result-object v0

    invoke-virtual {v0, p1}, Lums;->c(I)V

    invoke-virtual {v0, p0}, Lums;->d(Lpms;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0

    :cond_0
    instance-of v0, p0, Lm100;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lm100;

    iget-object v0, v0, Lm100;->a:Lf27;

    iget-object v0, v0, Lf27;->b:Ljava/lang/String;

    invoke-static {p0}, Lmds;->Z(Ls100;)Lle90;

    move-result-object p0

    invoke-static {p0}, Lsos;->e0(Lle90;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v1

    invoke-static {}, Lmms;->i()Llms;

    move-result-object v2

    invoke-virtual {v2, v0}, Llms;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Loms;->d(Llms;)V

    invoke-virtual {v1, p0}, Loms;->e(I)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpms;

    invoke-static {}, Lvms;->n()Lums;

    move-result-object v0

    invoke-virtual {v0, p1}, Lums;->c(I)V

    invoke-virtual {v0, p0}, Lums;->d(Lpms;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0

    :cond_1
    instance-of v0, p0, Lq100;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lq100;

    iget-object v0, v0, Lq100;->a:Li27;

    invoke-interface {v0}, Li27;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmds;->Z(Ls100;)Lle90;

    move-result-object p0

    invoke-static {p0}, Lsos;->e0(Lle90;)I

    move-result p0

    invoke-static {v0}, Laas;->H(Lk27;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v2

    invoke-static {}, Lrms;->l()Lqms;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqms;->c(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, La520;->h(Ljava/lang/String;)La520;

    move-result-object v0

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v1, v3, Lmmg;->instance:Lwmg;

    check-cast v1, Lrms;

    invoke-static {v1, v0}, Lrms;->f(Lrms;La520;)V

    :cond_2
    invoke-virtual {v2, v3}, Loms;->f(Lqms;)V

    invoke-virtual {v2, p0}, Loms;->e(I)V

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpms;

    invoke-static {}, Lvms;->n()Lums;

    move-result-object v0

    invoke-virtual {v0, p1}, Lums;->c(I)V

    invoke-virtual {v0, p0}, Lums;->d(Lpms;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0

    :cond_3
    instance-of v0, p0, Ln100;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ln100;

    iget-object v0, v0, Ln100;->b:Lyl50;

    instance-of v2, v0, Lvl50;

    if-eqz v2, :cond_4

    check-cast v0, Lvl50;

    iget-object p0, v0, Lvl50;->a:Ljava/lang/String;

    iget-object v0, v0, Lvl50;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v1

    invoke-static {}, Ltms;->k()Lsms;

    move-result-object v2

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object v3, v2, Lmmg;->instance:Lwmg;

    check-cast v3, Ltms;

    invoke-static {v3, p0}, Ltms;->f(Ltms;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmmg;->copyOnWrite()V

    iget-object p0, v2, Lmmg;->instance:Lwmg;

    check-cast p0, Ltms;

    invoke-static {p0, v0}, Ltms;->g(Ltms;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object p0, v1, Lmmg;->instance:Lwmg;

    check-cast p0, Lpms;

    invoke-virtual {v2}, Lmmg;->build()Lwmg;

    move-result-object v0

    check-cast v0, Ltms;

    invoke-static {p0, v0}, Lpms;->j(Lpms;Ltms;)V

    const p0, 0xc6ecf1f

    mul-int/lit8 p0, p0, 0x74

    shl-int/lit8 p0, p0, 0x7b

    const/16 p0, 0x9

    invoke-virtual {v1, p0}, Loms;->e(I)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpms;

    invoke-static {}, Lvms;->n()Lums;

    move-result-object v0

    invoke-virtual {v0, p1}, Lums;->c(I)V

    invoke-virtual {v0, p0}, Lums;->d(Lpms;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0

    :cond_4
    sget-object v2, Lgl50;->a:Lgl50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lhl50;->a:Lhl50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lil50;->a:Lil50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v0, Lul50;

    if-nez v2, :cond_6

    sget-object v2, Lwl50;->a:Lwl50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lxl50;->a:Lxl50;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    :goto_0
    invoke-static {p0}, Lmds;->Z(Ls100;)Lle90;

    move-result-object p0

    invoke-static {p0}, Lsos;->e0(Lle90;)I

    move-result p0

    invoke-static {}, Lpms;->v()Loms;

    move-result-object v0

    invoke-virtual {v0, p0}, Loms;->e(I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpms;

    invoke-static {}, Lvms;->n()Lums;

    move-result-object v0

    invoke-virtual {v0, p1}, Lums;->c(I)V

    invoke-virtual {v0, p0}, Lums;->d(Lpms;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final o(Ls270;I)Lvms;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls270;->b:Lr270;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x109e

    or-int/lit16 p0, p0, 0x38d0

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lvms;->n()Lums;

    move-result-object p0

    invoke-virtual {p0, p1}, Lums;->c(I)V

    invoke-static {}, Lzms;->i()Lyms;

    move-result-object p1

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v1, p1, Lmmg;->instance:Lwmg;

    check-cast v1, Lzms;

    invoke-static {v1, v0}, Lzms;->f(Lzms;I)V

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lvms;

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lzms;

    invoke-static {v0, p1}, Lvms;->h(Lvms;Lzms;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvms;

    return-object p0
.end method
