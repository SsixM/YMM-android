.class public abstract Lw3w;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lnw6;->e:Lc3y;

    const/high16 v2, 0x61d00000

    move v2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v3, v0, v2, v1}, Lsg00;->a(FFFFLjw6;)J

    move-result-wide v0

    sput-wide v0, Lw3w;->a:J

    return-void
.end method

.method public static final a(ZZLqr6;Lvg7;Lyqn;Lak7;I)V
    .locals 18

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x5a9b7f50

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, Lwg30;->a:Lct10;

    invoke-virtual {v11, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x155ff564

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    const v7, 0x7f0603b0

    invoke-static {v7, v11}, Liv80;->M(ILak7;)J

    move-result-wide v7

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v7, -0x155f0ca6

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    const v7, 0x7f0603af

    invoke-static {v7, v11}, Liv80;->M(ILak7;)J

    move-result-wide v7

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    :goto_6
    if-eqz v2, :cond_a

    const v10, 0x7f080415

    goto :goto_7

    :cond_a
    const v10, 0x7f080414

    :goto_7
    invoke-static {v10, v9, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v10

    if-nez v3, :cond_b

    move v12, v9

    goto :goto_8

    :cond_b
    iget-wide v12, v3, Lqr6;->a:J

    sget-wide v14, Lw3w;->a:J

    invoke-static {v12, v13, v14, v15}, Lqr6;->c(JJ)Z

    move-result v12

    :goto_8
    const/16 v13, 0x18

    const/4 v14, 0x0

    const v15, 0x3f59999a    # 0.85f

    if-nez v12, :cond_d

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    iget-wide v7, v3, Lqr6;->a:J

    invoke-static {v7, v8}, Lx57;->C0(J)Lwu6;

    move-result-object v7

    sget v8, Lqr6;->o:I

    iget v7, v7, Lwu6;->a:F

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v7, v15, v8, v14, v13}, Lj96;->t(FFFFI)J

    move-result-wide v7

    goto :goto_a

    :cond_d
    :goto_9
    invoke-static {v7, v8}, Lx57;->C0(J)Lwu6;

    move-result-object v7

    sget v8, Lqr6;->o:I

    iget v7, v7, Lwu6;->a:F

    const v8, 0x3ef5c28f    # 0.48f

    invoke-static {v7, v15, v8, v14, v13}, Lj96;->t(FFFFI)J

    move-result-wide v7

    :goto_a
    const/16 v12, 0x3e8

    const/4 v14, 0x0

    const/4 v13, 0x6

    invoke-static {v12, v9, v14, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v12

    move v13, v9

    move-object v9, v12

    const/16 v12, 0x1b0

    move v15, v13

    const/16 v13, 0x8

    move-object/from16 v16, v10

    const-string v10, "animateLogoTintColor"

    move-object/from16 v17, v16

    invoke-static/range {v7 .. v13}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_f

    if-eqz v1, :cond_e

    sget-object v8, Lu3w;->a:Lu3w;

    goto :goto_b

    :cond_e
    sget-object v8, Lu3w;->c:Lu3w;

    :goto_b
    invoke-static {v8}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v8

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lk6o;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v5, :cond_10

    const/4 v5, 0x1

    goto :goto_c

    :cond_10
    move v5, v15

    :goto_c
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_11

    if-ne v12, v9, :cond_12

    :cond_11
    new-instance v12, Lv3w;

    invoke-direct {v12, v1, v8, v14, v15}, Lv3w;-><init>(ZLk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu3w;

    const-string v8, "promoSimpleLogoCrossfade"

    const v9, 0x62f985a8

    not-int v9, v9

    const/16 v9, 0x30

    invoke-static {v5, v8, v11, v9, v15}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v5

    const/16 v8, 0x12c

    sget-object v9, Lgzd;->c:Ld89;

    const/4 v10, 0x2

    invoke-static {v8, v15, v9, v10}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v9

    new-instance v8, Lzeu;

    const/4 v10, 0x5

    move-object/from16 v12, v17

    invoke-direct {v8, v10, v12, v7, v4}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x596bba80

    const/4 v10, 0x1

    invoke-static {v7, v10, v8, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0x6000

    const/4 v14, 0x4

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v7

    move-object v7, v5

    invoke-static/range {v7 .. v14}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object v11, v12

    move-object v5, v8

    goto :goto_d

    :cond_13
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lvx8;

    invoke-direct/range {v0 .. v6}, Lvx8;-><init>(ZZLqr6;Lvg7;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method
