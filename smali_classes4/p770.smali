.class public abstract Lp770;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lf280;Lyqn;Lry70;ZLak7;I)V
    .locals 12

    move/from16 v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v0, 0x26c8d41b

    shl-int/lit8 v0, v0, 0x42

    xor-int/lit16 v0, v0, 0x4d2c

    xor-int/lit8 v0, v0, 0xe

    const/4 v0, 0x1

    const v0, -0x31afde21

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    if-nez p2, :cond_4

    const/4 v4, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3
    invoke-virtual {v7, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v7, p3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_9

    move v5, v9

    goto :goto_6

    :cond_9
    move v5, v10

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v7, v0, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lv270;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lry70;->b:Lry70;

    if-ne p2, v0, :cond_a

    const v0, 0x7acf5da6

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Lt3l;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    move v10, v0

    goto :goto_7

    :cond_a
    const v0, -0x20e3a411

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    :goto_7
    invoke-static {v7}, Lhns;->D(Lak7;)Ldhy;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v0, Lq9d;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v3, v10

    invoke-direct/range {v0 .. v5}, Lq9d;-><init>(Lf280;Lyqn;ZLry70;Z)V

    const v1, -0x33d14880

    invoke-static {v1, v9, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v8, v11, v0, v7, v1}, Ldhy;->b(Ljava/lang/Object;Lvg7;Lak7;I)V

    goto :goto_8

    :cond_b
    invoke-static {}, Lsej;->x()V

    return-void

    :cond_c
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lqu2;

    const/16 v6, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final b(Lti80;Lgp10;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x2480d9e

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    shr-int/lit8 v4, v4, 0x5c

    shr-int/lit8 v4, v4, 0x39

    rsub-int v4, v4, 0xd78

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v6, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    const/16 v9, 0x19

    if-eqz p2, :cond_2

    invoke-static {v6}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object p2

    iget-object p2, p2, Lmq80;->a:Lgj80;

    iget-object p2, p2, Lgj80;->b:Ltf30;

    invoke-static {p2, v4, v6, v4, v0}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p2

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr p2, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p0, Lti80;->a:Lq6x;

    invoke-static {v0, v6, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, p2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    new-instance p2, Lo40;

    invoke-direct {p2, p0, p1, v9}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x73241f64

    invoke-static {v2, v3, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x30180

    const/16 v8, 0x18

    const-string v2, "genre button state transition animation"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lkf70;->a(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lqz40;

    invoke-direct {v0, p0, p1, p3, v9}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final c(Lyi80;Lti80;Lgp10;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lm6y;->l:Lpo50;

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v4, 0x5d8a9a93

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v3, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v2, Lti80;->b:Lq6x;

    invoke-static {v7, v3, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v7

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v7, :cond_4

    const v7, -0x7b816ae6

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    const v7, 0x7f060a37

    invoke-static {v7, v3}, Liv80;->M(ILak7;)J

    move-result-wide v11

    sget-object v7, Lp8y;->a:Lo8y;

    invoke-static {v8, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    const v13, 0x7f060156

    invoke-static {v13, v3}, Liv80;->M(ILak7;)J

    move-result-wide v13

    invoke-static {v7, v13, v14, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_4
    const v7, -0x7b7e1476

    invoke-virtual {v3, v7}, Lgk7;->f0(I)V

    const v7, 0x3d96f427

    add-int/lit8 v7, v7, 0x61

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    sget-object v13, Lp8y;->a:Lo8y;

    invoke-static {v8, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v13

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->c:Lb81;

    iget-wide v14, v14, Lb81;->b:J

    invoke-static {v13, v14, v15, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v13

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v14, v7, Lc81;->e:J

    invoke-static {v13, v14, v15, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_5

    move v0, v10

    goto :goto_6

    :cond_5
    move v0, v9

    :goto_6
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Lgl70;

    const/16 v0, 0x13

    invoke-direct {v4, v0, v2}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v3, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v3, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_7
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v3, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v3, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v3, Lgk7;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v3, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v3, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v22, v3

    iget-object v3, v1, Lyi80;->b:Ljava/lang/String;

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v8, v0, v4}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    new-instance v13, Li630;

    const/4 v0, 0x3

    invoke-direct {v13, v0}, Li630;-><init>(I)V

    invoke-static/range {v22 .. v22}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v0

    iget-object v0, v0, Lmq80;->a:Lgj80;

    iget-object v0, v0, Lgj80;->b:Ltf30;

    const/16 v24, 0x0

    const v25, 0x1fbf8

    const-wide/16 v7, 0x0

    move v6, v9

    const/4 v9, 0x0

    move-wide/from16 v26, v11

    move v12, v6

    move-wide/from16 v5, v26

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move/from16 v26, v21

    move-object/from16 v21, v0

    move/from16 v0, v26

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ljh60;

    const/16 v5, 0x9

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2531

    rsub-int v0, v0, 0x34ff

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\s\\p{P}]+$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-static {p0, v0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(IILwe30;Ltf30;Ljava/lang/String;)Lt670;
    .locals 12

    add-int/lit8 v5, p0, 0x1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/16 v0, 0x2710

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lof8;->b(III)J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x3c8

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3cf6

    mul-int/lit8 v9, v9, 0x51

    const/4 v9, 0x0

    move-object v0, p2

    move-object v2, p3

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v11}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lu670;->b(Ljava/lang/String;Lne30;I)Lt670;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lyqn;Ljava/lang/String;Z)Lyqn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lkn60;

    const/16 v0, 0x1d

    invoke-direct {p2, v0}, Lkn60;-><init>(I)V

    invoke-static {p0, p2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    const p2, 0x5a0e71d8

    const/16 p2, 0x5043

    new-instance p2, Lpox;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, v0}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, p2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lpd90;)Lh300;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lld90;

    if-eqz v0, :cond_0

    check-cast p0, Lld90;

    iget-object p0, p0, Lld90;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg90;

    iget-object p0, p0, Lsg90;->b:Ld900;

    invoke-virtual {p0}, Ld900;->g()Lh300;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lod90;

    if-eqz v0, :cond_1

    check-cast p0, Lod90;

    iget-object p0, p0, Lod90;->a:Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr900;

    invoke-interface {p0}, Lr900;->g()Lh300;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/high16 p0, 0x2dc90000

    not-int p0, p0

    and-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;IFLtf30;FLak7;II)Lt670;
    .locals 22

    move-object/from16 v1, p0

    move/from16 v12, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    move/from16 v3, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v4, 0x7a9f2999

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    and-int/lit8 v4, p7, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move/from16 v4, p4

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v14, 0x0

    if-nez v6, :cond_19

    if-gtz v12, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v15, 0x1

    invoke-static {v14, v13, v14, v15}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v6

    invoke-static {v0, v13}, Lx69;->b0(FLak7;)I

    move-result v7

    sub-float/2addr v0, v4

    cmpg-float v8, v0, v5

    if-gez v8, :cond_2

    move v0, v5

    :cond_2
    invoke-static {v0, v13}, Lx69;->b0(FLak7;)I

    move-result v0

    invoke-static {v4, v5}, Ltkd;->a(FF)I

    move-result v4

    if-lez v4, :cond_3

    move v4, v15

    goto :goto_1

    :cond_3
    move v4, v14

    :goto_1
    and-int/lit8 v5, v3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_4

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    and-int/lit8 v5, v3, 0x6

    if-ne v5, v8, :cond_6

    :cond_5
    move v5, v15

    goto :goto_2

    :cond_6
    move v5, v14

    :goto_2
    and-int/lit8 v8, v3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_7

    invoke-virtual {v13, v12}, Lgk7;->e(I)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    and-int/lit8 v8, v3, 0x30

    if-ne v8, v9, :cond_9

    :cond_8
    move v8, v15

    goto :goto_3

    :cond_9
    move v8, v14

    :goto_3
    or-int/2addr v5, v8

    invoke-virtual {v13, v7}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v0}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v4}, Lgk7;->h(Z)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v8, v3, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v9, 0x800

    if-le v8, v9, :cond_a

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit16 v3, v3, 0xc00

    if-ne v3, v9, :cond_c

    :cond_b
    move v3, v15

    goto :goto_4

    :cond_c
    move v3, v14

    :goto_4
    or-int/2addr v3, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_18

    :cond_d
    if-eqz v4, :cond_17

    if-ge v0, v15, :cond_e

    move v3, v15

    goto :goto_5

    :cond_e
    move v3, v0

    :goto_5
    const/16 v4, 0x2710

    const/4 v5, 0x5

    invoke-static {v3, v4, v5}, Lof8;->b(III)J

    move-result-wide v3

    const/4 v10, 0x0

    const/16 v11, 0x3c8

    move v5, v0

    move-object v0, v6

    move-wide/from16 v20, v3

    move v4, v7

    move-wide/from16 v6, v20

    const/4 v3, 0x1

    move v8, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x1

    move/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v16

    invoke-static/range {v0 .. v11}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v3

    iget-object v3, v3, Lne30;->b:Luun;

    iget v4, v3, Luun;->f:I

    if-nez v4, :cond_f

    sget-object v0, Lt670;->f:Lt670;

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v3, v14, v14}, Luun;->d(IZ)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v14, v4}, Lz3x;->c(III)I

    move-result v3

    invoke-virtual {v1, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int v4, v12, v4

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    new-instance v0, Lt670;

    invoke-direct {v0, v3, v14}, Lt670;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_11
    if-gtz v4, :cond_12

    new-instance v1, Lt670;

    invoke-direct {v1, v3, v15}, Lt670;-><init>(Ljava/util/List;Z)V

    move-object v12, v1

    move/from16 v8, v18

    goto :goto_6

    :cond_12
    move/from16 v8, v18

    invoke-static {v4, v8, v0, v2, v1}, Lp770;->e(IILwe30;Ltf30;Ljava/lang/String;)Lt670;

    move-result-object v1

    const/4 v4, 0x6

    not-int v4, v4

    and-int/lit8 v4, v4, 0x14

    or-int/lit8 v4, v4, 0x1a

    new-instance v4, Lt670;

    iget-object v5, v1, Lt670;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v1, Lt670;->b:Z

    invoke-direct {v4, v3, v1}, Lt670;-><init>(Ljava/util/List;Z)V

    move-object v12, v4

    :goto_6
    iget-boolean v1, v12, Lt670;->b:Z

    if-eqz v1, :cond_16

    iget-boolean v3, v12, Lt670;->c:Z

    if-eqz v3, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v3, v12, Lt670;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lp770;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v12, Lt670;->e:I

    if-ne v5, v15, :cond_14

    move/from16 v7, v17

    goto :goto_7

    :cond_14
    move v7, v8

    :goto_7
    if-ge v7, v15, :cond_15

    move v7, v15

    :cond_15
    const/16 v5, 0xd

    invoke-static {v7, v14, v5}, Lof8;->b(III)J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    move-object v5, v3

    const/4 v3, 0x2

    move v8, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x1

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v19, v16

    invoke-static/range {v0 .. v11}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    iget-object v0, v0, Lne30;->b:Luun;

    invoke-virtual {v0, v14}, Luun;->o(I)V

    iget-object v2, v0, Luun;->h:Ljava/util/ArrayList;

    invoke-static {v14, v2}, Lal9;->z(ILjava/util/List;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lziq;

    iget-object v2, v2, Lziq;->a:Luw0;

    iget-object v2, v2, Luw0;->d:Lle30;

    iget-object v2, v2, Lle30;->f:Landroid/text/Layout;

    sget-object v3, Lqe30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v14}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v0, v14, v15}, Luun;->d(IZ)I

    move-result v0

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v1}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lt670;

    move/from16 v8, v19

    invoke-direct {v1, v0, v8}, Lt670;-><init>(Ljava/util/List;Z)V

    move-object v0, v1

    goto :goto_9

    :cond_16
    :goto_8
    move-object v0, v12

    :goto_9
    move-object v5, v0

    goto :goto_a

    :cond_17
    move-object v0, v6

    move v8, v7

    invoke-static {v12, v8, v0, v2, v1}, Lp770;->e(IILwe30;Ltf30;Ljava/lang/String;)Lt670;

    move-result-object v0

    goto :goto_9

    :goto_a
    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lt670;

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    return-object v5

    :cond_19
    :goto_b
    sget-object v0, Lt670;->f:Lt670;

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static i(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/SortedSet;

    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 p1, 0x5ab1

    and-int/lit8 p1, p1, 0x16

    mul-int/lit8 p1, p1, 0x45

    sget-object p1, Lqz90;->b:Lqz90;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgz90;

    if-eqz v0, :cond_2

    check-cast p1, Lgz90;

    iget-object p1, p1, Lgz90;->g:Ljava/util/Comparator;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
