.class public final synthetic Lw32;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lw32;->a:I

    iput-object p1, p0, Lw32;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lw32;->a:I

    iput-object p1, p0, Lw32;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw32;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lw32;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    sget-object v3, Lyj7;->a:Ldqh;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lw32;->c:Ljava/lang/Object;

    iget-object v0, v0, Lw32;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Lwc5;

    move-object v10, v8

    check-cast v10, Lfih;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v1, v7

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lpz4;->g(Lwc5;Lfih;Lyqn;Lmcq;FLak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ltb5;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lit4;->u(Ltb5;Ljava/util/ArrayList;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ltb5;

    check-cast v8, Lxm1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lit4;->l(Ltb5;Lxm1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lba5;

    check-cast v8, Lka5;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Ltm3;->j(Lba5;Lka5;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lss4;

    check-cast v8, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Ljp5;->g(Lss4;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v0, Lvg7;

    check-cast v8, Lz4o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v0, v3, v8, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lvg7;

    check-cast v8, Lkn4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lbbm;

    check-cast v8, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lt720;

    move-object/from16 v2, p2

    check-cast v2, Lmf8;

    new-instance v3, Lkn4;

    iget-wide v4, v2, Lmf8;->a:J

    invoke-direct {v3, v1, v4, v5}, Lkn4;-><init>(Lt720;J)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lw32;

    const/16 v6, 0x17

    invoke-direct {v5, v8, v3, v6}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lvg7;

    const v6, -0x19bf96da

    invoke-direct {v3, v5, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v4, v3}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v2, Lmf8;->a:J

    invoke-interface {v0, v1, v3, v4, v5}, Lbbm;->b(Ldbm;Ljava/util/List;J)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lvg7;

    check-cast v8, Ltx6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lnj4;

    check-cast v8, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lr6m;->h(Lnj4;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v9, v0

    check-cast v9, Lqf4;

    move-object v0, v8

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v5, :cond_8

    move v5, v7

    goto :goto_7

    :cond_8
    move v5, v6

    :goto_7
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v4, v9

    check-cast v4, Lrf4;

    iget-object v4, v4, Lrf4;->a:Lsi70;

    iget-object v4, v4, Lsi70;->j:Ljava/lang/Object;

    check-cast v4, Ljp10;

    invoke-static {v4, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8d;

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v3, :cond_a

    :cond_9
    new-instance v8, Loo2;

    const/4 v14, 0x0

    const/16 v15, 0x11

    move-object v10, v9

    const/4 v9, 0x0

    const-class v11, Lqf4;

    const-string v12, "onDownloadClick"

    const-string v13, "onDownloadClick()V"

    invoke-direct/range {v8 .. v15}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v9, v10

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lfjj;

    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    move-object/from16 v16, v1

    move-object v10, v4

    invoke-static/range {v10 .. v18}, Lj89;->f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V

    move-object v4, v9

    check-cast v4, Lrf4;

    iget-object v5, v4, Lrf4;->a:Lsi70;

    iget-object v8, v5, Lsi70;->i:Ljava/lang/Object;

    check-cast v8, Ljp10;

    invoke-static {v8, v1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liek;

    if-nez v8, :cond_b

    const v7, 0x311396fd

    invoke-virtual {v1, v7}, Lgk7;->f0(I)V

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v2, v7, v1, v6}, Lc45;->m(Lvqn;FLgk7;Z)V

    move-object v12, v0

    move-object v14, v1

    goto :goto_9

    :cond_b
    const v2, 0x3114e05d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v2, v8, Liek;->a:Lfek;

    sget-object v10, Lfek;->a:Lfek;

    if-ne v2, v10, :cond_c

    move v2, v7

    goto :goto_8

    :cond_c
    move v2, v6

    :goto_8
    iget v15, v8, Liek;->b:I

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v3, :cond_e

    :cond_d
    new-instance v7, Loo2;

    const/4 v13, 0x0

    const/16 v14, 0x12

    const/4 v8, 0x0

    const-class v10, Lqf4;

    const-string v11, "onLikeClick"

    const-string v12, "onLikeClick()V"

    invoke-direct/range {v7 .. v14}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_e
    check-cast v8, Lfjj;

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    const/4 v14, 0x0

    move v11, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move-object/from16 v20, v1

    move v10, v2

    invoke-static/range {v10 .. v22}, Lo39;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLqr6;Lqr6;ILak7;II)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_9
    iget-object v0, v5, Lsi70;->h:Ljava/lang/Object;

    check-cast v0, Ljp10;

    invoke-static {v0, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, v4, Lrf4;->i:Lq6x;

    invoke-static {v0, v14}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lpg4;

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Loo2;

    const/4 v7, 0x0

    const/16 v8, 0x13

    const/4 v2, 0x0

    const-class v4, Lqf4;

    const-string v5, "onPlayClick"

    const-string v6, "onPlayClick()V"

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, Loo2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lpb8;->g(ZLpg4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_a

    :cond_11
    move-object v14, v1

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Ly780;

    check-cast v8, La480;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_12

    move v3, v7

    goto :goto_b

    :cond_12
    move v3, v6

    :goto_b
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ly780;->a:Landroid/graphics/Bitmap;

    sget-object v2, Lw8h;->a:Lw8h;

    if-nez v1, :cond_1a

    const v1, 0x72d48db9

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Ly780;->b:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    sget-object v1, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v0, Llz8;->e:Llz8;

    goto :goto_c

    :cond_13
    instance-of v1, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object v0, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v1, v0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v1, :cond_14

    sget-object v0, Llz8;->b:Llz8;

    goto :goto_c

    :cond_14
    instance-of v1, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v1, :cond_15

    sget-object v0, Llz8;->d:Llz8;

    goto :goto_c

    :cond_15
    instance-of v0, v0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_16

    sget-object v0, Llz8;->e:Llz8;

    goto :goto_c

    :cond_16
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_17
    instance-of v1, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz v1, :cond_18

    sget-object v0, Llz8;->g:Llz8;

    goto :goto_c

    :cond_18
    instance-of v0, v0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz v0, :cond_19

    sget-object v0, Llz8;->m:Llz8;

    :goto_c
    invoke-static {v2}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v1

    invoke-static {v0, v1, v8, v13, v6}, Lofr;->a(Llz8;Ly8h;La480;Lak7;I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto :goto_e

    :cond_1a
    const v1, 0x72d86067

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    iget-object v0, v0, Ly780;->a:Landroid/graphics/Bitmap;

    new-instance v9, Lm84;

    invoke-direct {v9, v0}, Lm84;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v10

    const/16 v14, 0x2504

    neg-int v14, v14

    not-int v14, v14

    or-int/lit8 v14, v14, 0x36

    const/16 v14, 0x30

    const/16 v15, 0x18

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lx69;->j(Lo8i;Ly8h;ILiu6;Lak7;II)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_b
    check-cast v0, Ly50;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lngx;->a(Ly50;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    check-cast v8, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v9, v4, 0x3

    if-eq v9, v5, :cond_1c

    move v5, v7

    goto :goto_f

    :cond_1c
    move v5, v6

    :goto_f
    and-int/2addr v4, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v3, :cond_1e

    :cond_1d
    new-instance v5, Lgy;

    const/4 v3, 0x6

    invoke-direct {v5, v0, v3}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v6}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_10
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_20

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v1, v7}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_11

    :cond_22
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lulu;

    check-cast v8, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-virtual {v0, v8, v1, v2}, Lulu;->c(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lgi3;

    check-cast v8, Lak3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyj3;

    iget-object v2, v8, Lyj3;->a:Llj3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgi3;->a:Lck3;

    invoke-virtual {v0, v2, v1}, Lck3;->v(Llj3;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lohg;

    check-cast v8, Lgw40;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2, v8}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lnf3;

    check-cast v8, Lyd2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_23

    move v6, v7

    :cond_23
    and-int/2addr v2, v7

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_24

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lrv8;

    iget-object v2, v0, Lnf3;->g:Llp10;

    invoke-static {v2, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltw40;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v3, :cond_26

    :cond_25
    new-instance v4, Lo12;

    const/16 v2, 0xf

    invoke-direct {v4, v0, v8, v2}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    if-ne v4, v3, :cond_28

    :cond_27
    new-instance v4, Lo12;

    const/16 v2, 0x10

    invoke-direct {v4, v0, v1, v2}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-ne v2, v3, :cond_2a

    :cond_29
    new-instance v2, Lv2;

    const/16 v1, 0x11

    invoke-direct {v2, v1, v0}, Lv2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object v12, v2

    check-cast v12, Lohg;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lx7k;

    check-cast v8, Lx7k;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lr6m;->c(Lx7k;Lx7k;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lzu2;

    check-cast v8, Luu2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Laah;->r(Lzu2;Luu2;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ldd2;

    check-cast v8, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, Lcd2;->b(Ldd2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Le82;

    check-cast v8, Lmgp;

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le82;->c:Lfue;

    invoke-static {v0, v2, v8}, Lfue;->m(Lfue;Ljava/lang/String;Lmgp;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Lz62;

    check-cast v8, Lu12;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2c

    move v3, v7

    goto :goto_13

    :cond_2c
    move v3, v6

    :goto_13
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lz62;->a:Lm62;

    iget-object v0, v0, Lm62;->d:Loa40;

    invoke-static {v0, v8, v4, v1, v6}, Lo9h;->f(Ls12;Lu12;Lyqn;Lak7;I)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lz62;

    check-cast v8, Lit1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_2e

    move v3, v7

    goto :goto_15

    :cond_2e
    move v3, v6

    :goto_15
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lz62;->a:Lm62;

    iget-object v0, v0, Lm62;->c:Luko;

    invoke-static {v0, v8, v4, v1, v6}, Lrkj;->a(Luko;Lit1;Lyqn;Lak7;I)V

    goto :goto_16

    :cond_2f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Loy1;

    check-cast v8, Lqy1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_30

    move v3, v7

    goto :goto_17

    :cond_30
    move v3, v6

    :goto_17
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v0, v8, v4, v1, v6}, Ltm3;->g(Loy1;Lqy1;Lyqn;Lak7;I)V

    goto :goto_18

    :cond_31
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lcr1;

    check-cast v8, Lz62;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_32

    move v3, v7

    goto :goto_19

    :cond_32
    move v3, v6

    :goto_19
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v8, Lz62;->a:Lm62;

    iget-object v2, v2, Lm62;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqna;

    invoke-static {v0, v2, v4, v1, v6}, Lq9h;->b(Lcr1;Lqna;Lyqn;Lak7;I)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lz62;

    check-cast v8, Lk02;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_34

    move v3, v7

    goto :goto_1b

    :cond_34
    move v3, v6

    :goto_1b
    and-int/2addr v2, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v0, v0, Lz62;->a:Lm62;

    iget-object v0, v0, Lm62;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqna;

    invoke-static {v0, v8, v4, v1, v6}, Lr6m;->b(Lqna;Lk02;Lyqn;Lak7;I)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ld62;

    check-cast v8, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v8, v1, v2}, La4k;->d(Ld62;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lv52;

    check-cast v8, Ld62;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_36

    move v3, v7

    goto :goto_1d

    :cond_36
    move v3, v6

    :goto_1d
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-array v9, v6, [Lu6w;

    iget-object v10, v0, Lv52;->j:Lkc1;

    new-instance v0, Lu52;

    invoke-direct {v0, v8, v6}, Lu52;-><init>(Ld62;I)V

    const v1, 0x507d106f

    invoke-static {v1, v7, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1e

    :cond_37
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v0, Lb42;

    check-cast v8, Lm42;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, Lm42;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-interface {v0, v1, v2, v3}, Lb42;->a(ZLjava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;)V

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
