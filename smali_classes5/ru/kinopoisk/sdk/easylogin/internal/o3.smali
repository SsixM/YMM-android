.class public final Lru/kinopoisk/sdk/easylogin/internal/o3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhki;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/o3$c;->a:Lru/kinopoisk/sdk/easylogin/internal/o3$c;

    invoke-static {v0}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    nop

    neg-int v3, v3

    const/16 v3, 0xe4b

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/o3;->a:Lhki;

    return-void
.end method

.method public static final a(CLvqn;ZLak7;I)V
    .locals 29

    move/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v4, -0x5543f59a

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lgk7;->I()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Character;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v0, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgk7;->r0(Ljava/lang/Object;)V

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v4, v4, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v12, p1

    goto/16 :goto_6

    :cond_5
    :goto_3
    const/high16 v4, 0x42800000    # 64.0f

    const/high16 v5, 0x42900000    # 72.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v4, v5}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v7

    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/Vb;->w:Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lp8y;->a(F)Lo8y;

    move-result-object v9

    invoke-static {v4, v7, v8, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    sget-object v7, Lj96;->i:Lg34;

    const v8, 0x2bb5b5d7

    invoke-virtual {v3, v8}, Lgk7;->g0(I)V

    const/4 v8, 0x6

    invoke-static {v7, v5, v3, v8}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v7

    const v8, -0x4ee9b9da

    invoke-virtual {v3, v8}, Lgk7;->g0(I)V

    invoke-static {v3}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v3, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    invoke-static {v10, v3, v7, v3, v9}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    iget-boolean v9, v3, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v3, v8, v7}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_8
    const v7, 0x7ab4aae9

    invoke-static {v3, v5, v4, v3, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v7

    iget-object v7, v7, Lru/kinopoisk/sdk/easylogin/internal/yc;->c:Ltf30;

    invoke-static {v3, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    iget-object v8, v8, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqr6;

    iget-wide v8, v8, Lqr6;->a:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v20, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v10, v6

    move-object/from16 v19, v7

    move-wide/from16 v27, v8

    move v9, v5

    move-wide/from16 v5, v27

    const-wide/16 v7, 0x0

    move v11, v9

    move-object v12, v10

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v0, v24

    move-object/from16 v26, v25

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v20

    const v4, -0x7604e910

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    if-eqz v1, :cond_c

    const v4, -0x7604e46a

    invoke-virtual {v3, v4}, Lgk7;->g0(I)V

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ll5f;->a(F)Lw01;

    move-result-object v4

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lw01;

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    const/16 v6, 0x3103

    move v6, v6

    xor-int/lit8 v6, v6, 0x34

    const/high16 v6, 0x1f080000

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v7, -0x7604dc70

    invoke-virtual {v3, v7}, Lgk7;->g0(I)V

    invoke-virtual {v3, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, Lru/kinopoisk/sdk/easylogin/internal/l3;

    const/4 v5, 0x0

    invoke-direct {v8, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/l3;-><init>(Lw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    invoke-static {v3, v6, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42100000    # 36.0f

    move-object/from16 v12, v26

    invoke-static {v12, v5, v6}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v5

    invoke-virtual {v4}, Lw01;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v0}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr6;

    iget-wide v5, v5, Lqr6;->a:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v4, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v3, v0}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_5

    :cond_c
    move-object/from16 v12, v26

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v0, v0, v4, v0}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/m3;

    move/from16 v4, p0

    invoke-direct {v3, v4, v12, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/m3;-><init>(CLvqn;ZI)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lak7;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v4, -0x4f7dd548

    invoke-virtual {v15, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v15}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object v1, v2

    goto/16 :goto_13

    :cond_7
    :goto_4
    const/4 v5, 0x0

    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v7, v6, Lqr6;->a:J

    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->D:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v9, v6, Lqr6;->a:J

    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->w:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v11, v6, Lqr6;->a:J

    sget-object v6, Lfi8;->a:Lvv7;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqr6;

    iget-wide v11, v11, Lqr6;->a:J

    sget-object v14, Lnx6;->a:Lct10;

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llx6;

    invoke-virtual {v13}, Llx6;->m()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v11, v12}, Lsg00;->H(J)F

    goto :goto_5

    :cond_8
    invoke-static {v11, v12}, Lsg00;->H(J)F

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0xe

    move-wide v10, v9

    const v9, 0x3ec28f5c    # 0.38f

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v18, v16

    invoke-static/range {v7 .. v13}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->b()J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->h()J

    move-result-wide v20

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    const v10, 0x3f5eb852    # 0.87f

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-eqz v9, :cond_9

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v12

    if-lez v7, :cond_a

    goto :goto_6

    :cond_9
    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v12

    if-gez v7, :cond_a

    :goto_6
    move/from16 v22, v11

    goto :goto_7

    :cond_a
    move/from16 v22, v10

    :goto_7
    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v20

    const v22, 0x3ed70a3d    # 0.42f

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v27

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v7, v8}, Lsg00;->H(J)F

    goto :goto_8

    :cond_b
    invoke-static {v7, v8}, Lsg00;->H(J)F

    :goto_8
    const/16 v32, 0x0

    const/16 v33, 0xe

    const v29, 0x3ec28f5c    # 0.38f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->b()J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3f0a3d71    # 0.54f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v27

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v7, v8}, Lsg00;->H(J)F

    goto :goto_9

    :cond_c
    invoke-static {v7, v8}, Lsg00;->H(J)F

    :goto_9
    const/16 v32, 0x0

    const/16 v33, 0xe

    const v29, 0x3ec28f5c    # 0.38f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v20

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3f0a3d71    # 0.54f

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v27

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {v7, v8}, Lsg00;->H(J)F

    goto :goto_a

    :cond_d
    invoke-static {v7, v8}, Lsg00;->H(J)F

    :goto_a
    const/16 v32, 0x0

    const/16 v33, 0xe

    const v29, 0x3ec28f5c    # 0.38f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->b()J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->h()J

    move-result-wide v20

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v12

    if-lez v7, :cond_f

    goto :goto_b

    :cond_e
    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v12

    if-gez v7, :cond_f

    :goto_b
    move/from16 v22, v11

    goto :goto_c

    :cond_f
    move/from16 v22, v10

    :goto_c
    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v20

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3f3d70a4    # 0.74f

    if-eqz v9, :cond_10

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v12

    if-lez v7, :cond_11

    goto :goto_d

    :cond_10
    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v12

    if-gez v7, :cond_11

    :goto_d
    move/from16 v22, v11

    goto :goto_e

    :cond_11
    move/from16 v22, v10

    :goto_e
    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v27

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-static {v7, v8}, Lsg00;->H(J)F

    goto :goto_f

    :cond_12
    invoke-static {v7, v8}, Lsg00;->H(J)F

    :goto_f
    const/16 v32, 0x0

    const/16 v33, 0xe

    const v29, 0x3ec28f5c    # 0.38f

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lqr6;->b(JFFFFI)J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->b()J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llx6;

    invoke-virtual {v7}, Llx6;->g()J

    move-result-wide v20

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llx6;

    invoke-virtual {v9}, Llx6;->m()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpl-double v7, v7, v12

    if-lez v7, :cond_14

    goto :goto_10

    :cond_13
    invoke-static {v7, v8}, Lsg00;->H(J)F

    move-result v7

    float-to-double v7, v7

    cmpg-double v7, v7, v12

    if-gez v7, :cond_14

    :goto_10
    move/from16 v22, v11

    goto :goto_11

    :cond_14
    move/from16 v22, v10

    :goto_11
    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v9, v6, Lqr6;->a:J

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llx6;

    invoke-virtual {v6}, Llx6;->m()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v9, v10}, Lsg00;->H(J)F

    goto :goto_12

    :cond_15
    invoke-static {v9, v10}, Lsg00;->H(J)F

    :goto_12
    const/4 v12, 0x0

    const/16 v13, 0xe

    const v9, 0x3ec28f5c    # 0.38f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lqr6;->b(JFFFFI)J

    invoke-static {v15, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/yc;->c:Ltf30;

    new-instance v13, Lna10;

    const v7, -0x5636a7d5

    invoke-virtual {v15, v7}, Lgk7;->f0(I)V

    new-instance v7, Lqr6;

    move-wide/from16 v10, v18

    invoke-direct {v7, v10, v11}, Lqr6;-><init>(J)V

    invoke-static {v7, v15}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr6;

    iget-wide v7, v5, Lqr6;->a:J

    invoke-direct {v13, v7, v8}, Lna10;-><init>(J)V

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/o3$a;

    invoke-direct {v5, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/o3$a;-><init>(Ljava/lang/String;I)V

    const v7, 0x843636e

    invoke-static {v15, v7, v5}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v14

    and-int/lit8 v5, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int v16, v5, v4

    const/4 v12, 0x0

    const/16 v17, 0x3fdc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v17}, Lxu3;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lvg7;Lak7;II)V

    :goto_13
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/o3$b;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/o3$b;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method
