.class public final synthetic Lfz7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhz7;


# direct methods
.method public synthetic constructor <init>(Lhz7;I)V
    .locals 0

    iput p2, p0, Lfz7;->a:I

    iput-object p1, p0, Lfz7;->b:Lhz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lfz7;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v0, v0, Lfz7;->b:Lhz7;

    const/4 v4, 0x0

    const/16 v5, 0x4298

    xor-int/lit8 v5, v5, 0xb

    mul-int/lit16 v5, v5, 0x56af

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v6, v4, [Lu6w;

    iget-object v1, v0, Lhz7;->j:Lnz7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance v1, Lfz7;

    invoke-direct {v1, v0, v4}, Lfz7;-><init>(Lhz7;I)V

    const v0, 0xda782ec

    invoke-static {v0, v5, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v6, v5

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v6, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v3, :cond_3

    if-ne v6, v13, :cond_4

    :cond_3
    new-instance v6, Lgz7;

    invoke-direct {v6, v1}, Lgz7;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lgz7;

    iget-object v1, v0, Lhz7;->j:Lnz7;

    iget-object v1, v1, Lnz7;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz7;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v13, :cond_6

    :cond_5
    new-instance v7, Lry7;

    invoke-direct {v7, v5, v1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v8

    if-eqz v8, :cond_a

    const-class v0, Lzz7;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v9, Lbl9;

    invoke-direct {v9, v5}, Lbl9;-><init>(I)V

    invoke-static {v0, v9, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v10

    instance-of v0, v8, Lsmh;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lsmh;

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_7
    sget-object v0, Lc49;->b:Lc49;

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    move-object v7, v2

    invoke-static/range {v7 .. v12}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    check-cast v0, Lzz7;

    iget-object v1, v1, Loz7;->a:Lpz7;

    iget-object v1, v1, Lpz7;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhnp;

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, v13, :cond_9

    :cond_8
    new-instance v14, Liz7;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Liz7;-><init>(Lmbk;Lgz7;Lzz7;Lhnp;Lhue;)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_9
    check-cast v5, Liz7;

    invoke-static {v5, v12, v4}, Lmwp;->g(Liz7;Lak7;I)V

    goto :goto_5

    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_c

    move v4, v5

    :cond_c
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Lfz7;

    invoke-direct {v3, v0, v5}, Lfz7;-><init>(Lhz7;I)V

    const v0, 0x77b64075

    invoke-static {v0, v5, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3, v5}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
