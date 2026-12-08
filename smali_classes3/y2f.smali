.class public final synthetic Ly2f;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leyr;Lxwl;Lt3f;Lu4o;Luz8;Lm72;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x39f1

    const/4 v0, 0x2

    iput v0, p0, Ly2f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2f;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly2f;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly2f;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly2f;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly2f;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly2f;->g:Ljava/lang/Object;

    iput-object p7, p0, Ly2f;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Ly2f;->a:I

    iput-object p1, p0, Ly2f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly2f;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly2f;->d:Ljava/lang/Object;

    iput-object p4, p0, Ly2f;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly2f;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly2f;->g:Ljava/lang/Object;

    iput-object p7, p0, Ly2f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Ly2f;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/16 v10, 0x12

    const/4 v13, 0x0

    iget-object v14, v0, Ly2f;->h:Ljava/lang/Object;

    iget-object v15, v0, Ly2f;->g:Ljava/lang/Object;

    const/16 v16, 0x6

    iget-object v11, v0, Ly2f;->f:Ljava/lang/Object;

    iget-object v3, v0, Ly2f;->e:Ljava/lang/Object;

    iget-object v12, v0, Ly2f;->d:Ljava/lang/Object;

    iget-object v5, v0, Ly2f;->c:Ljava/lang/Object;

    iget-object v0, v0, Ly2f;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwdx;

    check-cast v5, Lk6o;

    check-cast v12, Lc870;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lg470;

    iget-boolean v1, v11, Lg470;->d:Z

    move-object/from16 v21, v15

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v14

    check-cast v22, Lo070;

    move-object/from16 v2, p1

    check-cast v2, Lgp10;

    move-object/from16 v14, p2

    check-cast v14, Lak7;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v15, 0x6

    if-nez v20, :cond_1

    move-object v4, v14

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    or-int/2addr v15, v4

    :cond_1
    and-int/lit8 v4, v15, 0x13

    if-eq v4, v10, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v13

    :goto_1
    and-int/lit8 v10, v15, 0x1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v10, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lwdx;->a:Z

    iput-boolean v13, v0, Lwdx;->a:Z

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf970;

    sget-object v5, Lb970;->b:Lb970;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v10, "WaveWordsAnimations"

    if-eqz v5, :cond_8

    const v0, -0x3a12725b

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    iget-object v0, v12, Lc870;->a:Lk6o;

    const v1, -0x66bdbc9

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    const-string v1, "wave-words-loading-transition"

    invoke-static {v1, v14, v13}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v23

    const/16 v1, 0x960

    sget-object v4, Lizd;->d:Lmw6;

    invoke-static {v1, v13, v4, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    sget-object v4, Lunx;->a:Lunx;

    const-wide/16 v7, 0x0

    invoke-static {v1, v4, v7, v8, v9}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v26

    const/16 v29, 0x71b8

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const-string v27, "wave-words-infinite-cycle-progress"

    move-object/from16 v28, v14

    invoke-static/range {v23 .. v30}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v4, Lov60;

    const/16 v5, 0xa

    invoke-direct {v4, v1, v5}, Lov60;-><init>(Lgp10;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lgp10;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    new-instance v4, La870;

    invoke-direct {v4, v1, v5}, La870;-><init>(Liki;Lgp10;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, La870;

    iget-object v1, v12, Lc870;->e:Lb870;

    sget-object v5, Lb870;->a:Lb870;

    if-ne v1, v5, :cond_6

    :goto_2
    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    iput-object v5, v12, Lc870;->e:Lb870;

    const-string v1, "switch to loading mode"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v10, v1, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0, v4}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v12, Lc870;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lc870;->d:Lr870;

    iget-object v1, v0, Lr870;->a:Lrv8;

    new-instance v5, Lq870;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7, v13}, Lq870;-><init>(Lr870;FLkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v1, v7, v7, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iget-object v5, v0, Lr870;->c:Lksx;

    sget-object v6, Lr870;->d:[Lqjj;

    aget-object v6, v6, v13

    invoke-virtual {v5, v0, v6, v1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object v0, v12, Lc870;->c:Lx770;

    invoke-virtual {v0}, Lx770;->b()V

    goto :goto_2

    :goto_3
    shl-int/lit8 v0, v15, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v4, v3, v2, v14, v0}, Ll870;->a(La870;Lkotlin/jvm/functions/Function0;Lgp10;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_8
    instance-of v5, v0, Le970;

    if-eqz v5, :cond_b

    const v4, -0x3a0b9e3f

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    check-cast v0, Le970;

    iget-object v4, v0, Le970;->b:Lu370;

    iget-object v5, v4, Lu370;->b:Lq370;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    if-ne v5, v8, :cond_9

    const v0, -0x39fddbfe

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v13}, Lc870;->a(Z)V

    const/16 v25, 0xd80

    const/16 v26, 0x2

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x3f800000    # -4.0f

    move-object/from16 v20, v11

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v26}, Lp870;->b(Lg470;Lyqn;FFLak7;II)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_9
    const v0, 0x1f28ea61

    invoke-static {v14, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    const v5, -0x3a098570

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    iget-object v4, v4, Lu370;->a:Ll370;

    invoke-virtual {v12, v4, v1}, Lc870;->b(Ll370;Z)V

    iget-boolean v1, v11, Lg470;->f:Z

    shl-int/lit8 v4, v15, 0x9

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v20, v0

    move/from16 v25, v1

    move-object/from16 v23, v2

    move/from16 v27, v4

    move-object/from16 v26, v14

    move-object/from16 v24, v22

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v27}, Lx870;->c(Le970;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgp10;Lo070;ZLak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_b
    move-object/from16 v21, v3

    instance-of v2, v0, La970;

    if-eqz v2, :cond_c

    const v2, -0x39f71e49

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    check-cast v0, La970;

    iget-object v2, v0, La970;->b:Lu370;

    iget-object v2, v2, Lu370;->a:Ll370;

    invoke-virtual {v12, v2, v1}, Lc870;->b(Ll370;Z)V

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v25}, Lj870;->a(La970;Lkotlin/jvm/functions/Function0;Lo070;Lyqn;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_c
    move-object/from16 v1, v22

    instance-of v2, v0, Ld970;

    if-eqz v2, :cond_f

    const v2, -0x39efdee3

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lc870;->a(Z)V

    move-object v2, v0

    check-cast v2, Ld970;

    iget-object v3, v2, Ld970;->b:Ljava/lang/String;

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v6, :cond_e

    :cond_d
    new-instance v4, Ly040;

    const/16 v0, 0xb

    invoke-direct {v4, v1, v2, v0}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v21, v4

    check-cast v21, Lohg;

    const/16 v22, 0xf

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v22}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v21

    const/16 v25, 0xd80

    const/16 v26, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x3f800000    # -4.0f

    move-object/from16 v20, v11

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v26}, Lp870;->b(Lg470;Lyqn;FFLak7;II)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_f
    sget-object v1, Lc970;->b:Lc970;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x39e6f825

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    iget-object v0, v12, Lc870;->e:Lb870;

    sget-object v1, Lb870;->d:Lb870;

    if-ne v0, v1, :cond_10

    goto :goto_5

    :cond_10
    iput-object v1, v12, Lc870;->e:Lb870;

    const-string v0, "switch to none mode"

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v5, v10, v0, v6}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v12, Lc870;->a:Lk6o;

    invoke-interface {v0, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lc870;->b:Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lc870;->d:Lr870;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr870;->a(F)V

    iget-object v0, v12, Lc870;->c:Lx770;

    invoke-virtual {v0}, Lx770;->b()V

    :goto_5
    const/16 v25, 0xd80

    const/16 v26, 0x2

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, -0x3f800000    # -4.0f

    move-object/from16 v20, v11

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v26}, Lp870;->b(Lg470;Lyqn;FFLak7;II)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_11
    const v0, 0x1f28b1eb

    invoke-static {v14, v0, v13}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v2, v0

    check-cast v2, Lkc1;

    move-object/from16 v20, v5

    check-cast v20, Lwtz;

    move-object/from16 v21, v12

    check-cast v21, Lru/yandex/music/data/share/ShareItem;

    move-object/from16 v22, v3

    check-cast v22, Lvnn;

    move-object/from16 v23, v11

    check-cast v23, Landroid/content/Context;

    move-object/from16 v24, v15

    check-cast v24, Landroidx/fragment/app/z;

    move-object/from16 v25, v14

    check-cast v25, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_14

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    move v8, v9

    :cond_13
    or-int/2addr v3, v8

    :cond_14
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_15

    const/4 v4, 0x1

    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :cond_15
    move v4, v13

    goto :goto_7

    :goto_8
    and-int/2addr v3, v6

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    new-array v1, v13, [Lu6w;

    new-instance v19, Lo92;

    const/16 v27, 0xb

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v27}, Lo92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    const v3, 0x21993840

    invoke-static {v3, v6, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_9

    :cond_16
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lopw;

    check-cast v5, Lvnn;

    check-cast v12, Lxqw;

    check-cast v3, Ljava/lang/String;

    check-cast v11, Lmre;

    check-cast v15, Lkc1;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lopn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_18

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    move v8, v9

    :cond_17
    or-int/2addr v4, v8

    :cond_18
    and-int/lit8 v7, v4, 0x13

    if-eq v7, v10, :cond_19

    const/4 v7, 0x1

    goto :goto_a

    :cond_19
    move v7, v13

    :goto_a
    and-int/lit8 v8, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_23

    sget-object v7, Linn;->a:Lct10;

    invoke-virtual {v2, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhnn;

    iget-object v7, v7, Lhnn;->d:Lhue;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    if-ne v10, v6, :cond_1b

    :cond_1a
    new-instance v19, Ljfw;

    const/16 v25, 0x0

    const/16 v26, 0x19

    const/16 v20, 0x0

    const-class v22, Lvnn;

    const-string v23, "hide"

    const-string v24, "hide()V"

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v26}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v19

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lfjj;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1c

    if-ne v8, v6, :cond_1d

    :cond_1c
    new-instance v19, Ljfw;

    const/16 v25, 0x0

    const/16 v26, 0x1a

    const/16 v20, 0x0

    const-class v22, Lxqw;

    const-string v23, "onConfirmed"

    const-string v24, "onConfirmed()V"

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v26}, Ljfw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v19

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v2, v13}, Lgk7;->e(I)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/16 v9, 0xe

    if-nez v5, :cond_1e

    if-ne v13, v6, :cond_1f

    :cond_1e
    const-string v5, "tasks_onboarding"

    const/4 v13, 0x0

    invoke-static {v5, v13, v9}, Lxja;->B(Ljava/lang/String;Lese;I)Lyce;

    move-result-object v5

    invoke-virtual {v7, v5, v13}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v20

    iget-object v0, v0, Lopw;->a:Lozm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Ltqw;

    move-object/from16 v23, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, Ltqw;-><init>(Lfue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lmre;)V

    move-object/from16 v13, v19

    invoke-virtual {v2, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Ltqw;

    and-int/lit8 v0, v4, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_20

    const/4 v0, 0x1

    goto :goto_b

    :cond_20
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v2, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    if-ne v3, v6, :cond_22

    :cond_21
    new-instance v3, Lnlu;

    const/16 v0, 0x1b

    const/4 v6, 0x0

    invoke-direct {v3, v12, v1, v6, v0}, Lnlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    new-instance v3, Lmaw;

    move/from16 v4, v16

    invoke-direct {v3, v4, v13, v1, v14}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2ed6633d

    const/4 v6, 0x1

    invoke-static {v1, v6, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v2

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v25}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_c

    :cond_23
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lgp10;

    move-object/from16 v27, v5

    check-cast v27, Lk6o;

    move-object/from16 v28, v12

    check-cast v28, Ld1m;

    move-object/from16 v29, v3

    check-cast v29, La160;

    move-object/from16 v30, v11

    check-cast v30, Lgp10;

    move-object/from16 v31, v15

    check-cast v31, Lbp0;

    move-object/from16 v32, v14

    check-cast v32, Lq4f;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_24

    const/4 v13, 0x1

    :goto_d
    const/16 v18, 0x1

    goto :goto_e

    :cond_24
    const/4 v13, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lfyl;

    const-string v0, "expanded_player_main_block"

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v33

    const/high16 v35, 0xc00000

    const/16 v36, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v26 .. v36}, Lh1m;->e(Lfyl;Lgp10;Ld1m;Lz060;Lgp10;Lbp0;Lq4f;Lyqn;Lak7;II)V

    goto :goto_f

    :cond_25
    move-object/from16 v34, v3

    invoke-virtual/range {v34 .. v34}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v4, v9

    move-object v2, v5

    check-cast v2, Leyr;

    check-cast v0, Lxwl;

    check-cast v12, Lt3f;

    check-cast v3, Lezf;

    check-cast v11, Luz8;

    check-cast v15, Lm72;

    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lz2f;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v1, Lz2f;->a:Z

    and-int/lit8 v14, v9, 0x6

    if-nez v14, :cond_28

    and-int/lit8 v14, v9, 0x8

    if-nez v14, :cond_26

    move-object v14, v7

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_10

    :cond_26
    move-object v14, v7

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_27

    move v8, v4

    :cond_27
    or-int/2addr v9, v8

    :cond_28
    and-int/lit8 v1, v9, 0x13

    if-eq v1, v10, :cond_29

    const/4 v1, 0x1

    :goto_11
    const/16 v18, 0x1

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v4, v9, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-boolean v1, v2, Leyr;->i:Z

    if-eqz v1, :cond_48

    const v1, -0x3a82f60b

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    iget-boolean v0, v0, Lxwl;->a:Z

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_2e

    const v1, -0x3a810cb4

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    if-ne v4, v6, :cond_2b

    :cond_2a
    new-instance v4, Llje;

    const/16 v1, 0x8

    invoke-direct {v4, v1, v12}, Llje;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2c

    if-ne v8, v6, :cond_2d

    :cond_2c
    new-instance v32, Lvbd;

    const/16 v38, 0x0

    const/16 v39, 0xa

    const/16 v33, 0x1

    const-class v35, Lt3f;

    const-string v36, "onSwipe"

    const-string v37, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v4, v7, v1, v8}, Lmv00;->I(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    :goto_13
    move-object/from16 v1, v16

    goto :goto_14

    :cond_2e
    const/4 v4, 0x0

    const v1, -0x3a7bfe55

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2f

    if-ne v8, v6, :cond_30

    :cond_2f
    new-instance v8, Lbm4;

    const/16 v4, 0xd

    invoke-direct {v8, v3, v4}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41000000    # 8.0f

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    if-eqz v0, :cond_31

    const v3, -0x3a7362ea

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    goto :goto_15

    :cond_31
    const v3, -0x3a733922

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v6, :cond_33

    :cond_32
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x15

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onShareClick"

    const-string v37, "onShareClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v32

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    move-object v3, v4

    check-cast v3, Lfjj;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_34

    if-ne v8, v6, :cond_35

    :cond_34
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x16

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onMenuClick"

    const-string v37, "onMenuClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v32

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    check-cast v8, Lfjj;

    if-eqz v0, :cond_36

    const v4, -0x3a70298a

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    move v9, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_36
    const v4, -0x3a6fffc2

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_37

    if-ne v9, v6, :cond_38

    :cond_37
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x17

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onTitleClick"

    const-string v37, "onTitleClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v32

    invoke-virtual {v7, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object v4, v9

    check-cast v4, Lfjj;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    :goto_16
    if-eqz v0, :cond_39

    const v10, -0x3a6e262a

    invoke-virtual {v7, v10}, Lgk7;->f0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    move v10, v9

    const/4 v9, 0x0

    goto :goto_17

    :cond_39
    const v9, -0x3a6dfbe6

    invoke-virtual {v7, v9}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3a

    if-ne v10, v6, :cond_3b

    :cond_3a
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x18

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onTitleLongClick"

    const-string v37, "onTitleLongClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v10, v32

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    move-object v9, v10

    check-cast v9, Lfjj;

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    :goto_17
    if-eqz v0, :cond_3c

    const v14, -0x3a6c172a

    invoke-virtual {v7, v14}, Lgk7;->f0(I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    move v14, v10

    const/4 v10, 0x0

    goto :goto_18

    :cond_3c
    const v10, -0x3a6bed05

    invoke-virtual {v7, v10}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_3d

    if-ne v14, v6, :cond_3e

    :cond_3d
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x19

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onSubtitleClick"

    const-string v37, "onSubtitleClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v32

    invoke-virtual {v7, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    move-object v10, v14

    check-cast v10, Lfjj;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_18
    move/from16 v16, v0

    if-eqz v0, :cond_3f

    const v0, -0x3a69fc8a

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    const/4 v0, 0x0

    goto :goto_19

    :cond_3f
    const v0, -0x3a69d1e9

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_40

    if-ne v14, v6, :cond_41

    :cond_40
    new-instance v32, Lqde;

    const/high16 v38, 0x336b0000

    xor-int/lit8 v38, v38, 0x61

    const/16 v38, 0x0

    const/16 v39, 0x1a

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onSubtitleLongClick"

    const-string v37, "onSubtitleLongClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v14, v32

    invoke-virtual {v7, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    move-object v0, v14

    check-cast v0, Lfjj;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_19
    if-eqz v16, :cond_42

    const v6, -0x3a67d64a

    invoke-virtual {v7, v6}, Lgk7;->f0(I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    move-object/from16 p0, v0

    const/4 v0, 0x0

    goto :goto_1a

    :cond_42
    const v14, -0x3a67ac25

    invoke-virtual {v7, v14}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 p0, v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_43

    if-ne v0, v6, :cond_44

    :cond_43
    new-instance v32, Lqde;

    const/16 v38, 0x0

    const/16 v39, 0x14

    const/16 v33, 0x0

    const-class v35, Lt3f;

    const-string v36, "onSubtitleClick"

    const-string v37, "onSubtitleClick()V"

    move-object/from16 v34, v12

    invoke-direct/range {v32 .. v39}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v32

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, Lfjj;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    :goto_1a
    if-eqz v13, :cond_45

    invoke-virtual {v11, v2}, Luz8;->a(Leyr;)Lry8;

    move-result-object v6

    move-object/from16 v51, v6

    move-object v6, v3

    move-object/from16 v3, v51

    goto :goto_1b

    :cond_45
    move-object v6, v3

    const/4 v3, 0x0

    :goto_1b
    if-nez v13, :cond_47

    iget-object v11, v15, Lm72;->c:Lk6o;

    check-cast v11, Ls810;

    invoke-virtual {v11}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-eqz v11, :cond_46

    iget-object v12, v2, Leyr;->p:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgz1;

    move-object/from16 v31, v11

    goto :goto_1c

    :cond_46
    const/16 v31, 0x0

    :goto_1c
    move-object/from16 v51, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v51

    goto :goto_1d

    :cond_47
    move-object/from16 v31, v4

    const/4 v4, 0x0

    :goto_1d
    move-object/from16 v11, v31

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v13, v10

    move-object v10, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v9

    move-object v9, v12

    move-object v12, v0

    invoke-static/range {v1 .. v16}, Lmv00;->g(Lyqn;Leyr;Lry8;Lgz1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;III)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_48
    move-object v13, v7

    const/4 v4, 0x0

    const v0, -0x3a5988e5

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_49
    move-object v13, v7

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lezf;

    check-cast v5, Lzss;

    check-cast v12, Lt3f;

    check-cast v3, Lz2f;

    check-cast v11, Luz8;

    check-cast v15, Lgp10;

    check-cast v14, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4a

    if-ne v7, v6, :cond_4b

    :cond_4a
    new-instance v7, Lfia;

    invoke-direct {v7, v10, v0}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls9s;

    iget-boolean v1, v1, Ls9s;->a:Z

    iget-object v2, v5, Lzss;->b:Lxtw;

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4c

    if-ne v7, v6, :cond_4d

    :cond_4c
    new-instance v20, Lvbd;

    const/16 v26, 0x0

    const/16 v27, 0xf

    const/16 v21, 0x1

    const-class v23, Lt3f;

    const-string v24, "onSwipe"

    const-string v25, "onSwipe(Lcom/yandex/music/shared/design/api/components/SwipeDirection;)V"

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v27}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v20

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, Lfjj;

    iget v3, v3, Lz2f;->c:F

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lyz50;

    move-object/from16 v24, v7

    check-cast v24, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x30

    move-object/from16 v26, v0

    move/from16 v22, v1

    move-object/from16 v20, v2

    move/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v21, v11

    invoke-static/range {v20 .. v28}, Lmwp;->l(Lxtw;Luz8;ZLyz50;Lkotlin/jvm/functions/Function1;FLyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v4, v9

    check-cast v0, Lxwl;

    iget-boolean v1, v0, Lxwl;->b:Z

    iget-boolean v0, v0, Lxwl;->a:Z

    check-cast v5, Lvg7;

    move-object/from16 v38, v12

    check-cast v38, Lvg7;

    check-cast v3, Lvg7;

    move-object/from16 v36, v11

    check-cast v36, Lvg7;

    move-object/from16 v37, v15

    check-cast v37, Lvg7;

    check-cast v14, Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lkn4;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v9, Lj96;->i:Lg34;

    sget-object v11, Lj96;->e:Lg34;

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v21, v7, 0x6

    if-nez v21, :cond_4f

    move-object v4, v6

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    const/16 v26, 0x4

    goto :goto_1f

    :cond_4e
    move/from16 v26, v8

    :goto_1f
    or-int v7, v7, v26

    :cond_4f
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v10, :cond_50

    const/4 v4, 0x1

    :goto_20
    const/16 v18, 0x1

    goto :goto_21

    :cond_50
    const/4 v4, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v7, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v4

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v7

    div-float/2addr v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    const v10, 0x3dcccccd    # 0.1f

    const v8, 0x3e4ccccd    # 0.2f

    move/from16 v22, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v0, v10, v8}, Lyq9;->F(FFFFF)F

    move-result v4

    cmpg-float v0, v4, v10

    if-gez v0, :cond_51

    goto :goto_22

    :cond_51
    move v10, v4

    :goto_22
    cmpl-float v0, v10, v8

    if-lez v0, :cond_52

    goto :goto_23

    :cond_52
    move v8, v10

    :goto_23
    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-interface {v0}, Llla;->w0()F

    move-result v0

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v10, 0x43700000    # 240.0f

    move/from16 v23, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v7, v10, v4}, Lyq9;->F(FFFFF)F

    move-result v0

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v1

    invoke-static {v1, v0}, Ltkd;->a(FF)I

    move-result v1

    sget-object v4, Lvqn;->a:Lvqn;

    if-lez v1, :cond_53

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v1

    invoke-static {v1, v10}, Ltkd;->a(FF)I

    move-result v1

    if-gtz v1, :cond_54

    :cond_53
    move-object v8, v4

    move-object/from16 v9, v38

    goto/16 :goto_34

    :cond_54
    invoke-virtual {v2}, Lkn4;->c()F

    move-result v1

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v10

    invoke-static {v1, v10}, Ltkd;->a(FF)I

    move-result v1

    if-ltz v1, :cond_5e

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v1

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v10

    mul-float v16, v8, v7

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v16, v19, v16

    mul-float v16, v16, v10

    sub-float v1, v1, v16

    invoke-static {v1, v0}, Ltkd;->a(FF)I

    move-result v1

    if-ltz v1, :cond_5e

    const v0, -0x51d53a22

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v0

    mul-float v42, v0, v8

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v0, v42, v0

    new-instance v35, Lz2f;

    sget-object v41, Lcfs;->a:Lcfs;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v43

    const/16 v40, 0x0

    const/16 v44, 0x1

    move-object/from16 v39, v35

    invoke-direct/range {v39 .. v44}, Lz2f;-><init>(ZLcfs;FFZ)V

    move-object/from16 v1, v39

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v8

    mul-float v7, v7, v42

    sub-float/2addr v8, v7

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v2

    sub-float/2addr v2, v8

    const/high16 v7, 0x41800000    # 16.0f

    sub-float/2addr v2, v7

    if-eqz v22, :cond_55

    move/from16 v49, v7

    :goto_24
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_55
    if-eqz v23, :cond_56

    sub-float v8, v2, v7

    move/from16 v49, v8

    goto :goto_24

    :cond_56
    move/from16 v49, v2

    goto :goto_24

    :goto_25
    invoke-static {v4, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move-object/from16 p1, v8

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v14, v6, Lgk7;->S:Z

    if-eqz v14, :cond_57

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_57
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_26
    sget-object v14, Lkj7;->f:Lli7;

    move/from16 p2, v7

    move-object/from16 v7, p1

    invoke-static {v6, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 p1, v2

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v6, v8, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v6, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v34, v5

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v33, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v12, v13, v6, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    move-object/from16 v24, v3

    move-object/from16 p2, v4

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_58

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_58
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_27
    invoke-static {v6, v12, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v2, v6, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v23, :cond_59

    move/from16 v0, v33

    goto :goto_28

    :cond_59
    const/4 v0, 0x0

    :goto_28
    new-instance v3, Ll3k;

    const/4 v4, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v9}, Ll3k;-><init>(ZF)V

    if-eqz v23, :cond_5a

    const/16 v47, 0x0

    goto :goto_29

    :cond_5a
    const/high16 v47, 0x41800000    # 16.0f

    :goto_29
    const/16 v48, 0x0

    const/16 v50, 0x5

    const/16 v46, 0x0

    move-object/from16 v45, v3

    invoke-static/range {v45 .. v50}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v13, 0x0

    invoke-static {v3, v13, v4}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v11, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v13, v6, Lgk7;->S:Z

    if-eqz v13, :cond_5b

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_5b
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2a
    invoke-static {v6, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v2, v6, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v9, v0, v3, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    move-object/from16 v12, v24

    invoke-virtual {v12, v1, v0, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    if-eqz v22, :cond_5d

    const v0, -0x39941e56

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    move/from16 v0, v33

    invoke-static {v9, v0, v3, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v11, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v13, v6, Lgk7;->S:Z

    if-eqz v13, :cond_5c

    invoke-virtual {v6, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_5c
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2b
    invoke-static {v6, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v2, v6, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v39, Lz2f;

    const/16 v40, 0x1

    invoke-direct/range {v39 .. v44}, Lz2f;-><init>(ZLcfs;FFZ)V

    move-object/from16 v5, v34

    move-object/from16 v2, v39

    invoke-virtual {v5, v2, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_5d
    move/from16 v0, v33

    move-object/from16 v5, v34

    const/4 v4, 0x1

    const/4 v14, 0x0

    const v2, -0x398ebca7

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    :goto_2c
    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    xor-int/lit8 v39, v22, 0x1

    const/4 v2, 0x3

    const/4 v13, 0x0

    invoke-static {v13, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v41

    invoke-static {v13, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v42

    move/from16 v2, p1

    invoke-static {v9, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->l:Lg34;

    sget-object v7, Ljn4;->a:Ljn4;

    invoke-virtual {v7, v2, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v40

    new-instance v32, Lmi6;

    move/from16 v33, v0

    move-object/from16 v35, v1

    move-object/from16 v34, v5

    invoke-direct/range {v32 .. v38}, Lmi6;-><init>(FLvg7;Lz2f;Lvg7;Lvg7;Lvg7;)V

    move-object/from16 v0, v32

    const v1, 0xf706e87

    invoke-static {v1, v4, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v44

    const v46, 0x30d80

    const/16 v47, 0x10

    const/16 v43, 0x0

    move-object/from16 v45, v6

    invoke-static/range {v39 .. v47}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto/16 :goto_36

    :cond_5e
    move-object v8, v4

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    move-object/from16 v1, v38

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v10

    move/from16 p0, v7

    const/high16 v7, 0x44480000    # 800.0f

    invoke-static {v10, v7}, Ltkd;->a(FF)I

    move-result v7

    if-lez v7, :cond_63

    invoke-virtual {v2}, Lkn4;->c()F

    move-result v7

    const/high16 v10, 0x43e10000    # 450.0f

    invoke-static {v7, v10}, Ltkd;->a(FF)I

    move-result v7

    if-lez v7, :cond_63

    const v0, -0x519c4045

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v0

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v7

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v7

    mul-float v10, v0, p0

    sub-float/2addr v7, v10

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v10

    new-instance v26, Lz2f;

    sget-object v28, Lcfs;->b:Lcfs;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v30

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lz2f;-><init>(ZLcfs;FFZ)V

    move-object/from16 p1, v11

    move-object/from16 v20, v14

    move-object/from16 v10, v26

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v11, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-virtual {v2, v7, v9}, Lkn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v0, v7, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v7, v2, v6, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    move-object/from16 p2, v8

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v14, v6, Lgk7;->S:Z

    if-eqz v14, :cond_5f

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_5f
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2d
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v6, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v6, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v37, v4

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ll3k;

    move-object/from16 v38, v1

    move-object/from16 p3, v9

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v0, v9, v1}, Ll3k;-><init>(ZF)V

    invoke-static {v0, v1}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v12, v13, v6, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v13, v6, Lgk7;->S:Z

    if-eqz v13, :cond_60

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_60
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2e
    invoke-static {v6, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v8, v6, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v10, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll3k;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v0, v9, v1}, Ll3k;-><init>(ZF)V

    move-object/from16 v1, p3

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_61

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_61
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2f
    invoke-static {v6, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v8, v6, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v38

    invoke-virtual {v9, v10, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v10, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const/16 v43, 0x0

    const/16 v44, 0xe

    const/high16 v40, 0x42200000    # 40.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, p2

    invoke-static/range {v39 .. v44}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v9, v6, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_62

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_62
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_30
    invoke-static {v6, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v8, v6, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto/16 :goto_36

    :cond_63
    move-object/from16 v51, v9

    move-object v9, v1

    move-object/from16 v1, v51

    const v7, -0x518163b8

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v7

    const v10, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v10

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v10

    mul-float v11, v7, p0

    sub-float/2addr v10, v11

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    cmpg-float v11, v10, v0

    if-gez v11, :cond_64

    goto :goto_31

    :cond_64
    move v0, v10

    :goto_31
    new-instance v26, Lz2f;

    sget-object v28, Lcfs;->a:Lcfs;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v30

    const/16 v31, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lz2f;-><init>(ZLcfs;FFZ)V

    move-object/from16 v2, v26

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v8, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v7, v8, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v12, v13, v6, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v10, v6, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_65

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_65
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_32
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v6, v8, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v6, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v6, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v2, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll3k;

    const/4 v3, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v14}, Ll3k;-><init>(ZF)V

    const/4 v14, 0x0

    invoke-static {v1, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    move-object/from16 v37, v4

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_66

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    :cond_66
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_33
    invoke-static {v6, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v6, v10, v6, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v6, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v2, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    move-object/from16 v4, v37

    invoke-virtual {v4, v2, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto/16 :goto_36

    :goto_34
    const v0, -0x51e39d52

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    new-instance v26, Lz2f;

    sget-object v28, Lcfs;->a:Lcfs;

    invoke-virtual {v2}, Lkn4;->d()F

    move-result v30

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lz2f;-><init>(ZLcfs;FFZ)V

    move-object/from16 v0, v26

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->e:Lhh1;

    const/4 v4, 0x6

    invoke-static {v2, v13, v6, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_67

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_67
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_35
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v6, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v6, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v6, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v6, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v0, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0, v6, v15}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_36

    :cond_68
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
