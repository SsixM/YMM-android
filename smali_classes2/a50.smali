.class public final La50;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, La50;->a:I

    iput-object p1, p0, La50;->b:Ljava/util/List;

    iput-object p2, p0, La50;->c:Ljava/lang/Object;

    iput-object p3, p0, La50;->d:Ljava/lang/Object;

    iput-object p4, p0, La50;->e:Ljava/lang/Object;

    iput-object p5, p0, La50;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, La50;->a:I

    const/16 v2, 0x92

    const/4 v5, 0x4

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v10, p3

    check-cast v10, Lak7;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v12, Lyj7;->a:Ldqh;

    iget-object v13, v0, La50;->d:Ljava/lang/Object;

    check-cast v13, Lug40;

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_1

    move-object v14, v10

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v1, v11, v4

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object v4, v10

    check-cast v4, Lgk7;

    invoke-virtual {v4, v9}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    if-eq v3, v2, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    and-int/lit8 v3, v1, 0x1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, La50;->b:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw510;

    const v3, 0x36f8d496

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    iget-object v14, v2, Lw510;->b:Lb610;

    iget-object v3, v0, La50;->c:Ljava/lang/Object;

    check-cast v3, Lbh40;

    invoke-virtual {v3}, Lbh40;->a()Lnh40;

    move-result-object v15

    iget-object v2, v2, Lw510;->a:Lt510;

    iget-object v3, v2, Lt510;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lt510;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x1357ae8e

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v2, Lmrv;->a:Lmrv;

    :goto_4
    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    move-object/from16 v16, v2

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_6

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v18, v4

    check-cast v18, Lrv8;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Landroid/content/Context;

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lgk7;->h(Z)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lji00;

    invoke-direct {v4, v13, v2, v8}, Lji00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lbra;->b:Lbra;

    const-class v11, Ly47;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ly47;

    new-instance v16, Ls57;

    move-object/from16 v22, v4

    move/from16 v19, v5

    move-object/from16 v20, v18

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v22}, Ls57;-><init>(Ly47;Lru/yandex/music/data/audio/Track;ZLrv8;Landroid/content/Context;Ln57;)V

    move-object/from16 v21, v22

    new-instance v2, La610;

    move-object/from16 v19, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, La610;-><init>(Ls57;Lrv8;Ly47;Lru/yandex/music/data/audio/Track;Lji00;)V

    move-object/from16 v11, v16

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v11

    check-cast v2, Ly510;

    goto :goto_4

    :goto_5
    sget-object v2, Lvqn;->a:Lvqn;

    const-string v3, "smart_preview_item"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3, v9}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v3

    invoke-interface {v3, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v17

    iget-object v2, v0, La50;->e:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Labx;

    invoke-virtual {v10, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v1, 0x70

    xor-int/lit8 v3, v3, 0x30

    if-le v3, v6, :cond_9

    invoke-virtual {v10, v9}, Lgk7;->e(I)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_9
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v6, :cond_a

    goto :goto_6

    :cond_a
    move v8, v7

    :cond_b
    :goto_6
    or-int v1, v2, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    new-instance v2, Lvg40;

    invoke-direct {v2, v13, v9}, Lvg40;-><init>(Lug40;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_e

    new-instance v2, Lwea;

    iget-object v0, v0, La50;->f:Ljava/lang/Object;

    check-cast v0, Lk6o;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v0}, Lwea;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lohg;

    invoke-static {v1, v2}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v14 .. v21}, Ltcs;->g(Lb610;Lnh40;Ly510;Lyqn;JLak7;I)V

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lvqn;->a:Lvqn;

    move-object/from16 v9, p1

    check-cast v9, Lr5k;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Lak7;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v13, Lyj7;->a:Ldqh;

    iget-object v14, v0, La50;->d:Ljava/lang/Object;

    check-cast v14, Lwce;

    iget-object v15, v0, La50;->c:Ljava/lang/Object;

    check-cast v15, Lbb0;

    iget-object v3, v0, La50;->e:Ljava/lang/Object;

    check-cast v3, Lu4o;

    and-int/lit8 v17, v12, 0x6

    if-nez v17, :cond_11

    move-object v4, v11

    check-cast v4, Lgk7;

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v5

    goto :goto_8

    :cond_10
    const/4 v4, 0x2

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_11
    move v4, v12

    :goto_9
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_13

    move-object v5, v11

    check-cast v5, Lgk7;

    invoke-virtual {v5, v10}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_12

    move/from16 v16, v6

    goto :goto_a

    :cond_12
    const/16 v16, 0x10

    :goto_a
    or-int v4, v4, v16

    :cond_13
    and-int/lit16 v5, v4, 0x93

    if-eq v5, v2, :cond_14

    move v2, v8

    goto :goto_b

    :cond_14
    move v2, v7

    :goto_b
    and-int/2addr v4, v8

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, La50;->b:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb0;

    const v4, -0x2c8f3d22

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    instance-of v4, v2, Lpb0;

    if-eqz v4, :cond_1d

    const v4, -0x2c8e3d25

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    move-object v4, v2

    check-cast v4, Lpb0;

    iget-object v5, v4, Lpb0;->a:Lad0;

    iget-object v6, v4, Lpb0;->b:Lru/yandex/music/data/audio/Track;

    iget v9, v4, Lpb0;->c:I

    invoke-static {v6, v9}, Lr4s;->B(Lru/yandex/music/data/audio/Track;I)Lmgp;

    move-result-object v20

    iget v4, v4, Lpb0;->c:I

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_15

    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v9, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v9

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lrv8;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v4}, Lgk7;->e(I)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v22, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_17

    if-ne v8, v13, :cond_16

    goto :goto_c

    :cond_16
    move-object v12, v15

    move-object/from16 v4, v20

    goto :goto_d

    :cond_17
    :goto_c
    move-object v8, v15

    check-cast v8, Lgb0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lgb0;->h:Lhue;

    const/4 v7, 0x0

    invoke-virtual {v12, v14, v7}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v21

    iget-object v7, v8, Lgb0;->e:Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-object v7, v7, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;->d:Ljava/lang/String;

    iget-object v12, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v12, v15

    new-instance v15, Lfb0;

    const/16 v17, 0x0

    move/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v21}, Lfb0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v20

    invoke-static {v9, v6, v10, v15, v7}, La4k;->C(Lrv8;Lru/yandex/music/data/audio/Track;Landroid/content/Context;Ln57;Z)Ls57;

    move-result-object v8

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lo57;

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v13, :cond_19

    :cond_18
    new-instance v7, Lw40;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, Lw40;-><init>(Lu4o;I)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v24

    invoke-virtual {v11, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, Lx40;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v12, v14, v4}, Lx40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v30, v3

    check-cast v30, Lkotlin/jvm/functions/Function2;

    const/16 v31, 0xf

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v24 .. v31}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v3, "track"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    iget-object v0, v0, La50;->f:Ljava/lang/Object;

    check-cast v0, Ls3m;

    invoke-virtual {v0, v2}, Ls3m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1c

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x6e

    nop

    const-string v0, "without_volume"

    :cond_1c
    const-string v2, "volume_number"

    invoke-static {v1, v2, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    iget v1, v5, Lad0;->a:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v8, v0, v11, v6}, Lqi90;->a(Lad0;Lo57;Lyqn;Lak7;I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1d
    move/from16 v22, v8

    instance-of v0, v2, Lqb0;

    if-eqz v0, :cond_20

    const v0, -0x2c7b9383

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    check-cast v2, Lqb0;

    iget v0, v2, Lqb0;->a:I

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1e

    if-ne v4, v13, :cond_1f

    :cond_1e
    new-instance v4, Lw40;

    move/from16 v2, v22

    invoke-direct {v4, v3, v2}, Lw40;-><init>(Lu4o;I)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const-string v2, "volume"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v6, v11, v1}, Lf6s;->a(IILak7;Lyqn;)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    const v0, -0x9b20a3b

    invoke-static {v11, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
