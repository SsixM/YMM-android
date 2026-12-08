.class public abstract Lnq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x4bee0c6e    # 3.12015E7f

    rsub-int v0, v0, 0x4458

    and-int/lit8 v0, v0, 0x31

    const v0, 0x1d32298e

    const/high16 v0, 0x42900000    # 72.0f

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ln29;->d(FF)J

    move-result-wide v0

    sput-wide v0, Lnq8;->a:J

    return-void
.end method

.method public static final a(ZLa7s;Llrs;Ld1m;Lyqn;ZLak7;I)V
    .locals 21

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x19d34e

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v8, p0

    invoke-virtual {v12, v8}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v11, p5

    invoke-virtual {v12, v11}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int v13, v0, v1

    const v0, 0x12493

    and-int/2addr v0, v13

    const v1, 0x12492

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v0, :cond_6

    if-ne v1, v14, :cond_7

    :cond_6
    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onPlayClick"

    const-string v5, "onPlayClick()V"

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    move-object v15, v1

    check-cast v15, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v14, :cond_9

    :cond_8
    new-instance v0, Lne6;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x1

    const-class v3, Ld1m;

    const-string v4, "onPreviousClick"

    const-string v5, "onPreviousClick(Lcom/yandex/music/shared/player/screen/common/api/ui/models/PlaybackSkippingControlsUiData$Type;)V"

    invoke-direct/range {v0 .. v7}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    move-object/from16 v16, v1

    check-cast v16, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v14, :cond_b

    :cond_a
    new-instance v0, Lne6;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x1

    const-class v3, Ld1m;

    const-string v4, "onSkipClick"

    const-string v5, "onSkipClick(Lcom/yandex/music/shared/player/screen/common/api/ui/models/PlaybackSkippingControlsUiData$Type;)V"

    invoke-direct/range {v0 .. v7}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_b
    move-object/from16 v17, v1

    check-cast v17, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v14, :cond_d

    :cond_c
    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onLikeClick"

    const-string v5, "onLikeClick()V"

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    move-object/from16 v18, v1

    check-cast v18, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Ld1m;

    const-string v4, "onDislikeClick"

    const-string v5, "onDislikeClick()V"

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_f
    move-object/from16 v19, v1

    check-cast v19, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v14, :cond_11

    :cond_10
    new-instance v0, Lne6;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Ld1m;

    const-string v4, "onSkipLongPressInteraction"

    const-string v5, "onSkipLongPressInteraction(Lcom/yandex/music/shared/player/screen/api/ui/expanded/main/player/MainPlayerPresenter$LongPressInteraction;)V"

    invoke-direct/range {v0 .. v7}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_11
    move-object/from16 v20, v1

    check-cast v20, Lfjj;

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v14, :cond_13

    :cond_12
    new-instance v0, Lne6;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x1

    const-class v3, Ld1m;

    const-string v4, "onPreviousLongPressInteraction"

    const-string v5, "onPreviousLongPressInteraction(Lcom/yandex/music/shared/player/screen/api/ui/expanded/main/player/MainPlayerPresenter$LongPressInteraction;)V"

    invoke-direct/range {v0 .. v7}, Lne6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    check-cast v1, Lfjj;

    move-object/from16 v3, v18

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v17

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move v0, v13

    and-int/lit16 v13, v0, 0x3fe

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v14, v0, 0x7e

    move v0, v8

    move-object v2, v10

    move-object/from16 v10, p4

    move-object v8, v1

    move-object v1, v9

    move-object/from16 v9, v20

    invoke-static/range {v0 .. v14}, Lnq8;->b(ZLa7s;Llrs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;II)V

    goto :goto_6

    :cond_14
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Ljq8;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ljq8;-><init>(ZLa7s;Llrs;Ld1m;Lyqn;ZI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b(ZLa7s;Llrs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;II)V
    .locals 40

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v15, p7

    move-object/from16 v14, p10

    move/from16 v6, p11

    move/from16 v7, p13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, La7s;->c:Ly6s;

    iget-object v9, v2, La7s;->b:Ly6s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p12

    check-cast v12, Lgk7;

    const v10, -0x60a718a4

    invoke-virtual {v12, v10}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v10, v7, 0x6

    const/4 v11, 0x4

    if-nez v10, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    and-int/lit8 v16, v7, 0x30

    const/16 v17, 0x10

    move-object/from16 v18, v8

    if-nez v16, :cond_4

    and-int/lit8 v16, v7, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v10, v10, v16

    :cond_4
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v10, v8

    :cond_6
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v10, v8

    :cond_8
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v10, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v10, v10, v16

    goto :goto_8

    :cond_c
    move-object/from16 v8, p5

    :goto_8
    const/high16 v16, 0x180000

    and-int v19, v7, v16

    if-nez v19, :cond_e

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v19, 0x80000

    :goto_9
    or-int v10, v10, v19

    :cond_e
    const/high16 v19, 0xc00000

    and-int v19, p13, v19

    if-nez v19, :cond_10

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_f

    const/high16 v19, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v19, 0x400000

    :goto_a
    or-int v10, v10, v19

    :cond_10
    const/high16 v19, 0x6000000

    and-int v19, p13, v19

    move-object/from16 v7, p8

    if-nez v19, :cond_12

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x2000000

    :goto_b
    or-int v10, v10, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, p13, v21

    move-object/from16 v7, p9

    if-nez v21, :cond_14

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x10000000

    :goto_c
    or-int v10, v10, v21

    :cond_14
    move/from16 v23, v10

    and-int/lit8 v10, p14, 0x6

    if-nez v10, :cond_16

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_d

    :cond_15
    const/4 v11, 0x2

    :goto_d
    or-int v10, p14, v11

    goto :goto_e

    :cond_16
    move/from16 v10, p14

    :goto_e
    and-int/lit8 v11, p14, 0x30

    if-nez v11, :cond_18

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v10, v10, v17

    :cond_18
    move/from16 v24, v10

    const v10, 0x12492493

    and-int v10, v23, v10

    const v11, 0x12492492

    const/16 v7, 0x12

    move-object/from16 v17, v9

    const/4 v9, 0x0

    if-ne v10, v11, :cond_1a

    and-int/lit8 v10, v24, 0x13

    if-eq v10, v7, :cond_19

    goto :goto_f

    :cond_19
    move v10, v9

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v10, 0x1

    :goto_10
    and-int/lit8 v11, v23, 0x1

    invoke-virtual {v12, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_48

    const-string v10, "controls"

    invoke-static {v14, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    sget-object v11, Lsg00;->g:Lhh1;

    sget-object v7, Lj96;->o:Lf34;

    const/16 v8, 0x36

    invoke-static {v11, v7, v12, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v12, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_11
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v8, v12, Lgk7;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v11, v12, v11, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v3, Llrs;->c:Z

    iget-object v14, v3, Llrs;->a:Lfek;

    const v26, 0x7f1400b1

    const v27, 0x7f1400bf

    sget-object v10, Lvqn;->a:Lvqn;

    sget-object v11, Lo8n;->a:Lo8n;

    const/4 v13, 0x0

    if-eqz v7, :cond_23

    const v7, 0xa80f02c

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    if-eqz v6, :cond_1e

    const v7, 0xa81f828

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-static {v12}, Lnq8;->f(Lak7;)Lyqn;

    move-result-object v7

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1e
    const v7, 0xa836b6e

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    const/high16 v7, -0x3ec00000    # -12.0f

    const/4 v8, 0x2

    invoke-static {v10, v7, v13, v8}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v7

    :goto_12
    sget-object v8, Lfek;->c:Lfek;

    if-ne v14, v8, :cond_1f

    const/16 v28, 0x1

    goto :goto_13

    :cond_1f
    move/from16 v28, v9

    :goto_13
    if-eqz v28, :cond_20

    move/from16 v13, v27

    goto :goto_14

    :cond_20
    move/from16 v13, v26

    :goto_14
    invoke-static {v13, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f140a4c

    invoke-static {v9, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v13}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const-string v9, "dislike_button"

    invoke-static {v7, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    if-ne v14, v8, :cond_21

    const/4 v8, 0x1

    goto :goto_15

    :cond_21
    const/4 v8, 0x0

    :goto_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "is_disliked"

    invoke-static {v7, v9, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    new-instance v8, Lgh5;

    const/16 v9, 0x1a

    invoke-direct {v8, v9, v3}, Lgh5;-><init>(ILjava/lang/Object;)V

    const v9, -0x4b57a61f

    const/4 v13, 0x1

    invoke-static {v9, v13, v8, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    if-eqz v6, :cond_22

    const v9, 0xa9213c3

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    new-instance v9, Ljk4;

    const/4 v13, 0x2

    invoke-direct {v9, v8, v13}, Ljk4;-><init>(Lvg7;I)V

    const v8, -0x2a843296

    const/4 v13, 0x1

    invoke-static {v8, v13, v9, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    shr-int/lit8 v9, v23, 0xc

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x180

    invoke-static {v9, v8, v12, v7, v5}, Lp9h;->f(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    move-object/from16 v30, v10

    move-object v4, v11

    move-object/from16 v25, v14

    move-object/from16 v32, v17

    move-object/from16 v31, v18

    const/16 v28, 0x12

    move v14, v9

    goto :goto_16

    :cond_22
    const/4 v9, 0x0

    const v13, 0xa941590    # 1.4259992E-32f

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    new-instance v13, Lye0;

    const/16 v9, 0xd

    invoke-direct {v13, v8, v9}, Lye0;-><init>(Lvg7;I)V

    const v8, -0x4c21d3e3

    const/4 v9, 0x1

    invoke-static {v8, v9, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    shr-int/lit8 v13, v23, 0xc

    and-int/lit8 v13, v13, 0xe

    or-int v13, v13, v16

    move-object/from16 v16, v11

    move-object v11, v12

    move v12, v13

    const/16 v13, 0x3c

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v22, v10

    move-object v10, v8

    const/4 v8, 0x0

    move/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v25, v14

    move-object/from16 v4, v16

    move-object/from16 v32, v17

    move-object/from16 v31, v18

    move-object/from16 v30, v22

    const/4 v14, 0x0

    const/16 v28, 0x12

    invoke-static/range {v5 .. v13}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v12, v11

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    :goto_16
    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_23
    move-object/from16 v30, v10

    move-object v4, v11

    move-object/from16 v25, v14

    move-object/from16 v32, v17

    move-object/from16 v31, v18

    const/16 v28, 0x12

    move v14, v9

    const v5, 0xa9609cd

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvti;->a:Lgyh;

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v35, 0x0

    cmpl-double v6, v6, v35

    const-string v37, "invalid weight; must be greater than zero"

    if-lez v6, :cond_24

    goto :goto_18

    :cond_24
    invoke-static/range {v37 .. v37}, Lxni;->a(Ljava/lang/String;)V

    :goto_18
    new-instance v6, Ll3k;

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v5, v38

    if-lez v7, :cond_25

    move/from16 v7, v38

    :goto_19
    const/4 v13, 0x1

    goto :goto_1a

    :cond_25
    move v7, v5

    goto :goto_19

    :goto_1a
    invoke-direct {v6, v13, v7}, Ll3k;-><init>(ZF)V

    invoke-static {v12, v6}, Loho;->a(Lak7;Lyqn;)V

    iget-object v6, v2, La7s;->a:Lz6s;

    sget-object v7, Ly6s;->a:Ly6s;

    sget-object v8, Lyj7;->a:Ldqh;

    const/high16 v39, 0x1c00000

    move-object/from16 v9, v32

    if-eq v9, v7, :cond_33

    const v10, 0xa9a1ad8

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_27

    const/4 v13, 0x1

    if-ne v10, v13, :cond_26

    const v10, 0x7f080426

    goto :goto_1b

    :cond_26
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_27
    const/4 v13, 0x1

    const/4 v10, 0x7

    move v10, v10

    xor-int/lit16 v10, v10, 0x57b6

    nop

    neg-int v10, v10

    const v10, 0x7f08026d

    :goto_1b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_29

    if-ne v11, v13, :cond_28

    const v11, 0x52ec6dc2

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v13, 0x7f140f05

    invoke-static {v13, v11, v12}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_28
    const v0, 0x52ec536a

    invoke-static {v12, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_29
    const v11, 0x52ec5dc0

    const v13, 0x7f140f03

    invoke-static {v12, v11, v13, v12, v14}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v11

    :goto_1c
    const v13, 0x52ec8ef3

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    if-eqz p11, :cond_2a

    invoke-static {v12}, Lnq8;->f(Lak7;)Lyqn;

    move-result-object v13

    goto :goto_1d

    :cond_2a
    move-object/from16 v13, v30

    :goto_1d
    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v14, 0x1

    if-ne v5, v14, :cond_2b

    const-string v5, "seek_backward_button"

    goto :goto_1e

    :cond_2b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2c
    const-string v5, "previous_button"

    :goto_1e
    invoke-static {v13, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v13, Ly6s;->c:Ly6s;

    if-ne v9, v13, :cond_2d

    move-object v9, v7

    const/4 v7, 0x1

    goto :goto_1f

    :cond_2d
    move-object v9, v7

    const/4 v7, 0x0

    :goto_1f
    const/high16 v13, 0x380000

    and-int v13, v23, v13

    const/high16 v14, 0x100000

    if-ne v13, v14, :cond_2e

    const/4 v13, 0x1

    goto :goto_20

    :cond_2e
    const/4 v13, 0x0

    :goto_20
    and-int/lit8 v14, v23, 0x70

    move-object/from16 v17, v5

    const/16 v5, 0x20

    if-eq v14, v5, :cond_30

    and-int/lit8 v5, v23, 0x40

    if-eqz v5, :cond_2f

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_21

    :cond_2f
    const/4 v5, 0x0

    goto :goto_22

    :cond_30
    :goto_21
    const/4 v5, 0x1

    :goto_22
    or-int/2addr v5, v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_31

    if-ne v13, v8, :cond_32

    :cond_31
    new-instance v13, Llq8;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v2, v14}, Llq8;-><init>(Lkotlin/jvm/functions/Function1;La7s;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object v5, v13

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v23, 0x15

    and-int/lit8 v13, v13, 0x70

    or-int/lit16 v13, v13, 0xc00

    shl-int/lit8 v14, v24, 0x12

    and-int v14, v14, v39

    or-int/2addr v13, v14

    move-object/from16 v33, v6

    move-object v0, v8

    move-object v14, v9

    move v8, v10

    move-object v9, v11

    move-object/from16 v10, v17

    move-object/from16 v6, p8

    move/from16 v11, p11

    invoke-static/range {v5 .. v13}, Lnq8;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZLak7;I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_33
    move-object/from16 v33, v6

    move-object v0, v8

    move v9, v14

    move-object v14, v7

    const v5, 0xab3b8ad

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvti;->a:Lgyh;

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    :goto_23
    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v6, v30

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v5, v7, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    const-string v7, "play_pause_button"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v7, "is_playing"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5, v7, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v17

    new-instance v5, Lss;

    const/16 v7, 0x13

    invoke-direct {v5, v7, v1}, Lss;-><init>(IZ)V

    const v7, 0x618fcded

    const/4 v13, 0x1

    invoke-static {v7, v13, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    shr-int/lit8 v5, v23, 0xc

    and-int/lit8 v5, v5, 0x70

    const v7, 0x30006

    or-int v22, v5, v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p5

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v22}, Lnq8;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;Lak7;I)V

    move-object/from16 v5, v31

    if-eq v5, v14, :cond_41

    const v7, 0xac45ce0

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_35

    const/4 v13, 0x1

    if-ne v7, v13, :cond_34

    const v7, 0x7f080428

    goto :goto_24

    :cond_34
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_35
    const/4 v13, 0x1

    const v7, 0x7f0802dc

    :goto_24
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_37

    if-ne v9, v13, :cond_36

    const v9, 0x52edc940

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    const/16 v9, 0x1e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f140f06

    invoke-static {v10, v9, v12}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_25

    :cond_36
    const/4 v14, 0x0

    const v0, 0x52edaf64

    invoke-static {v12, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v14, 0x0

    const v9, 0x52edb9bc

    const v10, 0x7f140f08

    invoke-static {v12, v9, v10, v12, v14}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v9

    :goto_25
    const v10, 0x52edea33

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    if-eqz p11, :cond_38

    invoke-static {v12}, Lnq8;->f(Lak7;)Lyqn;

    move-result-object v10

    goto :goto_26

    :cond_38
    move-object v10, v6

    :goto_26
    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_3a

    const/4 v13, 0x1

    if-ne v11, v13, :cond_39

    const-string v11, "seek_forward_button"

    goto :goto_27

    :cond_39
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3a
    const-string v11, "skip_button"

    :goto_27
    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    sget-object v11, Ly6s;->c:Ly6s;

    move/from16 v34, v8

    move v8, v7

    if-ne v5, v11, :cond_3b

    const/4 v7, 0x1

    goto :goto_28

    :cond_3b
    const/4 v7, 0x0

    :goto_28
    and-int v5, v23, v39

    const/high16 v11, 0x800000

    if-ne v5, v11, :cond_3c

    const/4 v5, 0x1

    goto :goto_29

    :cond_3c
    const/4 v5, 0x0

    :goto_29
    and-int/lit8 v11, v23, 0x70

    const/16 v13, 0x20

    if-eq v11, v13, :cond_3e

    and-int/lit8 v11, v23, 0x40

    if-eqz v11, :cond_3d

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    goto :goto_2a

    :cond_3d
    const/4 v11, 0x0

    goto :goto_2b

    :cond_3e
    :goto_2a
    const/4 v11, 0x1

    :goto_2b
    or-int/2addr v5, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3f

    if-ne v11, v0, :cond_40

    :cond_3f
    new-instance v11, Llq8;

    const/4 v13, 0x1

    invoke-direct {v11, v15, v2, v13}, Llq8;-><init>(Lkotlin/jvm/functions/Function1;La7s;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v23, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v11, v24, 0x12

    and-int v11, v11, v39

    or-int v13, v0, v11

    move/from16 v11, p11

    move-object v0, v6

    move/from16 v14, v34

    move-object/from16 v6, p9

    invoke-static/range {v5 .. v13}, Lnq8;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZLak7;I)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    :goto_2c
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_41
    move-object v0, v6

    move v14, v8

    const/4 v9, 0x0

    const v5, 0xadd648d

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvti;->a:Lgyh;

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    goto :goto_2c

    :goto_2d
    float-to-double v6, v5

    cmpl-double v6, v6, v35

    if-lez v6, :cond_42

    goto :goto_2e

    :cond_42
    invoke-static/range {v37 .. v37}, Lxni;->a(Ljava/lang/String;)V

    :goto_2e
    new-instance v6, Ll3k;

    cmpl-float v7, v5, v38

    if-lez v7, :cond_43

    move/from16 v5, v38

    :cond_43
    const/4 v13, 0x1

    invoke-direct {v6, v13, v5}, Ll3k;-><init>(ZF)V

    invoke-static {v12, v6}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v5, v3, Llrs;->b:Z

    if-eqz v5, :cond_47

    const v4, 0xae079f6

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    sget-object v4, Lfek;->a:Lfek;

    move-object/from16 v5, v25

    if-ne v5, v4, :cond_44

    const/4 v4, 0x1

    goto :goto_2f

    :cond_44
    const/4 v4, 0x0

    :goto_2f
    if-eqz p11, :cond_46

    const v0, 0xae1c147

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-static {v12}, Lnq8;->f(Lak7;)Lyqn;

    move-result-object v0

    const v5, 0x7f140a4f

    invoke-static {v5, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_45

    move/from16 v6, v27

    goto :goto_30

    :cond_45
    move/from16 v6, v26

    :goto_30
    invoke-static {v6, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v5, "like_button"

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v5, "is_liked"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    new-instance v5, Lw24;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, Lw24;-><init>(IZ)V

    const v4, 0x76cec763

    const/4 v13, 0x1

    invoke-static {v4, v13, v5, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shr-int/lit8 v5, v23, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0x180

    move-object/from16 v6, p3

    invoke-static {v5, v4, v12, v0, v6}, Lp9h;->f(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    move v0, v9

    goto :goto_31

    :cond_46
    move-object/from16 v6, p3

    const/4 v9, 0x0

    const/4 v13, 0x1

    const v5, 0xaf0c566

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->a:Ld81;

    iget-wide v10, v8, Ld81;->a:J

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    move-wide/from16 v16, v10

    iget-wide v9, v5, Ld81;->c:J

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v0, v5, v8, v14}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v0

    shr-int/lit8 v5, v23, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xd80

    const/4 v14, 0x0

    move v13, v5

    move-object v5, v6

    move-wide v10, v9

    move-wide/from16 v8, v16

    move-object v6, v0

    const/4 v0, 0x0

    invoke-static/range {v4 .. v14}, Lp9h;->n(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;JJLak7;II)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    :goto_31
    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    :goto_32
    const/4 v13, 0x1

    goto :goto_33

    :cond_47
    const/4 v0, 0x0

    const v5, 0xaf6d66d

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvti;->a:Lgyh;

    invoke-static {v12, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_32

    :goto_33
    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_48
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_34
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v4, v0

    new-instance v0, Lmq8;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v8, v15

    move-object v15, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v14}, Lmq8;-><init>(ZLa7s;Llrs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;ZII)V

    iput-object v0, v15, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 13

    check-cast p1, Lgk7;

    const v0, 0x3c9505d7

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/high16 v3, 0x77320000

    shr-int/lit8 v3, v3, 0x18

    move v3, v3

    not-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lj96;->o:Lf34;

    sget-object v0, Lsg00;->a:Lsbl;

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p0

    iget-wide v0, p1, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v1

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {p1, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, p0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkj7;->e:Lli7;

    invoke-static {p1, v1, p0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkj7;->g:Lli7;

    iget-boolean v1, p1, Lgk7;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object p0, Lkj7;->d:Lli7;

    invoke-static {p1, v6, p0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v5, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v6, v0

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    const-string v7, "invalid weight; must be greater than zero"

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v6, Ll3k;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v11, v0, v10

    if-lez v11, :cond_5

    move v11, v10

    goto :goto_3

    :cond_5
    move v11, v0

    :goto_3
    invoke-direct {v6, v4, v11}, Ll3k;-><init>(ZF)V

    invoke-static {p1, v6}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v5, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v6, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-static {v6, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    const/high16 v6, 0x41e00000    # 28.0f

    const/4 v11, 0x0

    invoke-static {v5, v6, v11, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v2, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    invoke-static {v5, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    float-to-double v11, v0

    cmpl-double v2, v11, v8

    if-lez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lxni;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v2, Ll3k;

    cmpl-float v6, v0, v10

    if-lez v6, :cond_7

    move v0, v10

    :cond_7
    invoke-direct {v2, v4, v0}, Ll3k;-><init>(ZF)V

    invoke-static {p1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v5, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    move-object p0, v5

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lrs1;

    const/16 v1, 0x19

    invoke-direct {v0, p2, v1, p0}, Lrs1;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZLak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, Lgk7;

    const v0, 0xfeba646

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v3}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    const/high16 v12, 0x41c00000    # 24.0f

    if-nez v10, :cond_7

    invoke-virtual {v14, v12}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :goto_8
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_d

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v0, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v8

    if-nez v13, :cond_f

    invoke-virtual {v14, v7}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x400000

    :goto_a
    or-int/2addr v0, v13

    :cond_f
    const v13, 0x492493

    and-int/2addr v13, v0

    const v15, 0x492492

    if-eq v13, v15, :cond_10

    const/4 v13, 0x1

    goto :goto_b

    :cond_10
    const/4 v13, 0x0

    :goto_b
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-static {v1, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v15

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v2, v9, :cond_11

    invoke-static {v14}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_11
    check-cast v2, Lz4o;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_12

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v12

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v12

    check-cast v18, Lk6o;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_13

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v7, 0x1

    invoke-static {v1, v5, v11, v12, v7}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v1

    goto :goto_c

    :cond_13
    const/4 v1, 0x4

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v5, v1, v11, v12, v7}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v1

    :goto_c
    sget-object v5, Lvti;->a:Lgyh;

    sget-object v5, Lo8n;->a:Lo8n;

    invoke-interface {v6, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    invoke-static {v5, v2, v1}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v1

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v7, v0, 0x70

    const/16 v11, 0x20

    if-ne v7, v11, :cond_14

    const/4 v7, 0x1

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    move-object/from16 v17, v15

    goto :goto_e

    :cond_16
    move-object v5, v2

    move-object v2, v13

    goto :goto_f

    :goto_e
    new-instance v15, Lfq8;

    const/16 v21, 0x1

    move-object/from16 v16, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v21}, Lfq8;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;Lz4o;Lk6o;I)V

    move-object/from16 v5, v19

    move-object/from16 v2, v20

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v15

    :goto_f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v7}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v7, v0, 0x380

    const/16 v11, 0x100

    if-ne v7, v11, :cond_17

    const/4 v7, 0x1

    goto :goto_10

    :cond_17
    const/4 v7, 0x0

    :goto_10
    or-int/2addr v5, v7

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_19

    if-ne v7, v9, :cond_18

    goto :goto_11

    :cond_18
    const/4 v5, 0x1

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v7, Lzp8;

    const/4 v5, 0x1

    invoke-direct {v7, v3, v2, v5}, Lzp8;-><init>(ZLk6o;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v11, v14, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_13
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v14, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v14, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v9, v14, Lgk7;->S:Z

    if-nez v9, :cond_1b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {v7, v14, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v1, v0, 0xe

    invoke-static {v4, v1, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    if-eqz v3, :cond_1d

    const v1, -0x6a7b55b9

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    :goto_14
    move-wide v12, v1

    goto :goto_15

    :cond_1d
    const/4 v7, 0x0

    const/4 v1, 0x4

    nop

    shl-int/lit8 v1, v1, 0x4f

    xor-int/lit8 v1, v1, 0x54

    or-int/lit8 v1, v1, 0x2f

    const v1, 0x7f99e130

    const v1, -0x6a7a59ba

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->e:J

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    and-int/lit8 v15, v0, 0x70

    const/16 v16, 0x0

    move v7, v5

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v14, v7}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lkq8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lkq8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZILjava/lang/String;Lyqn;ZI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lyqn;ZLz4o;Lvg7;Lak7;I)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x7a25a26c

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/high16 v1, 0x42800000    # 64.0f

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p0

    :goto_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v5, 0x30000

    and-int/2addr v5, v6

    move-object/from16 v10, p4

    if-nez v5, :cond_7

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    const v5, 0x12493

    and-int/2addr v5, v0

    const v7, 0x12492

    const/4 v8, 0x0

    or-int/lit8 v8, v8, 0x1c

    move v8, v8

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_8

    move v5, v9

    goto :goto_6

    :cond_8
    move v5, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_9

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_9
    move-object v13, v5

    check-cast v13, Lz4o;

    invoke-static {v2, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v5, Lvti;->a:Lgyh;

    sget-object v5, Lo8n;->a:Lo8n;

    invoke-interface {v1, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v12

    const/high16 v1, 0x42000000    # 32.0f

    const-wide/16 v14, 0x0

    invoke-static {v1, v3, v14, v15, v8}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v14

    new-instance v1, Lb6y;

    invoke-direct {v1, v8}, Lb6y;-><init>(I)V

    const/16 v19, 0x8

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v19}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    move-object v5, v13

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v11, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v11, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_7
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v11, Lgk7;->S:Z

    if-nez v7, :cond_b

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v4, v11, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v11, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v7, v1, Lqr6;->a:J

    move v1, v9

    invoke-static {v7, v8}, Lqr6;->d(J)F

    move-result v9

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v12, v0, 0x380

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    move-object v4, v5

    move v3, v15

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lgk7;->Y()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    :goto_8
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lpw;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZLjava/lang/Object;Lvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final f(Lak7;)Lyqn;
    .locals 3

    sget-object v0, Lvqn;->a:Lvqn;

    sget-wide v1, Lnq8;->a:J

    invoke-static {v1, v2, v0}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v0

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->d:Lc81;

    iget-wide v1, p0, Lc81;->c:J

    const/16 p0, 0x3dc9

    shr-int/lit8 p0, p0, 0x21

    sget-object p0, Lm6y;->l:Lpo50;

    invoke-static {v0, v1, v2, p0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p0

    return-object p0
.end method
