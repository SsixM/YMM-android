.class public final Lru/kinopoisk/sdk/easylogin/internal/K0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lygq;Lyqn;FLtp40;Lunx;Lju6;Lak7;I)V
    .locals 19
    .param p0    # Lygq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x8c15284

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    or-int/lit16 v5, v4, 0xd80

    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_4

    or-int/lit16 v5, v4, 0x2d80

    :cond_4
    const/high16 v4, 0x30000

    or-int/2addr v4, v5

    const/high16 v5, 0x180000

    and-int/2addr v5, v7

    move-object/from16 v6, p5

    if-nez v5, :cond_6

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_3

    :cond_5
    const/high16 v5, 0x80000

    :goto_3
    or-int/2addr v4, v5

    :cond_6
    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    const v5, 0x492493

    and-int/2addr v5, v4

    const v8, 0x492492

    if-ne v5, v8, :cond_8

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v5, v7, 0x1

    const v8, -0xe001

    const/4 v9, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int v3, v4, v8

    move/from16 v10, p2

    move-object/from16 v5, p4

    move v4, v3

    move-object/from16 v3, p3

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lizd;->d:Lmw6;

    const/16 v10, 0x534

    invoke-static {v10, v9, v5, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    and-int/2addr v4, v8

    sget-object v5, Lunx;->a:Lunx;

    const/high16 v8, 0x43b40000    # 360.0f

    move v10, v8

    :goto_6
    invoke-virtual {v13}, Lgk7;->s()V

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v13, v11}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v8

    const-wide/16 v11, 0x0

    invoke-static {v3, v5, v11, v12, v1}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v11

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v12, v1, 0x70

    const/16 v14, 0x8

    or-int/2addr v12, v14

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v12

    or-int/lit16 v14, v1, 0x1000

    const/4 v12, 0x0

    const/16 v15, 0x8

    move v1, v9

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v8

    move/from16 v18, v10

    iget-object v9, v8, Liki;->d:Lk6o;

    check-cast v9, Ls810;

    invoke-virtual {v9}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "CircularProgressIndicator rotation="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const v10, -0x3fdf2229

    invoke-virtual {v13, v10}, Lgk7;->g0(I)V

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v11, v10, :cond_c

    :cond_b
    new-instance v11, Lru/kinopoisk/sdk/easylogin/internal/I0;

    invoke-direct {v11, v8}, Lru/kinopoisk/sdk/easylogin/internal/I0;-><init>(Lgp10;)V

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    invoke-static {v9, v11}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    and-int/lit8 v1, v4, 0xe

    shr-int/lit8 v8, v4, 0x12

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v4, v8

    or-int v16, v1, v4

    move-object v15, v13

    const/4 v13, 0x0

    const/16 v17, 0x38

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v14, v6

    invoke-static/range {v8 .. v17}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v13, v15

    move-object v4, v3

    move/from16 v3, v18

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/J0;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/J0;-><init>(Lygq;Lyqn;FLtp40;Lunx;Lju6;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
