.class public final synthetic La6t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc6t;


# direct methods
.method public synthetic constructor <init>(Lc6t;I)V
    .locals 0

    iput p2, p0, La6t;->a:I

    iput-object p1, p0, La6t;->b:Lc6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, La6t;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, La6t;->b:Lc6t;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lbra;->b:Lbra;

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v2, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    and-int/2addr v5, v4

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v7}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_1

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v20, v1

    check-cast v20, Lrv8;

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v12, v7, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v12, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const-class v7, Li5t;

    if-ne v1, v5, :cond_3

    iget-object v1, v0, Lc6t;->k:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lk7t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object v16

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v17

    iget-object v1, v0, Lc6t;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4t;

    iget-object v1, v1, Lu4t;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lhue;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v8, v6, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Li5t;

    new-instance v13, La5t;

    invoke-direct/range {v13 .. v20}, La5t;-><init>(Lk7t;Landroidx/fragment/app/s;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Li5t;Lrv8;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_3
    move-object v8, v1

    check-cast v8, La5t;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v13, Lm2t;

    iget-object v1, v0, Lc6t;->l:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lo2t;

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v5, v6, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Li5t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v17

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lm2t;-><init>(Lo2t;Li5t;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_4
    move-object v10, v1

    check-cast v10, Lm2t;

    invoke-virtual {v0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->d:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;

    const/4 v5, 0x2

    shl-int/lit8 v5, v5, 0x31

    const/4 v5, 0x2

    sget-object v5, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lc6t;->n()Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$Args;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;

    invoke-interface {v1}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;->S0()Z

    move-result v1

    if-nez v1, :cond_5

    move v11, v4

    goto :goto_2

    :cond_5
    move v11, v3

    :goto_2
    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v9

    const/16 v13, 0x40

    invoke-static/range {v8 .. v13}, Lx4t;->a(La5t;Lhue;Lm2t;ZLak7;I)V

    iget-object v0, v0, Lc6t;->k:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7t;

    iget-object v0, v0, Lk7t;->M0:Liyz;

    const/4 v1, 0x0

    invoke-static {v0, v1, v12, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_7

    move v2, v4

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-array v6, v3, [Lu6w;

    new-instance v1, La6t;

    invoke-direct {v1, v0, v4}, La6t;-><init>(Lc6t;I)V

    const v0, -0x10fdc8aa    # -4.029995E28f

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
