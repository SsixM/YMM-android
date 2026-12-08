.class public final synthetic Lgj10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgj10;->a:I

    iput-object p2, p0, Lgj10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgj10;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgj10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lgj10;->a:I

    iput-object p1, p0, Lgj10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgj10;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgj10;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lgj10;->a:I

    const/16 v2, 0x9

    sget-object v4, Lyj7;->a:Ldqh;

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lgj10;->d:Ljava/lang/Object;

    iget-object v10, v0, Lgj10;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgj10;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v6, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-static {v5, v11, v2, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v12, v13, v1, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    const/16 v22, 0x0

    iget-boolean v3, v1, Lgk7;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v1, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v12, v1, Lgk7;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v13, v1, v13, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x1337cfb0

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v23, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v3, Lpe60;

    iget-object v13, v3, Lpe60;->a:Ljava/lang/String;

    iget v12, v3, Lpe60;->b:I

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v14, v11, v6}, Lwt0;->f(FFI)Lqcq;

    move-result-object v18

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-virtual {v1, v2}, Lgk7;->e(I)Z

    move-result v15

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_4

    if-ne v11, v4, :cond_5

    :cond_4
    new-instance v11, Lrr00;

    invoke-direct {v11, v10, v2, v8}, Lrr00;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v15

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    if-ne v11, v4, :cond_7

    :cond_6
    new-instance v11, Lqd60;

    invoke-direct {v11, v9, v3, v8}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v11

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v20, 0x180006

    const/16 v21, 0x10

    sget-object v12, Lvx6;->a:Lvx6;

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lj69;->p(Ltx6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Integer;ZLmcq;Lak7;II)V

    move/from16 v2, v23

    const/4 v11, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v22

    :cond_9
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lk3;

    check-cast v10, Ldb60;

    check-cast v9, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_b

    move v3, v8

    goto :goto_4

    :cond_b
    move v3, v7

    :goto_4
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v0, v0, Lk3;->d:Ljava/lang/Object;

    check-cast v0, Lvg7;

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v3, Lya60;

    invoke-direct {v3, v10, v9}, Lya60;-><init>(Ldb60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lya60;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Loq50;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lmts;->n(Loq50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    const/16 v22, 0x0

    check-cast v0, Lzk20;

    move-object v14, v10

    check-cast v14, Landroid/app/Activity;

    check-cast v9, Lopn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v6, :cond_f

    move v5, v8

    goto :goto_6

    :cond_f
    move v5, v7

    :goto_6
    and-int/2addr v3, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, Lzk20;->b:Ljava/lang/Object;

    check-cast v3, Lel50;

    iget-object v0, v0, Lzk20;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/VideoClip;

    sget-object v5, Linn;->a:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhnn;

    iget-object v5, v5, Lhnn;->d:Lhue;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lel50;->b:Ljava/lang/Object;

    check-cast v3, Lpy;

    iget-object v6, v3, Lpy;->a:Ljava/lang/Object;

    move-object v13, v6

    check-cast v13, Lb6d;

    iget-object v6, v3, Lpy;->d:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object v6, v3, Lpy;->b:Ljava/lang/Object;

    move-object v15, v6

    check-cast v15, Landroidx/fragment/app/z;

    iget-object v6, v3, Lpy;->e:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Lmc1;

    new-instance v11, Lul5;

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lul5;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V

    iget-object v6, v3, Lpy;->c:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v10, Lcl40;

    invoke-direct {v10, v14, v11, v6, v13}, Lcl40;-><init>(Landroid/content/Context;Lul5;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lb6d;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v4, :cond_11

    :cond_10
    new-instance v12, Lwp30;

    invoke-direct {v12, v2, v6, v0, v3}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v2

    if-eqz v2, :cond_15

    const-class v6, Ltq50;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    new-instance v11, Lbl9;

    invoke-direct {v11, v8}, Lbl9;-><init>(I)V

    invoke-static {v6, v11, v12}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v18

    instance-of v6, v2, Lsmh;

    if-eqz v6, :cond_12

    move-object v6, v2

    check-cast v6, Lsmh;

    invoke-interface {v6}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    :goto_7
    move-object/from16 v19, v6

    goto :goto_8

    :cond_12
    sget-object v6, Lc49;->b:Lc49;

    goto :goto_7

    :goto_8
    const/16 v17, 0x0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    move-object/from16 v2, v20

    check-cast v1, Ltq50;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_13

    if-ne v8, v4, :cond_14

    :cond_13
    new-instance v11, Llq50;

    iget-object v3, v3, Lpy;->g:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lhnp;

    move-object v13, v0

    move-object/from16 v16, v5

    move-object v15, v10

    move-object v12, v14

    move-object v14, v1

    invoke-direct/range {v11 .. v17}, Llq50;-><init>(Landroid/app/Activity;Lru/yandex/music/data/audio/VideoClip;Ltq50;Lcl40;Lhue;Lhnp;)V

    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_14
    check-cast v8, Llq50;

    invoke-static {v8, v9, v2, v7}, Llts;->w(Llq50;Lopn;Lak7;I)V

    goto :goto_9

    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object/from16 v3, v22

    goto :goto_a

    :cond_16
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v3

    :pswitch_3
    check-cast v0, Lva4;

    check-cast v10, Lcoz;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lsos;->j(Lva4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    check-cast v10, Lkz40;

    check-cast v9, Lhue;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x201

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Ls7s;->y(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;Lkz40;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v9

    check-cast v17, Lqr6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_17

    move v3, v8

    goto :goto_b

    :cond_17
    move v3, v7

    :goto_b
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_18

    move v14, v8

    goto :goto_c

    :cond_18
    move v14, v7

    :goto_c
    const-string v0, "trailer_button"

    invoke-static {v5, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    new-instance v2, Lru30;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lru30;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v18, Lngx;->m:Lvg7;

    const/high16 v20, 0x180000

    const/16 v21, 0x14

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Lw0s;->o(Lkotlin/jvm/functions/Function0;Lyqn;ZZJLqr6;Lvg7;Lak7;II)V

    goto :goto_d

    :cond_1a
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lfh40;

    move-object v2, v10

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v6, :cond_1b

    move v7, v8

    :cond_1b
    and-int/2addr v4, v8

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Laas;->m(Lfh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lug40;

    check-cast v10, Lrh40;

    check-cast v9, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lt9s;->p(Lug40;Lrh40;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lph40;

    check-cast v10, Lhue;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x41

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lk6s;->j(Lph40;Lhue;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lz540;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lur80;->p(Lz540;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v1, v0

    check-cast v1, Lzee;

    move-object v2, v10

    check-cast v2, Ldq60;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v6, :cond_1d

    move v7, v8

    :cond_1d
    and-int/2addr v3, v8

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v3, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lels;->h(Lzee;Ldq60;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v0

    check-cast v1, Lzee;

    move-object v2, v10

    check-cast v2, Lru/yandex/music/data/audio/Track;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v6, :cond_1f

    move v7, v8

    :cond_1f
    and-int/2addr v3, v8

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v3, 0x0

    const/16 v6, 0x12b2

    add-int/lit8 v6, v6, 0x23

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lels;->i(Lzee;Lru/yandex/music/data/audio/Track;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_10

    :cond_20
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v2, v0

    check-cast v2, Lopn;

    move-object v3, v10

    check-cast v3, Ld140;

    check-cast v9, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v6, :cond_21

    move v7, v8

    :cond_21
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li140;

    const-string v4, "track_bottom_sheet_dialog"

    invoke-static {v5, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lr4s;->v(Li140;Lopn;Ld140;Lyqn;Lak7;I)V

    goto :goto_11

    :cond_22
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Ldk40;

    check-cast v10, Lvg7;

    check-cast v9, Llv30;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_23

    move v3, v8

    goto :goto_12

    :cond_23
    move v3, v7

    :goto_12
    and-int/2addr v2, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lii00;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Lii00;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_24

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_13
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_25

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_26
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v9, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lzdx;

    check-cast v10, Lmut;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v2, p2

    check-cast v2, Loop;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lzdx;->a:J

    iget-wide v5, v2, Loop;->a:J

    invoke-static {v3, v4, v5, v6}, Loop;->i(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lzdx;->a:J

    iget-wide v5, v1, Le9v;->b:J

    iget-object v0, v10, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Ltfa;

    invoke-virtual {v0, v5, v6, v3, v4}, Ltfa;->a(JJ)V

    invoke-virtual {v1}, Le9v;->a()V

    iget-wide v0, v2, Loop;->a:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ln8f;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lkks;->s(Ljava/lang/String;Ln8f;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lyqn;

    check-cast v10, Lyqn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lrkj;->h:Lvg7;

    sget-object v2, Lrkj;->k:Lvg7;

    sget-object v3, Lrkj;->n:Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit8 v13, v11, 0x3

    if-eq v13, v6, :cond_28

    move v6, v8

    goto :goto_15

    :cond_28
    move v6, v7

    :goto_15
    and-int/2addr v11, v8

    check-cast v5, Lgk7;

    invoke-virtual {v5, v11, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_3a

    const-string v6, "header_buttons"

    invoke-static {v0, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_29

    new-instance v6, Lc430;

    const/16 v11, 0x11

    invoke-direct {v6, v11}, Lc430;-><init>(I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v6, Lsg00;->a:Lsbl;

    sget-object v11, Lj96;->n:Lf34;

    invoke-static {v6, v11, v5, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_2a

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_16
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    iget-boolean v8, v5, Lgk7;->S:Z

    if-nez v8, :cond_2b

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    :cond_2b
    invoke-static {v11, v5, v11, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2c
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2d

    if-ne v8, v4, :cond_2e

    :cond_2d
    new-instance v8, Lsky;

    const/16 v0, 0xc

    invoke-direct {v8, v0, v9}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v8}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v8, Lj96;->f:Lg34;

    move-object/from16 p0, v3

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    move-object/from16 v18, v9

    move-object v11, v10

    iget-wide v9, v5, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->j0()V

    move-object/from16 p1, v11

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_2f

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_17
    invoke-static {v5, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_30

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    invoke-static {v9, v5, v9, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_31
    invoke-static {v5, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v5, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v9, v5, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    move-object/from16 v11, p1

    invoke-static {v5, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_32

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_32
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_18
    invoke-static {v5, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v5, Lgk7;->S:Z

    if-nez v0, :cond_33

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    invoke-static {v1, v5, v1, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_34
    invoke-static {v5, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v5, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    move-object/from16 v9, v18

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    if-ne v1, v4, :cond_36

    :cond_35
    new-instance v1, Lsky;

    const/16 v0, 0xd

    invoke-direct {v1, v0, v9}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-eqz v4, :cond_37

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_37
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_19
    invoke-static {v5, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v5, Lgk7;->S:Z

    if-nez v1, :cond_38

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {v2, v5, v2, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_39
    invoke-static {v5, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_3a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lra4;

    check-cast v10, Lcoz;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Llts;->s(Lra4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lzdx;

    check-cast v10, Lsc30;

    check-cast v9, Lzdx;

    move-object/from16 v1, p1

    check-cast v1, Le9v;

    move-object/from16 v3, p2

    check-cast v3, Loop;

    iget-wide v4, v0, Lzdx;->a:J

    iget-wide v6, v3, Loop;->a:J

    invoke-static {v4, v5, v6, v7}, Loop;->i(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lzdx;->a:J

    sget-object v0, Lskh;->a:Lskh;

    iget-wide v5, v9, Lzdx;->a:J

    invoke-static {v5, v6, v3, v4}, Loop;->i(JJ)J

    move-result-wide v3

    invoke-virtual {v10, v0, v3, v4}, Lsc30;->z(Lskh;J)V

    invoke-virtual {v10}, Lsc30;->n()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lsc30;->u(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Le9v;->a()V

    iget-object v0, v10, Lsc30;->j:Lbmh;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v2}, Lbmh;->a(I)V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    const/16 v22, 0x0

    check-cast v0, Lb1q;

    check-cast v10, Lrob;

    move-object/from16 v27, v9

    check-cast v27, Ljbw;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3c

    const/4 v7, 0x1

    :goto_1b
    const/16 v16, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v7, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v23, Lf2e;->w:Lf2e;

    iget-object v0, v0, Lb1q;->d:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lb130;

    new-instance v0, Lzaw;

    iget-object v2, v10, Lrob;->i:Lorg/json/JSONObject;

    if-eqz v2, :cond_3d

    const-string v3, "button_text"

    invoke-static {v3, v2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_3d
    move-object/from16 v3, v22

    :goto_1d
    if-nez v3, :cond_3e

    const-string v3, ""

    :cond_3e
    if-eqz v2, :cond_3f

    const-string v4, "button_additional_text"

    invoke-static {v4, v2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_3f
    move-object/from16 v4, v22

    :goto_1e
    if-eqz v2, :cond_40

    const-string v5, "button_combined_text_a11y"

    invoke-static {v5, v2}, Lpb9;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1f

    :cond_40
    move-object/from16 v5, v22

    :goto_1f
    invoke-direct {v0, v3, v4, v5}, Lzaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Labw;

    if-eqz v2, :cond_42

    const-string v4, "poll_interval"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_20

    :cond_41
    move-object/from16 v4, v22

    :goto_20
    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_21

    :cond_42
    const-wide/16 v4, 0xbb8

    :goto_21
    if-eqz v2, :cond_44

    const-string v6, "total_poll_timeout"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_22

    :cond_43
    move-object/from16 v2, v22

    :goto_22
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_23

    :cond_44
    const-wide/32 v6, 0xea60

    :goto_23
    invoke-direct {v3, v4, v5, v6, v7}, Labw;-><init>(JJ)V

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v28, v1

    move-object/from16 v26, v3

    invoke-virtual/range {v23 .. v29}, Lf2e;->z(Lb130;Lzaw;Labw;Ljbw;Lak7;I)V

    goto :goto_24

    :cond_45
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lgw00;

    move-object/from16 v21, v10

    check-cast v21, Lxz00;

    move-object/from16 v22, v9

    check-cast v22, Losl;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_46

    const/4 v7, 0x1

    :goto_25
    const/16 v16, 0x1

    goto :goto_26

    :cond_46
    const/4 v7, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_47

    check-cast v0, Ltv00;

    iget-object v2, v0, Ltv00;->g:Lukl;

    sget-object v20, Lw31;->a:Lw31;

    iget-object v0, v0, Ltv00;->j:Lqr6;

    const/16 v26, 0x180

    const/16 v27, 0x60

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v25, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v27}, Lz99;->k(Lukl;Lqr6;Lw31;Lxz00;Losl;Lyqn;Liw00;Lak7;II)V

    goto :goto_27

    :cond_47
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lqj60;

    check-cast v10, Landroidx/fragment/app/z;

    check-cast v9, Lkc1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lw0s;->u(Lqj60;Landroidx/fragment/app/z;Lkc1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    check-cast v10, Lj020;

    iget-object v0, v10, Lj020;->b:Lgw00;

    check-cast v9, Lkn4;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_48

    const/4 v7, 0x1

    :goto_28
    const/16 v16, 0x1

    goto :goto_29

    :cond_48
    const/4 v7, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v3, v3, 0x1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v7}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Lgw00;->b()Lqr6;

    move-result-object v2

    invoke-virtual {v0}, Lgw00;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lkn4;->c()F

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lk6s;->f(Ljava/lang/String;Lqr6;Ljava/lang/String;FLyqn;Lak7;I)V

    goto :goto_2a

    :cond_49
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lvg7;

    check-cast v10, Lj020;

    check-cast v9, Lmcq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4a

    const/4 v3, 0x1

    :goto_2b
    const/16 v16, 0x1

    goto :goto_2c

    :cond_4a
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v10, Lj020;->d:Ld020;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v9, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_4b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Ld020;

    check-cast v10, Lvg7;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b1

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lw0s;->t(Ld020;Lvg7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lnj4;

    check-cast v10, Lnj4;

    check-cast v9, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4c

    const/4 v3, 0x1

    :goto_2e
    const/16 v16, 0x1

    goto :goto_2f

    :cond_4c
    const/4 v3, 0x0

    goto :goto_2e

    :goto_2f
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4e

    if-nez v0, :cond_4d

    if-eqz v10, :cond_4d

    const v0, 0x1aefdc37

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget v0, v10, Lnj4;->a:F

    const/4 v11, 0x0

    invoke-static {v5, v0, v1, v11}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_30

    :cond_4d
    const/4 v11, 0x0

    const v2, 0x1af13f81

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_4e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lvg7;

    check-cast v10, Ld020;

    check-cast v9, Lmcq;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_4f

    const/4 v3, 0x1

    :goto_31
    const/16 v16, 0x1

    goto :goto_32

    :cond_4f
    const/4 v3, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v10, v9, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_50
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lcu10;

    check-cast v10, Lqr6;

    check-cast v9, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Ldks;->l(Lcu10;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Ly8h;

    check-cast v10, Ly8h;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v10, v9, v1, v2}, Lozr;->g(Ly8h;Ly8h;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
