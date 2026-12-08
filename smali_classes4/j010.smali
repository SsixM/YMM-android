.class public final synthetic Lj010;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll010;


# direct methods
.method public synthetic constructor <init>(Ll010;I)V
    .locals 0

    iput p2, p0, Lj010;->a:I

    iput-object p1, p0, Lj010;->b:Ll010;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lj010;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lj010;->b:Ll010;

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v2

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v6, v4, [Lu6w;

    iget-object v1, v0, Ll010;->j:Lpz7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance v1, Lj010;

    invoke-direct {v1, v0, v4}, Lj010;-><init>(Ll010;I)V

    const v0, -0x25cfcbd0

    invoke-static {v0, v2, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xd80

    const/4 v12, 0x0

    const/4 v8, 0x1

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

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-int/2addr v5, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/util/Map;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    new-instance v7, Leh00;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Leh00;-><init>(I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v4, v7, v1, v8}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6o;

    new-instance v7, Lkn;

    invoke-direct {v7, v3}, Lkn;-><init>(I)V

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    if-ne v8, v6, :cond_6

    :cond_5
    new-instance v8, Ldps;

    const/16 v3, 0x8

    invoke-direct {v8, v4, v3}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8, v1}, Lb360;->M(Lfn;Lkotlin/jvm/functions/Function1;Lak7;)Lf2m;

    move-result-object v3

    iget-object v7, v0, Ll010;->l:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li010;

    iget-object v8, v0, Ll010;->n:Lu360;

    invoke-virtual {v8}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ld110;

    invoke-virtual {v0}, Ll010;->m()Luny;

    move-result-object v11

    iget-object v8, v0, Ll010;->m:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lhue;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v10

    iget-object v8, v0, Ll010;->j:Lpz7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v14

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v2, Lie00;

    const/4 v15, 0x7

    invoke-direct {v2, v3, v4, v15}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lkfy;

    invoke-direct {v15, v9, v14, v2}, Lkfy;-><init>(Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    iget-object v14, v7, Li010;->a:Llo0;

    invoke-static {v13}, Lff;->R(Lp360;)La66;

    move-result-object v16

    new-instance v9, Le010;

    invoke-direct/range {v9 .. v16}, Le010;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;Ld110;Llo0;Lkfy;La66;)V

    invoke-virtual {v1, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_a
    check-cast v3, Lxz00;

    sget-object v2, Lm010;->a:Lvv7;

    invoke-virtual {v2, v5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    new-instance v5, Lmaw;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v0, v3, v4}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf8e9710

    const/4 v3, 0x1

    invoke-static {v0, v3, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v3, 0x5c6a3dce

    not-int v3, v3

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
