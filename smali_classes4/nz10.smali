.class public final synthetic Lnz10;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnz10;->a:I

    iput-object p2, p0, Lnz10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnz10;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnz10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x5889

    add-int/lit8 v0, v0, 0x2a

    ushr-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    iput v0, p0, Lnz10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnz10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnz10;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lnz10;->a:I

    const/4 v2, 0x0

    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const/16 v4, 0xe

    const/4 v5, 0x3

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0x12

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    iget-object v12, v0, Lnz10;->d:Ljava/lang/Object;

    iget-object v13, v0, Lnz10;->c:Ljava/lang/Object;

    iget-object v0, v0, Lnz10;->b:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrm90;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v1, -0x66e945a9

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lrv8;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    iget-object v3, v3, Lblh;->g:Lblh;

    invoke-static {v1, v3}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    new-instance v15, Lmzv;

    const/16 v20, 0x3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v20}, Lmzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v0, v4}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v7, :cond_4

    :cond_3
    new-instance v4, Lsm90;

    invoke-direct {v4, v0, v11}, Lsm90;-><init>(Lrm90;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    iget-object v4, v0, Lrm90;->h:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v6, v1

    :cond_5
    invoke-interface {v3, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Lsm90;

    invoke-direct {v4, v0, v14}, Lsm90;-><init>(Lrm90;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v12

    check-cast v18, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_9

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v9, v10

    :cond_8
    or-int/2addr v3, v9

    :cond_9
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v8, :cond_a

    move v5, v14

    goto :goto_0

    :cond_a
    move v5, v11

    :goto_0
    and-int/2addr v3, v14

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Lp7x;->b:Lug2;

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v3

    instance-of v5, v3, Lqg2;

    if-eqz v5, :cond_d

    const v4, 0x2245d1f

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    check-cast v3, Lqg2;

    iget-object v3, v3, Lqg2;->a:Lygq;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v7, :cond_c

    :cond_b
    new-instance v5, Lh6y;

    const/16 v4, 0xc

    invoke-direct {v5, v4, v0}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v21

    iget-object v0, v1, Lp7x;->d:Lih0;

    iget-object v1, v1, Lp7x;->e:Lek8;

    const/16 v27, 0x30

    const/16 v28, 0x60

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v28}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lng2;->a:Lng2;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v3, Lpg2;

    if-eqz v1, :cond_e

    goto :goto_1

    :cond_e
    instance-of v1, v3, Log2;

    if-eqz v1, :cond_11

    const v1, 0x22e9579

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v15, Llz8;->d:Llz8;

    sget-object v16, Ln8i;->d:Ln8i;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v7, :cond_10

    :cond_f
    new-instance v3, Lh6y;

    invoke-direct {v3, v4, v0}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v17

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->b:J

    const/16 v25, 0x36

    const/16 v26, 0x50

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v24, v2

    invoke-static/range {v15 .. v26}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_11
    const v0, -0x5282fc17

    invoke-static {v2, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    :goto_1
    const v0, 0x22b0109

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v7, :cond_14

    :cond_13
    new-instance v1, Lh6y;

    const/16 v0, 0xd

    invoke-direct {v1, v0, v13}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v11, v11, v2, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_15
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lgp10;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lu4o;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v23, p2

    check-cast v23, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx60;

    iget-wide v0, v0, Llx60;->b:J

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmb60;

    check-cast v12, Ll810;

    invoke-virtual {v12}, Ll810;->e()F

    move-result v3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lz3x;->b(FFF)F

    move-result v3

    long-to-float v4, v0

    mul-float/2addr v3, v4

    float-to-long v14, v3

    sget-object v3, Lg81;->a:Lct10;

    move-object/from16 v4, v23

    check-cast v4, Lgk7;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->d:J

    iget-wide v5, v2, Lmb60;->d:J

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v16, v0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    invoke-static/range {v14 .. v24}, Lvzr;->h(JJJJLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v1, v0

    check-cast v1, Lkc1;

    check-cast v13, Lh59;

    check-cast v12, Lru/yandex/music/data/audio/VideoClip;

    move-object v4, v2

    move-object/from16 v2, p1

    check-cast v2, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v15, 0x6

    if-nez v16, :cond_17

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move v9, v10

    :cond_16
    or-int/2addr v15, v9

    :cond_17
    and-int/lit8 v4, v15, 0x13

    if-eq v4, v8, :cond_18

    move v11, v14

    :cond_18
    and-int/lit8 v4, v15, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v4, v11}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v4, Linn;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhnn;

    iget-object v4, v4, Lhnn;->d:Lhue;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v13, Lh59;->a:Li59;

    check-cast v8, Lj59;

    iget-object v8, v8, Lj59;->b:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwq50;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    if-ne v10, v7, :cond_1a

    :cond_19
    new-instance v10, Lte40;

    const/16 v9, 0xf

    invoke-direct {v10, v12, v8, v9}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v9

    if-eqz v9, :cond_1e

    const-class v3, Lzq50;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    new-instance v11, Lbl9;

    invoke-direct {v11, v14}, Lbl9;-><init>(I)V

    invoke-static {v3, v11, v10}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v19

    instance-of v3, v9, Lsmh;

    if-eqz v3, :cond_1b

    move-object v3, v9

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_3
    move-object/from16 v20, v3

    goto :goto_4

    :cond_1b
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_3

    :goto_4
    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v21}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    move-object/from16 v3, v21

    check-cast v0, Lzq50;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    if-ne v10, v7, :cond_1d

    :cond_1c
    new-instance v10, Lxq50;

    iget-object v7, v8, Lwq50;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhnp;

    invoke-direct {v10, v0, v4, v7}, Lxq50;-><init>(Lzq50;Lhue;Lhnp;)V

    invoke-virtual {v3, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lxq50;

    const-string v0, "video_clip_credentials_bottom_sheet"

    invoke-static {v6, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    shl-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0xc00

    move-object v5, v3

    move-object v3, v10

    invoke-static/range {v1 .. v6}, Lm59;->a(Lkc1;Lopn;Ln59;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_1e
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_6

    :cond_1f
    move-object v3, v0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_3
    move-object v4, v0

    check-cast v4, Lkc1;

    check-cast v13, Lzk20;

    check-cast v12, Landroid/app/Activity;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_21

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move v9, v10

    :cond_20
    or-int/2addr v2, v9

    :cond_21
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v8, :cond_22

    move v3, v14

    goto :goto_7

    :cond_22
    move v3, v11

    :goto_7
    and-int/2addr v2, v14

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    new-array v3, v11, [Lu6w;

    new-instance v1, Lgj10;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v13, v12, v0}, Lgj10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x41c16e65

    invoke-static {v0, v14, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_8

    :cond_23
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lkc1;

    check-cast v13, Lh59;

    check-cast v12, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p1

    check-cast v2, Lopn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v4, 0x6

    if-nez v15, :cond_25

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_24

    move v9, v10

    :cond_24
    or-int/2addr v4, v9

    :cond_25
    and-int/lit8 v9, v4, 0x13

    if-eq v9, v8, :cond_26

    move v11, v14

    :cond_26
    and-int/lit8 v8, v4, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v8, v11}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_2d

    sget-object v8, Linn;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhnn;

    iget-object v8, v8, Lhnn;->d:Lhue;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v13, Lh59;->a:Li59;

    check-cast v9, Lj59;

    iget-object v9, v9, Lj59;->a:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li340;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_27

    if-ne v11, v7, :cond_28

    :cond_27
    new-instance v11, Lie00;

    const/16 v10, 0x1d

    invoke-direct {v11, v12, v9, v10}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v10

    if-eqz v10, :cond_2c

    const-class v3, Ll340;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    new-instance v12, Lbl9;

    invoke-direct {v12, v14}, Lbl9;-><init>(I)V

    invoke-static {v3, v12, v11}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v18

    instance-of v3, v10, Lsmh;

    if-eqz v3, :cond_29

    move-object v3, v10

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_9
    move-object/from16 v19, v3

    goto :goto_a

    :cond_29
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_9

    :goto_a
    const/16 v17, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    move-object/from16 v3, v20

    check-cast v0, Ll340;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2a

    if-ne v11, v7, :cond_2b

    :cond_2a
    iget-object v7, v9, Li340;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhnp;

    new-instance v11, Lj340;

    invoke-direct {v11, v0, v8, v7}, Lj340;-><init>(Ll340;Lhue;Lhnp;)V

    invoke-virtual {v3, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lj340;

    const-string v0, "track_credentials_bottom_sheet"

    invoke-static {v6, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    shl-int/2addr v4, v5

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v6, v4, 0xc00

    move-object v4, v0

    move-object v5, v3

    move-object v3, v11

    invoke-static/range {v1 .. v6}, Lm59;->a(Lkc1;Lopn;Ln59;Lyqn;Lak7;I)V

    goto :goto_b

    :cond_2c
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_c

    :cond_2d
    move-object v3, v0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v2

    :pswitch_5
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2f

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    move v9, v10

    :cond_2e
    or-int/2addr v2, v9

    :cond_2f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v8, :cond_30

    move v3, v14

    goto :goto_d

    :cond_30
    move v3, v11

    :goto_d
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object/from16 v16, v15

    invoke-static {v11, v1, v11, v14}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v17

    iget-wide v2, v0, Lkn4;->b:J

    const/16 v25, 0x0

    const/16 v26, 0x3dc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v21, v2

    invoke-static/range {v15 .. v26}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v15, v1, Lgk7;->S:Z

    if-eqz v15, :cond_31

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_31
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_e
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x2

    mul-int/lit16 v2, v2, 0x1607

    nop

    const/16 v2, 0x4fea

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v8, v3, Le81;->a:J

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_32

    if-ne v10, v7, :cond_33

    :cond_32
    new-instance v10, Lpox;

    invoke-direct {v10, v13, v4}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v36, 0x6180

    const v37, 0x1aff8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x3

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v15, v16

    move-object/from16 v33, v17

    move-object/from16 v16, v3

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v37}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    iget-object v0, v0, Lne30;->b:Luun;

    iget v0, v0, Luun;->f:I

    if-ge v0, v5, :cond_34

    if-eqz v12, :cond_34

    const v0, -0x7b8c0fb

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v34

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    const/16 v37, 0x6180

    const v38, 0x1affa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x3

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v18, v2

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_34
    const v0, -0x7b38c58

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lgw00;

    check-cast v13, Lj020;

    move-object v4, v12

    check-cast v4, Lvg7;

    move-object/from16 v3, p1

    check-cast v3, Lmcq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_37

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    move v9, v10

    :cond_36
    or-int/2addr v2, v9

    :cond_37
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v8, :cond_38

    move v11, v14

    :cond_38
    and-int/lit8 v5, v2, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v5, v11}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_39

    iget-object v5, v13, Lj020;->c:Ld020;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v6, v2, 0xc00

    move-object v2, v5

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lzzr;->k(Lgw00;Ld020;Lmcq;Lvg7;Lak7;I)V

    goto :goto_11

    :cond_39
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
