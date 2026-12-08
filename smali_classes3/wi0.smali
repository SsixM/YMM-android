.class public final Lwi0;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lwi0;->a:I

    iput-object p1, p0, Lwi0;->b:Ljava/util/List;

    iput-object p2, p0, Lwi0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwi0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwi0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lwi0;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v3, Lyj7;->a:Ldqh;

    iget-object v4, v0, Lwi0;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v7, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v0, Lwi0;->e:Ljava/lang/Object;

    iget-object v13, v0, Lwi0;->d:Ljava/lang/Object;

    iget-object v0, v0, Lwi0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object v6, v0

    check-cast v6, Lvt20;

    move-object/from16 v18, v13

    check-cast v18, Lwce;

    move-object/from16 v17, v12

    check-cast v17, Lu4v;

    and-int/lit8 v12, v15, 0x6

    if-nez v12, :cond_1

    move-object v12, v14

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v1, v15, v8

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object v8, v14

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move/from16 v16, v7

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v1, v1, v16

    :cond_3
    and-int/lit16 v7, v1, 0x93

    if-eq v7, v5, :cond_4

    goto :goto_3

    :cond_4
    move v10, v11

    :goto_3
    and-int/lit8 v5, v1, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v1, v1, 0x7e

    check-cast v4, Lh9p;

    const v5, 0x2d9f758c

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    iget-object v5, v4, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v5, v2}, Lr4s;->B(Lru/yandex/music/data/audio/Track;I)Lmgp;

    move-result-object v19

    iget-object v5, v4, Lh9p;->a:Ljbp;

    iget-object v15, v4, Lh9p;->b:Lru/yandex/music/data/audio/Track;

    check-cast v0, Lvt20;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v22, 0x20

    move/from16 v21, v1

    move/from16 v16, v2

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, Ln29;->b0(Ld9p;Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Lak7;II)Labp;

    move-result-object v0

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v16, Lkd4;

    const/16 v21, 0x1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v21}, Lkd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function2;

    const/16 v19, 0xf

    sget-object v12, Lvqn;->a:Lvqn;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    const-string v3, "podcast_popular_track"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v5, v0, v2, v1, v11}, Lm59;->m(Ljbp;Labp;Lyqn;Lak7;I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    move-object v1, v14

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v14, v6, 0x6

    if-nez v14, :cond_9

    move-object v14, v3

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    const/4 v8, 0x2

    :goto_5
    or-int/2addr v8, v6

    goto :goto_6

    :cond_9
    move v8, v6

    :goto_6
    and-int/lit8 v6, v6, 0x30

    if-nez v6, :cond_b

    move-object v6, v3

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v7

    goto :goto_7

    :cond_a
    const/16 v6, 0x10

    :goto_7
    or-int/2addr v8, v6

    :cond_b
    and-int/lit16 v6, v8, 0x93

    if-eq v6, v5, :cond_c

    move v5, v10

    goto :goto_8

    :cond_c
    move v5, v11

    :goto_8
    and-int/lit8 v6, v8, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2e;

    const v5, 0x73447320

    invoke-virtual {v3, v5}, Lgk7;->f0(I)V

    check-cast v12, Ljnx;

    iget v5, v4, Lh2e;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lu9t;

    check-cast v0, Lv9t;

    check-cast v13, Ly47;

    invoke-direct {v6, v0, v2, v4, v13}, Lu9t;-><init>(Lv9t;ILh2e;Ly47;)V

    const v0, 0x1831e7cb

    invoke-static {v0, v10, v6, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v0, v8, 0xe

    const/high16 v2, 0x180000

    or-int v9, v0, v2

    const/4 v4, 0x0

    move-object v8, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v12

    invoke-static/range {v1 .. v9}, Lw0s;->k(Lr5k;Ljnx;Ljava/lang/Object;Lyqn;ZLyqn;Lvg7;Lak7;I)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v8, v3

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v14, p3

    check-cast v14, Lak7;

    move-object/from16 v15, p4

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    and-int/lit8 v17, v15, 0x6

    if-nez v17, :cond_f

    move-object v8, v14

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move v8, v9

    goto :goto_a

    :cond_e
    const/4 v8, 0x2

    :goto_a
    or-int v1, v15, v8

    goto :goto_b

    :cond_f
    move v1, v15

    :goto_b
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_11

    move-object v8, v14

    check-cast v8, Lgk7;

    invoke-virtual {v8, v6}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_10

    move/from16 v16, v7

    goto :goto_c

    :cond_10
    const/16 v16, 0x10

    :goto_c
    or-int v1, v1, v16

    :cond_11
    and-int/lit16 v8, v1, 0x93

    if-eq v8, v5, :cond_12

    move v5, v10

    goto :goto_d

    :cond_12
    move v5, v11

    :goto_d
    and-int/lit8 v8, v1, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr15;

    const v5, -0x3427f629    # -2.831659E7f

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    move-object v5, v12

    check-cast v5, Lhid;

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object v8, v0

    check-cast v8, Lrv8;

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object v8, v13

    check-cast v8, Lx7k;

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit8 v8, v1, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v7, :cond_13

    invoke-virtual {v14, v6}, Lgk7;->e(I)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    and-int/lit8 v9, v1, 0x30

    if-ne v9, v7, :cond_15

    :cond_14
    move v9, v10

    goto :goto_e

    :cond_15
    move v9, v11

    :goto_e
    or-int/2addr v5, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_17

    if-ne v9, v3, :cond_16

    goto :goto_f

    :cond_16
    move v0, v6

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v17, Lti0;

    move-object/from16 v18, v12

    check-cast v18, Lhid;

    move-object/from16 v20, v0

    check-cast v20, Lrv8;

    move-object/from16 v21, v13

    check-cast v21, Lx7k;

    const/16 v23, 0x1

    move-object/from16 v19, v4

    move/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Lti0;-><init>(Ljava/lang/Object;Lr15;Lrv8;Lx7k;II)V

    move-object/from16 v9, v17

    move/from16 v0, v22

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v4, Lr15;->c:Z

    if-le v8, v7, :cond_18

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v7, :cond_1a

    :cond_19
    move v1, v10

    goto :goto_11

    :cond_1a
    move v1, v11

    :goto_11
    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lui0;

    invoke-direct {v6, v0, v4, v10}, Lui0;-><init>(ILr15;I)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v18

    const v0, 0x4d9f3cae

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lvi0;

    invoke-direct {v0, v4, v10}, Lvi0;-><init>(Lr15;I)V

    const v1, 0x4f28728b

    invoke-static {v1, v10, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const v24, 0x180180

    const/16 v25, 0x30

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move/from16 v16, v5

    move-object/from16 v23, v14

    invoke-static/range {v15 .. v25}, Lypf;->a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V

    invoke-virtual {v14, v11}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v8, p3

    check-cast v8, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1f

    move-object v15, v8

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v17, v9

    goto :goto_13

    :cond_1e
    const/16 v17, 0x2

    :goto_13
    or-int v1, v14, v17

    goto :goto_14

    :cond_1f
    move v1, v14

    :goto_14
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_21

    move-object v9, v8

    check-cast v9, Lgk7;

    invoke-virtual {v9, v6}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_20

    move/from16 v16, v7

    goto :goto_15

    :cond_20
    const/16 v16, 0x10

    :goto_15
    or-int v1, v1, v16

    :cond_21
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v5, :cond_22

    move v5, v10

    goto :goto_16

    :cond_22
    move v5, v11

    :goto_16
    and-int/lit8 v9, v1, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr15;

    const v5, -0x7855896

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    move-object v5, v12

    check-cast v5, Lhj0;

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object v9, v0

    check-cast v9, Lrv8;

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object v9, v13

    check-cast v9, Lx7k;

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    and-int/lit8 v9, v1, 0x70

    xor-int/lit8 v9, v9, 0x30

    if-le v9, v7, :cond_23

    invoke-virtual {v8, v6}, Lgk7;->e(I)Z

    move-result v14

    if-nez v14, :cond_24

    :cond_23
    and-int/lit8 v14, v1, 0x30

    if-ne v14, v7, :cond_25

    :cond_24
    move v14, v10

    goto :goto_17

    :cond_25
    move v14, v11

    :goto_17
    or-int/2addr v5, v14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_27

    if-ne v14, v3, :cond_26

    goto :goto_18

    :cond_26
    move v0, v6

    goto :goto_19

    :cond_27
    :goto_18
    new-instance v18, Lti0;

    move-object/from16 v19, v12

    check-cast v19, Lhj0;

    move-object/from16 v21, v0

    check-cast v21, Lrv8;

    move-object/from16 v22, v13

    check-cast v22, Lx7k;

    const/16 v24, 0x0

    move-object/from16 v20, v4

    move/from16 v23, v6

    invoke-direct/range {v18 .. v24}, Lti0;-><init>(Ljava/lang/Object;Lr15;Lrv8;Lx7k;II)V

    move-object/from16 v14, v18

    move/from16 v0, v23

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v4, Lr15;->c:Z

    if-le v9, v7, :cond_28

    invoke-virtual {v8, v0}, Lgk7;->e(I)Z

    move-result v5

    if-nez v5, :cond_29

    :cond_28
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v7, :cond_2a

    :cond_29
    move v1, v10

    goto :goto_1a

    :cond_2a
    move v1, v11

    :goto_1a
    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    if-ne v5, v3, :cond_2c

    :cond_2b
    new-instance v5, Lui0;

    invoke-direct {v5, v0, v4, v11}, Lui0;-><init>(ILr15;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v11, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    new-instance v0, Lvi0;

    invoke-direct {v0, v4, v11}, Lvi0;-><init>(Lr15;I)V

    const v1, 0x4fec9374

    invoke-static {v1, v10, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const v23, 0x180180

    const/16 v24, 0x30

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v22, v8

    invoke-static/range {v14 .. v24}, Lypf;->a(Lkotlin/jvm/functions/Function0;ZZLyqn;ZJLvg7;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
