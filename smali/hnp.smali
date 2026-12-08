.class public final Lhnp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbvu;


# direct methods
.method public constructor <init>(Lbvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnp;->a:Lbvu;

    return-void
.end method


# virtual methods
.method public final a(Lsmp;Lhue;ILak7;I)Lcnp;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0xe

    or-int/lit16 v0, v0, 0x230

    shl-int/lit8 p5, p5, 0x3

    and-int/lit16 v1, p5, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x1c00

    or-int/2addr v0, v1

    const/4 v1, 0x2

    not-int v1, v1

    const v1, 0x31300465

    const v1, 0xe000

    and-int/2addr p5, v1

    or-int v7, v0, p5

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v2, -0x46fbb1a6

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lbnp;

    const/16 v1, 0x1f

    invoke-direct {v0, v3, v1}, Lbnp;-><init>(Lfnp;I)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v2, v9, :cond_1

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v7}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v2

    check-cast v12, Lrv8;

    if-nez p2, :cond_2

    const v2, -0x76d5ad8e

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    move-object v10, v2

    goto :goto_0

    :cond_2
    const v2, -0x76d5b18d

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    move-object/from16 v10, p2

    :goto_0
    const v2, 0xe000

    and-int/2addr v2, v1

    xor-int/lit16 v2, v2, 0x6000

    const/4 v11, 0x1

    const/16 v4, 0x4000

    if-le v2, v4, :cond_3

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    and-int/lit16 v2, v1, 0x6000

    if-ne v2, v4, :cond_5

    :cond_4
    move v2, v11

    goto :goto_1

    :cond_5
    move v2, v8

    :goto_1
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    if-ne v4, v9, :cond_7

    :cond_6
    new-instance v4, Lq0n;

    const/16 v2, 0x18

    invoke-direct {v4, v2, v0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v2, v3

    invoke-static {v7}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v2, Ljnp;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lbl9;

    invoke-direct {v6, v11}, Lbl9;-><init>(I)V

    invoke-static {v2, v6, v4}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v2

    instance-of v4, v3, Lsmh;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Lsmh;

    invoke-interface {v4}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v4

    :goto_2
    move-object v6, v4

    goto :goto_3

    :cond_8
    sget-object v4, Lc49;->b:Lc49;

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    move-object/from16 v18, v5

    move-object v5, v2

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljnp;

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v4, 0x100

    move-object/from16 v14, p3

    if-le v3, v4, :cond_9

    invoke-virtual {v7, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_9
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v4, :cond_a

    goto :goto_4

    :cond_a
    move v11, v8

    :cond_b
    :goto_4
    or-int v1, v2, v11

    invoke-virtual {v7, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v9, :cond_e

    :cond_c
    if-eqz v10, :cond_d

    invoke-static {v10}, Lp0a;->e(Landroid/app/Activity;)Lump;

    move-result-object v1

    :goto_5
    move-object/from16 v16, v1

    goto :goto_6

    :cond_d
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v2, "can\'t extract activity for actions"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "OfflineSwitcherUiLogicComponent"

    invoke-static {v2, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Laxe;->t()Leck;

    move-result-object v1

    goto :goto_5

    :goto_6
    new-instance v1, Lb2k;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lb2k;-><init>(Lsmp;)V

    nop

    const v10, 0x5b269079

    new-instance v10, Lenp;

    new-instance v11, Lm9p;

    const/16 v2, 0xa

    invoke-direct {v11, v2, v0}, Lm9p;-><init>(ILjava/lang/Object;)V

    move/from16 v13, p4

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lenp;-><init>(Lm9p;Lrv8;ILhue;Ljnp;Ltmp;Lb2k;)V

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v10

    :cond_e
    check-cast v2, Lenp;

    invoke-virtual {v7, v8}, Lgk7;->r(Z)V

    return-object v2

    :cond_f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method
