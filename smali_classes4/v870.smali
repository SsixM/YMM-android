.class public abstract Lv870;
.super Ljava/lang/Object;


# static fields
.field public static a:I


# direct methods
.method public static A(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/4 v2, 0x6

    neg-int v2, v2

    and-int/lit16 v2, v2, 0x1bef

    mul-int/lit16 v2, v2, 0x78

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static B(I)V
    .locals 1

    const v0, 0x45a702a2

    and-int/lit16 v0, v0, 0x362d

    add-int/lit8 v0, v0, 0x4b

    mul-int/lit16 v0, v0, 0x1959

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V
    .locals 32

    move/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x692df389

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->d(F)Z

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

    const/4 v3, 0x6

    not-int v3, v3

    and-int/lit8 v3, v3, 0x1d

    const/16 v3, 0x20

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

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

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v7, 0xc00

    const/16 v8, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v9, v7, 0x6000

    const/16 v10, 0x4000

    move-object/from16 v15, p4

    if-nez v9, :cond_9

    invoke-virtual {v13, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move v9, v10

    goto :goto_8

    :cond_8
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :cond_9
    and-int/lit8 v9, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v0, v11

    :cond_a
    move/from16 v11, p5

    goto :goto_a

    :cond_b
    and-int/2addr v11, v7

    if-nez v11, :cond_a

    move/from16 v11, p5

    invoke-virtual {v13, v11}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v0, v12

    :goto_a
    const v12, 0x12493

    and-int/2addr v12, v0

    const v14, 0x12492

    const/4 v5, 0x1

    if-eq v12, v14, :cond_d

    move v12, v5

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_16

    if-eqz v9, :cond_e

    const/16 v31, 0x0

    goto :goto_c

    :cond_e
    move/from16 v31, v11

    :goto_c
    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    const v11, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v10, :cond_f

    move v10, v5

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    :goto_d
    and-int/lit16 v11, v0, 0x1c00

    if-ne v11, v8, :cond_10

    move v8, v5

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v8, v10

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v3, :cond_11

    move v3, v5

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    or-int/2addr v3, v8

    and-int/lit16 v0, v0, 0x380

    const/16 v8, 0x100

    if-ne v0, v8, :cond_12

    move v0, v5

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_13

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v3, v0, :cond_14

    :cond_13
    new-instance v14, Lmtp;

    const/16 v19, 0x2

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lmtp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v31, :cond_15

    const v3, -0x2591e783

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v14

    const-wide v3, 0x4031d9999999999aL    # 17.85

    invoke-static {v3, v4}, Lvrm;->o(D)J

    move-result-wide v17

    const-wide v3, 0x40356b851eb851ecL    # 21.42

    invoke-static {v3, v4}, Lvrm;->o(D)J

    move-result-wide v24

    const/16 v29, 0x0

    const v30, 0xfdfffd

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v26

    sget-wide v10, Lqr6;->f:J

    invoke-static {v0, v2, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v9

    new-instance v0, Li630;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Li630;-><init>(I)V

    const v30, 0x1fbf8

    const-string v8, "AI"

    move-object/from16 v27, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x186

    move-object/from16 v18, v0

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v27

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_15
    const/4 v3, 0x0

    const v4, -0x258d4bd1

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    const v4, 0x7f080877

    invoke-static {v4, v3, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    sget-wide v11, Lqr6;->f:J

    invoke-static {v0, v2, v5}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v10

    const/16 v14, 0xc30

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    :goto_11
    move/from16 v6, v31

    goto :goto_12

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    move v6, v11

    :goto_12
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lgz8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lgz8;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Lf670;Lw01;Lak7;I)V
    .locals 12

    check-cast p2, Lgk7;

    const v0, 0x6d2cd0aa

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lgk7;->e(I)Z

    move-result v0

    nop

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    const/16 v4, 0x20

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v2, v5, :cond_3

    new-instance v2, Ld89;

    const v8, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    invoke-direct {v2, v10, v11, v8, v9}, Ld89;-><init>(FFFF)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ld89;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_9

    if-ne v8, v1, :cond_8

    const v8, -0x2dc5c3da    # -1.9996826E11f

    invoke-virtual {p2, v8}, Lgk7;->f0(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_5

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    new-instance v0, Lo870;

    invoke-direct {v0, p1, v2, v9, v1}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v8, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v7}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_8
    const p0, -0x2ac489e6

    invoke-static {p2, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    const v1, -0x2dbf2335

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_b

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v6, v7

    :cond_b
    :goto_4
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_c

    if-ne v0, v5, :cond_d

    :cond_c
    new-instance v0, Lxa40;

    const/16 v4, 0x1b

    invoke-direct {v0, v2, p1, v9, v4}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_e
    const v1, -0x2dcc5d5a

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_10

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move v0, v7

    goto :goto_6

    :cond_10
    :goto_5
    move v0, v6

    :goto_6
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lo870;

    invoke-direct {v4, p1, v2, v9, v6}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v0, Lqz40;

    invoke-direct {v0, p0, p1, p3, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(Lkv4;Lyqn;FFFLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, -0x670debbb    # -6.2576E-24f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    or-int/lit16 v0, v0, 0x2d80

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v8}, Lgk7;->a0()V

    and-int/lit8 v2, p6, 0x1

    const v3, -0xe001

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lgk7;->Y()V

    and-int/2addr v0, v3

    move/from16 v14, p3

    move/from16 v15, p4

    move v2, v0

    move/from16 v0, p2

    goto :goto_3

    :cond_3
    :goto_2
    and-int/2addr v0, v3

    const v2, 0x4188cccd    # 17.1f

    const/high16 v3, 0x41180000    # 9.5f

    move v14, v2

    move v2, v0

    move v0, v14

    move v14, v3

    move v15, v14

    :goto_3
    invoke-virtual {v8}, Lgk7;->s()V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v3, v9, :cond_4

    invoke-static {v4}, Ll5f;->a(F)Lw01;

    move-result-object v3

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v3

    check-cast v10, Lw01;

    div-float v3, v14, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v0, v5

    div-float v7, v5, v3

    div-float v7, v0, v7

    add-float/2addr v7, v6

    const/high16 v16, 0x40400000    # 3.0f

    mul-float v17, v16, v3

    move/from16 p2, v5

    add-float v5, v17, v6

    move/from16 p3, v5

    div-float v5, v15, v0

    div-float v17, p2, v5

    div-float v17, v0, v17

    move/from16 p2, v5

    add-float v5, v17, v6

    mul-float v16, v16, p2

    add-float v16, v16, v6

    sget-object v6, Lj96;->i:Lg34;

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    invoke-static {v4, v11, v13}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v4

    move-object/from16 v11, p1

    invoke-interface {v4, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v6, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    move/from16 v18, v14

    iget-wide v13, v8, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    move/from16 v20, v0

    iget-boolean v0, v8, Lgk7;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v8, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v6, v8, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v13, v8, v13, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lkv4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf670;

    const/16 v2, 0x40

    invoke-static {v0, v10, v8, v2}, Lv870;->b(Lf670;Lw01;Lak7;I)V

    const/16 v2, 0xc8

    sget-object v4, Lgzd;->a:Ld89;

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v6, v4, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x1

    if-eq v0, v4, :cond_9

    if-ne v0, v12, :cond_8

    const/high16 v4, 0x3f800000    # 1.0f

    move v0, v7

    goto :goto_5

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move v0, v7

    const/4 v4, 0x0

    :goto_5
    const/16 v7, 0xc00

    move-object v6, v8

    const/16 v8, 0x14

    move v14, v3

    move-object v3, v2

    move v2, v4

    const-string v4, "sparkle_ai_alpha"

    move v12, v5

    const/4 v5, 0x0

    move/from16 v13, p2

    move v1, v12

    move/from16 v11, v16

    move/from16 v12, p3

    invoke-static/range {v2 .. v8}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v2

    move-object v8, v6

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v9, :cond_b

    :cond_a
    new-instance v4, Ls870;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v14, v10, v6}, Ls870;-><init>(FFLw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v12}, Lgk7;->d(F)Z

    move-result v4

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Ls870;

    const/4 v4, 0x3

    invoke-direct {v5, v12, v14, v10, v4}, Ls870;-><init>(FFLw01;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v5

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v9, :cond_f

    :cond_e
    new-instance v6, Ln870;

    const/16 v5, 0xd

    invoke-direct {v6, v14, v10, v5}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v9, :cond_11

    :cond_10
    new-instance v7, Lt870;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v10, v6}, Lt870;-><init>(Lgp10;Lw01;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x1

    move-object/from16 v21, v9

    const v9, 0x30006

    move/from16 p2, v15

    move-object/from16 v15, v16

    move/from16 v16, v13

    move-object v13, v2

    move/from16 v2, v20

    move/from16 v20, v11

    move-object/from16 v11, v21

    invoke-static/range {v2 .. v10}, Lv870;->a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v11, :cond_13

    :cond_12
    new-instance v4, Ls870;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v14, v15, v6}, Ls870;-><init>(FFLw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v12}, Lgk7;->d(F)Z

    move-result v4

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v11, :cond_15

    :cond_14
    new-instance v5, Ls870;

    const/4 v4, 0x2

    invoke-direct {v5, v12, v14, v15, v4}, Ls870;-><init>(FFLw01;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v5

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v11, :cond_17

    :cond_16
    new-instance v6, Ln870;

    const/4 v5, 0x6

    invoke-direct {v6, v14, v15, v5}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v11, :cond_19

    :cond_18
    new-instance v7, Lt870;

    const/4 v6, 0x0

    invoke-direct {v7, v13, v15, v6}, Lt870;-><init>(Lgp10;Lw01;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lv870;->a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v11, :cond_1b

    :cond_1a
    new-instance v4, Ln870;

    const/4 v3, 0x7

    invoke-direct {v4, v0, v15, v3}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v12}, Lgk7;->d(F)Z

    move-result v0

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v4, Ln870;

    const/16 v0, 0x8

    invoke-direct {v4, v12, v15, v0}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v14}, Lgk7;->d(F)Z

    move-result v0

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    if-ne v5, v11, :cond_1f

    :cond_1e
    new-instance v5, Ln870;

    const/16 v0, 0x9

    invoke-direct {v5, v14, v15, v0}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    new-instance v0, Lim9;

    const/16 v6, 0x11

    invoke-direct {v0, v6}, Lim9;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x6006

    const/16 v10, 0x20

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lv870;->a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V

    invoke-virtual {v8, v1}, Lgk7;->d(F)Z

    move-result v0

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xa

    if-nez v0, :cond_21

    if-ne v3, v11, :cond_22

    :cond_21
    new-instance v3, Ln870;

    invoke-direct {v3, v1, v15, v4}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v1

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_23

    if-ne v5, v11, :cond_24

    :cond_23
    new-instance v5, Ln870;

    const/16 v1, 0xb

    invoke-direct {v5, v0, v15, v1}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v16

    invoke-virtual {v8, v13}, Lgk7;->d(F)Z

    move-result v0

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v11, :cond_26

    :cond_25
    new-instance v1, Ln870;

    const/16 v0, 0xc

    invoke-direct {v1, v13, v15, v0}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_27

    if-ne v6, v11, :cond_28

    :cond_27
    new-instance v6, Lxx8;

    invoke-direct {v6, v15, v4}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v10, 0x20

    const/4 v9, 0x6

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v2 .. v10}, Lv870;->a(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;II)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    move/from16 v5, p2

    move v3, v2

    move/from16 v4, v18

    goto :goto_6

    :cond_29
    invoke-virtual {v8}, Lgk7;->Y()V

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_2a

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lu870;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lu870;-><init>(Lkv4;Lyqn;FFFI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static d(Ly580;Z)Lw380;
    .locals 11

    instance-of v0, p0, Lkki;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, Lk380;->a:Lk380;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lkki;

    iget-boolean p0, p0, Lkki;->c:Z

    if-eqz p0, :cond_0

    new-instance p0, Lw380;

    new-instance p1, Lv380;

    new-instance v0, Lh380;

    invoke-direct {v0, v5, v3}, Lh380;-><init>(ZZ)V

    new-instance v6, Lf380;

    invoke-direct {v6}, Lf380;-><init>()V

    new-array v7, v2, [Lp380;

    aput-object v0, v7, v5

    aput-object v4, v7, v3

    aput-object v6, v7, v1

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v0, Lv380;

    new-instance v6, Lh380;

    invoke-direct {v6, v5, v3}, Lh380;-><init>(ZZ)V

    new-instance v7, Lf380;

    invoke-direct {v7}, Lf380;-><init>()V

    new-array v8, v2, [Lp380;

    aput-object v6, v8, v5

    aput-object v4, v8, v3

    aput-object v7, v8, v1

    invoke-static {v8}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v6, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v6, Lv380;

    new-instance v7, Lh380;

    invoke-direct {v7, v5, v3}, Lh380;-><init>(ZZ)V

    new-instance v8, Lf380;

    invoke-direct {v8}, Lf380;-><init>()V

    new-array v2, v2, [Lp380;

    aput-object v4, v2, v5

    aput-object v7, v2, v3

    aput-object v8, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1, v5}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, p1, v0, v6}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    return-object p0

    :cond_0
    new-instance p0, Lw380;

    new-instance p1, Lv380;

    new-array v0, v2, [Lp380;

    sget-object v6, Lg380;->a:Lg380;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v0, Lv380;

    new-array v7, v2, [Lp380;

    aput-object v6, v7, v5

    aput-object v4, v7, v3

    aput-object v6, v7, v1

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v7, Lv380;

    new-array v2, v2, [Lp380;

    aput-object v4, v2, v5

    aput-object v6, v2, v3

    aput-object v6, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v7, v1, v5}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, p1, v0, v7}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Ldb40;

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    check-cast p0, Ldb40;

    iget-object p0, p0, Ldb40;->a:Lru/yandex/music/data/audio/Track;

    sget-object v0, Lg840;->b:Lg840;

    invoke-static {v0, p0}, Lo7p;->b(Lg840;Lru/yandex/music/data/audio/Track;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lw380;

    new-instance v0, Lv380;

    new-array v7, v2, [Lp380;

    sget-object v8, Lm380;->a:Lm380;

    aput-object v8, v7, v5

    aput-object v4, v7, v3

    const/high16 v9, 0x37a10000

    ushr-int/lit8 v9, v9, 0x1

    and-int/lit16 v9, v9, 0x1c74

    move v9, v9

    sget-object v9, Ln380;->a:Ln380;

    aput-object v9, v7, v1

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v7, Lv380;

    new-instance v10, Lh380;

    invoke-direct {v10, p1, v3}, Lh380;-><init>(ZZ)V

    new-array p1, v6, [Lp380;

    aput-object v8, p1, v5

    aput-object v4, p1, v3

    aput-object v9, p1, v1

    aput-object v10, p1, v2

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v7, p1, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance p1, Lv380;

    new-array v2, v2, [Lp380;

    aput-object v4, v2, v5

    aput-object v8, v2, v3

    aput-object v9, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v1, v5}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0, v7, p1}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    return-object p0

    :cond_2
    new-instance p0, Lw380;

    new-instance v0, Lv380;

    new-instance v7, Lh380;

    invoke-direct {v7, p1, v3}, Lh380;-><init>(ZZ)V

    new-instance v8, Lo380;

    invoke-direct {v8, v3}, Lo380;-><init>(Z)V

    new-array v9, v2, [Lp380;

    aput-object v7, v9, v5

    aput-object v4, v9, v3

    aput-object v8, v9, v1

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v7, Lv380;

    new-instance v8, Ll380;

    invoke-direct {v8, v3}, Ll380;-><init>(Z)V

    new-instance v9, Lo380;

    invoke-direct {v9, v3}, Lo380;-><init>(Z)V

    new-instance v10, Lh380;

    invoke-direct {v10, p1, v3}, Lh380;-><init>(ZZ)V

    new-array v6, v6, [Lp380;

    aput-object v8, v6, v5

    aput-object v4, v6, v3

    aput-object v9, v6, v1

    aput-object v10, v6, v2

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v6, Lv380;

    new-instance v8, Lh380;

    invoke-direct {v8, p1, v3}, Lh380;-><init>(ZZ)V

    new-instance p1, Lo380;

    invoke-direct {p1, v3}, Lo380;-><init>(Z)V

    new-array v2, v2, [Lp380;

    aput-object v4, v2, v5

    aput-object v8, v2, v3

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v6, p1, v5}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0, v7, v6}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    return-object p0

    :cond_3
    instance-of p0, p0, Lzv50;

    if-eqz p0, :cond_4

    new-instance p0, Lw380;

    new-instance v0, Lv380;

    new-instance v7, Lh380;

    invoke-direct {v7, p1, v3}, Lh380;-><init>(ZZ)V

    new-instance v8, Lo380;

    invoke-direct {v8, v3}, Lo380;-><init>(Z)V

    new-array v9, v2, [Lp380;

    aput-object v7, v9, v5

    aput-object v4, v9, v3

    aput-object v8, v9, v1

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v0, v7, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v7, Lv380;

    new-instance v8, Ll380;

    invoke-direct {v8, v3}, Ll380;-><init>(Z)V

    new-instance v9, Lo380;

    invoke-direct {v9, v3}, Lo380;-><init>(Z)V

    new-instance v10, Lh380;

    invoke-direct {v10, p1, v3}, Lh380;-><init>(ZZ)V

    new-array v6, v6, [Lp380;

    aput-object v8, v6, v5

    aput-object v4, v6, v3

    aput-object v9, v6, v1

    aput-object v10, v6, v2

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6, v3}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v6, Lv380;

    new-instance v8, Lh380;

    invoke-direct {v8, p1, v3}, Lh380;-><init>(ZZ)V

    new-instance p1, Lo380;

    invoke-direct {p1, v3}, Lo380;-><init>(Z)V

    new-array v2, v2, [Lp380;

    aput-object v4, v2, v5

    aput-object v8, v2, v3

    aput-object p1, v2, v1

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v6, p1, v5}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {p0, v0, v7, v6}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lhts;)Lhts;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmts;->B(Lhts;)Lcys;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lfns;->z()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcys;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lcys;->r(Lcys;)Lzxs;

    move-result-object v0

    nop

    const v1, 0xdcdb757

    const/high16 v1, 0x32890000

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzxs;->f(Z)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcys;

    invoke-virtual {p0, v0}, Lxss;->e(Lcys;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final f(Lhts;)Lhts;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmts;->B(Lhts;)Lcys;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lv870;->g(Lcys;)Lcys;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxss;->e(Lcys;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final g(Lcys;)Lcys;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcys;->r(Lcys;)Lzxs;

    move-result-object p0

    invoke-virtual {p0}, Lzxs;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-virtual {p0, v0, v1}, Lzxs;->e(J)V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lcys;

    invoke-virtual {v0}, Lcys;->o()J

    move-result-wide v0

    const/high16 v4, 0x67260000

    ushr-int/lit8 v4, v4, 0x4

    ushr-int/lit8 v4, v4, 0x7f

    shr-int/lit8 v4, v4, 0xd

    new-instance v4, Lral;

    invoke-virtual {p0}, Lzxs;->c()J

    move-result-wide v5

    invoke-direct {v4, v2, v3, v5, v6}, Loal;-><init>(JJ)V

    invoke-static {v0, v1, v4}, Lz3x;->f(JLral;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lzxs;->j(J)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcys;

    return-object p0
.end method

.method public static final h(Lhts;)Lhts;
    .locals 3

    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lfns;->I(Lfns;)Lwls;

    move-result-object v0

    invoke-virtual {v0}, Lwls;->f()I

    move-result v1

    if-nez v1, :cond_1

    const/high16 v1, 0x1df90000

    xor-int/lit8 v1, v1, 0x45

    const/4 v1, 0x4

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lwls;->e()I

    move-result v1

    invoke-virtual {v0}, Lwls;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lwls;->j(I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfns;

    invoke-virtual {p0, v0}, Lxss;->d(Lfns;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final i(Lhts;)Lhts;
    .locals 3

    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfns;->z()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lfns;->I(Lfns;)Lwls;

    move-result-object v0

    invoke-virtual {v0}, Lwls;->e()I

    move-result v1

    invoke-virtual {v0}, Lwls;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lz3x;->d(ILkotlin/ranges/IntRange;)I

    move-result v1

    invoke-virtual {v0, v1}, Lwls;->j(I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfns;

    invoke-virtual {p0, v0}, Lxss;->d(Lfns;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final j(Lhts;)Lhts;
    .locals 7

    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkns;->z(Lfns;)Lqe00;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lfns;->I(Lfns;)Lwls;

    move-result-object v0

    invoke-virtual {v1}, Lqe00;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const v3, 0x72d2967f

    not-int v3, v3

    const/4 v3, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v0}, Lwls;->i()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lqe00;->i()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lwls;->f()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lqe00;->l(Lqe00;)Lne00;

    move-result-object v1

    invoke-virtual {v1}, Lmmg;->copyOnWrite()V

    iget-object v2, v1, Lmmg;->instance:Lwmg;

    check-cast v2, Lqe00;

    invoke-static {v2}, Lqe00;->g(Lqe00;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Lwls;->f()I

    move-result v4

    if-lt v2, v4, :cond_5

    invoke-virtual {v0}, Lwls;->f()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lne00;->c(Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lwls;->i()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    move-object v5, v2

    check-cast v5, Luri;

    iget-boolean v5, v5, Luri;->c:Z

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lnri;

    invoke-virtual {v5}, Lnri;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lne00;->c(Ljava/lang/Iterable;)V

    :goto_3
    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqe00;

    invoke-virtual {v0, v1}, Lwls;->k(Lqe00;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lwls;->d()V

    :goto_5
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lfns;

    invoke-virtual {p0, v0}, Lxss;->d(Lfns;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final k(Lhts;Lfos;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmts;->B(Lhts;)Lcys;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcys;->o()J

    move-result-wide v2

    invoke-virtual {v0}, Lcys;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const-string v3, "YnisonRequestValidator"

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lcys;->o()J

    move-result-wide p0

    invoke-virtual {v0}, Lcys;->l()J

    move-result-wide v4

    const-string v0, "PlayingStatus.isValid() progressMs("

    const v2, 0x1ef5f8ff

    const/4 v2, 0x2

    const-string v2, ") > durationMs("

    invoke-static {p0, p1, v0, v2}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {v4, v5, p1, p0}, Loql;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcys;->n()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v2, v4, v6

    if-gez v2, :cond_1

    invoke-virtual {v0}, Lcys;->n()D

    move-result-wide p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PlayingStatus.isValid() playbackSpeed("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ") is negative"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p0}, Lmts;->z(Lhts;)Lfns;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lfos;->b(Lfns;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    return v1
.end method

.method public static l([BILsh1;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lv870;->t([BILsh1;)I

    move-result p1

    iget v0, p2, Lsh1;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    const/16 p0, 0x54c8

    sget-object p0, Lv2a0;->b:Lw2a0;

    iput-object p0, p2, Lsh1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lv2a0;->q([BII)Lw2a0;

    move-result-object p0

    iput-object p0, p2, Lsh1;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static m(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static n(Lk6a0;[BIIILsh1;)I
    .locals 7

    invoke-interface {p0}, Lk6a0;->g()La4a0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lv870;->x(Ljava/lang/Object;Lk6a0;[BIIILsh1;)I

    move-result p0

    invoke-interface {v1, v0}, Lk6a0;->h(Ljava/lang/Object;)V

    iput-object v0, v6, Lsh1;->c:Ljava/lang/Object;

    return p0
.end method

.method public static o(Lk6a0;[BIILsh1;)I
    .locals 6

    invoke-interface {p0}, Lk6a0;->g()La4a0;

    move-result-object v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lv870;->y(Ljava/lang/Object;Lk6a0;[BIILsh1;)I

    move-result p0

    invoke-interface {v1, v0}, Lk6a0;->h(Ljava/lang/Object;)V

    iput-object v0, v5, Lsh1;->c:Ljava/lang/Object;

    return p0
.end method

.method public static p(Lk6a0;I[BIILh4a0;Lsh1;)I
    .locals 2

    invoke-static {p0, p2, p3, p4, p6}, Lv870;->o(Lk6a0;[BIILsh1;)I

    move-result p3

    iget-object v0, p6, Lsh1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Lv870;->t([BILsh1;)I

    move-result v0

    iget v1, p6, Lsh1;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lv870;->o(Lk6a0;[BIILsh1;)I

    move-result p3

    iget-object v0, p6, Lsh1;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method public static q([BILh4a0;Lsh1;)I
    .locals 4

    check-cast p2, Lb4a0;

    invoke-static {p0, p1, p3}, Lv870;->t([BILsh1;)I

    move-result p1

    iget v0, p3, Lsh1;->a:I

    const v1, 0x2ee00bfd

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lv870;->t([BILsh1;)I

    move-result p1

    iget v2, p3, Lsh1;->a:I

    invoke-virtual {p2, v2}, Lb4a0;->o(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {v3}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {v3}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static r([BILsh1;)I
    .locals 11

    invoke-static {p0, p1, p2}, Lv870;->t([BILsh1;)I

    move-result p1

    iget v0, p2, Lsh1;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_f

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lsh1;->c:Ljava/lang/Object;

    return p1

    :cond_0
    sget v2, Li7a0;->a:I

    array-length v2, p0

    sub-int v3, v2, p1

    or-int v4, p1, v0

    sub-int/2addr v3, v0

    or-int/2addr v3, v4

    if-ltz v3, :cond_e

    add-int v2, p1, v0

    new-array v0, v0, [C

    move v3, v1

    :goto_0
    if-ge p1, v2, :cond_1

    aget-byte v4, p0, p1

    if-ltz v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p1, v2, :cond_d

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_2

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_2
    if-ge p1, v2, :cond_1

    aget-byte v4, p0, p1

    if-ltz v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v6, -0x20

    const/high16 v7, 0x6aa60000

    and-int/lit16 v7, v7, 0x6f0e

    and-int/lit8 v7, v7, 0x61

    or-int/lit16 v7, v7, 0x7db2

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_5

    if-ge v4, v2, :cond_4

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_3

    invoke-static {v4}, Lbl70;->e(B)Z

    move-result v8

    if-nez v8, :cond_3

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_4
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_5
    const/16 v8, -0x10

    if-ge v5, v8, :cond_a

    add-int/lit8 v8, v2, -0x1

    if-ge v4, v8, :cond_9

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Lbl70;->e(B)Z

    move-result v10

    if-nez v10, :cond_8

    const/16 v10, -0x60

    if-ne v5, v6, :cond_6

    if-lt v4, v10, :cond_8

    move v5, v6

    :cond_6
    const/16 v6, -0x13

    if-ne v5, v6, :cond_7

    if-ge v4, v10, :cond_8

    move v5, v6

    :cond_7
    invoke-static {v9}, Lbl70;->e(B)Z

    move-result v6

    if-nez v6, :cond_8

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_9
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_a
    add-int/lit8 v6, v2, -0x2

    if-ge v4, v6, :cond_c

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Lbl70;->e(B)Z

    move-result v9

    if-nez v9, :cond_b

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_b

    invoke-static {v6}, Lbl70;->e(B)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v8}, Lbl70;->e(B)Z

    move-result v9

    if-nez v9, :cond_b

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_c
    invoke-static {v7}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lsh1;->c:Ljava/lang/Object;

    return v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, Lwcy;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_f
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static s(I[BIILw6a0;Lsh1;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lv870;->m(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lw6a0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lw6a0;->b()Lw6a0;

    move-result-object v8

    iget v2, p5, Lsh1;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lsh1;->d:I

    invoke-static {v2}, Lv870;->B(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lv870;->t([BILsh1;)I

    move-result v6

    iget v4, p5, Lsh1;->a:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lv870;->s(I[BIILw6a0;Lsh1;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Lsh1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lsh1;->d:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Lw6a0;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lv870;->t([BILsh1;)I

    move-result p1

    iget p2, v9, Lsh1;->a:I

    if-ltz p2, :cond_8

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    const/16 p3, 0x1d33

    xor-int/lit8 p3, p3, 0x79

    or-int/lit8 p3, p3, 0x3e

    shl-int/lit8 p3, p3, 0x24

    sget-object p3, Lv2a0;->b:Lw2a0;

    invoke-virtual {p4, p0, p3}, Lw6a0;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lv2a0;->q([BII)Lw2a0;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lw6a0;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_9
    move-object v5, p1

    invoke-static {p2, v5}, Lv870;->A(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lw6a0;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lv870;->w([BILsh1;)I

    move-result p1

    iget-wide p2, v9, Lsh1;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lw6a0;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {v2}, Lrn90;->g(Ljava/lang/String;)V

    return v1
.end method

.method public static t([BILsh1;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lsh1;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lv870;->u(I[BILsh1;)I

    move-result p0

    return p0
.end method

.method public static u(I[BILsh1;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lsh1;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lsh1;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lsh1;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lsh1;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lsh1;->a:I

    return v0
.end method

.method public static v(I[BIILh4a0;Lsh1;)I
    .locals 2

    check-cast p4, Lb4a0;

    invoke-static {p1, p2, p5}, Lv870;->t([BILsh1;)I

    move-result p2

    iget v0, p5, Lsh1;->a:I

    invoke-virtual {p4, v0}, Lb4a0;->o(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lv870;->t([BILsh1;)I

    move-result v0

    iget v1, p5, Lsh1;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lv870;->t([BILsh1;)I

    move-result p2

    iget v0, p5, Lsh1;->a:I

    invoke-virtual {p4, v0}, Lb4a0;->o(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static w([BILsh1;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lsh1;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/16 v5, 0x893

    not-int v5, v5

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lsh1;->b:J

    return p1
.end method

.method public static x(Ljava/lang/Object;Lk6a0;[BIIILsh1;)I
    .locals 2

    check-cast p1, Lz5a0;

    iget v0, p6, Lsh1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lsh1;->d:I

    invoke-static {v0}, Lv870;->B(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lz5a0;->u(Ljava/lang/Object;[BIIILsh1;)I

    move-result p0

    iget p2, p6, Lsh1;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lsh1;->d:I

    iput-object p1, p6, Lsh1;->c:Ljava/lang/Object;

    return p0
.end method

.method public static y(Ljava/lang/Object;Lk6a0;[BIILsh1;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lv870;->u(I[BILsh1;)I

    move-result v0

    iget p3, p5, Lsh1;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    iget p4, p5, Lsh1;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lsh1;->d:I

    invoke-static {p4}, Lv870;->B(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lk6a0;->o(Ljava/lang/Object;[BIILsh1;)V

    iget p0, v5, Lsh1;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lsh1;->d:I

    iput-object v1, v5, Lsh1;->c:Ljava/lang/Object;

    return v4

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    const p0, 0x60ede3ef

    mul-int/lit8 p0, p0, 0x74

    const p0, 0x11012296

    const/4 p0, 0x0

    return p0
.end method

.method public static z(I[BIILsh1;)I
    .locals 5

    ushr-int/lit8 v0, p0, 0x3

    const v1, 0x221bd523

    not-int v1, v1

    neg-int v1, v1

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    iget v0, p4, Lsh1;->d:I

    add-int/2addr v0, v3

    iput v0, p4, Lsh1;->d:I

    invoke-static {v0}, Lv870;->B(I)V

    move v0, v1

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p4}, Lv870;->t([BILsh1;)I

    move-result p2

    iget v0, p4, Lsh1;->a:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lv870;->z(I[BIILsh1;)I

    move-result p2

    goto :goto_0

    :cond_3
    :goto_1
    iget p1, p4, Lsh1;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p4, Lsh1;->d:I

    if-gt p2, p3, :cond_4

    if-ne v0, p0, :cond_4

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrn90;->g(Ljava/lang/String;)V

    return v1

    :cond_5
    invoke-static {p1, p2, p4}, Lv870;->t([BILsh1;)I

    move-result p0

    iget p1, p4, Lsh1;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_6
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_7
    invoke-static {p1, p2, p4}, Lv870;->w([BILsh1;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {v2}, Lrn90;->g(Ljava/lang/String;)V

    return v1
.end method
