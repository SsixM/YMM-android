.class public final synthetic Lyl0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lyl0;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lyl0;->a:I

    const/4 v2, 0x6

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ld62;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ld62;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lemk;

    iget-object v1, v0, Lemk;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lemk;->a:Lbmk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk5d;

    invoke-interface {v0}, Lk5d;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ld62;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ld62;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    invoke-virtual {v0}, Ld62;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->c:Ls62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ls62;->B:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0s;

    invoke-virtual {v2, v1}, Lq0s;->h(Ljava/lang/String;)V

    iget-object v0, v0, Ls62;->H:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lrl1;->d:Lhk0;

    if-nez v2, :cond_0

    const/4 v2, 0x7

    const-string v3, "artistBlockEntity is null"

    const-string v4, "ArtistAnalyticsHelper"

    invoke-static {v2, v4, v3, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lhk0;

    iget-object v2, v0, Lrl1;->a:Luny;

    iget-object v2, v2, Luny;->e:Lsny;

    iget-object v7, v2, Lsny;->b:Ljava/lang/String;

    sget-object v8, Lgk0;->b:Lgk0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, ""

    const-string v12, ""

    invoke-direct/range {v6 .. v12}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;IILjava/lang/String;)V

    move-object v2, v6

    :cond_0
    invoke-virtual {v0}, Lrl1;->a()Lo94;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lo94;->g(Lhk0;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v1, v0, Ld62;->r:Lrl1;

    iget-object v2, v1, Lrl1;->d:Lhk0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lrl1;->a()Lo94;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lo94;->c:Lfk0;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lo94;->b:Lnp00;

    sget-object v4, Lqk0;->a:Lqk0;

    invoke-virtual {v1, v3, v2, v4}, Lnp00;->a(Lfk0;Lhk0;Lrk0;)V

    :cond_2
    :goto_0
    iget-object v1, v0, Ld62;->f:Lj52;

    iget-object v0, v0, Ld62;->c:Ls62;

    iget-object v0, v0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v4, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lj52;->a:Ll52;

    iget-object v1, v0, Ll52;->b:Lyk3;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbh40;->e:Lbh40;

    iget-object v6, v0, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v7}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v1, v0, Ld62;->m:Lq6x;

    iget-object v1, v1, Lq6x;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwck;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lwck;->a:Z

    iget-object v8, v0, Ld62;->c:Ls62;

    iget-object v2, v8, Ls62;->s:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhk;

    check-cast v2, Lvkx;

    invoke-virtual {v2}, Lvkx;->e()Ljp10;

    move-result-object v2

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v8, Ls62;->t:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lshk;

    check-cast v2, Lthk;

    invoke-virtual {v2}, Lthk;->c()V

    goto :goto_3

    :cond_3
    iget-object v2, v8, Ls62;->z:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy1;

    if-eqz v2, :cond_6

    iget-object v9, v2, Lhy1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v2, v8, Ls62;->A:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwck;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v2, v2, Lwck;->a:Z

    if-eqz v2, :cond_5

    sget-object v2, Lfek;->b:Lfek;

    :goto_1
    move-object v10, v2

    goto :goto_2

    :cond_5
    sget-object v2, Lfek;->a:Lfek;

    goto :goto_1

    :goto_2
    invoke-static {v8}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v7, Lm3;

    const/16 v12, 0x1a

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v5, 0x3

    invoke-static {v2, v11, v11, v7, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    :goto_3
    iget-object v0, v0, Ld62;->r:Lrl1;

    iget-object v2, v0, Lrl1;->d:Lhk0;

    if-nez v2, :cond_7

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v0}, Lrl1;->a()Lo94;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, Lek0;->b:Lek0;

    goto :goto_4

    :cond_8
    sget-object v1, Lek0;->c:Lek0;

    :goto_4
    sget-object v5, Ldk0;->a:Ldk0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lo94;->c:Lfk0;

    if-eqz v5, :cond_e

    iget-object v0, v0, Lo94;->b:Lnp00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lnp00;->c:Lxte;

    iget-object v8, v0, Lnp00;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v8}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lnp00;->b:Luny;

    iget-object v10, v0, Luny;->a:Lmre;

    iget-object v8, v0, Luny;->d:Lvny;

    iget-object v13, v8, Lvny;->a:Ljava/lang/String;

    iget-object v8, v5, Lfk0;->e:Llm0;

    if-eqz v8, :cond_a

    iget-object v11, v8, Llm0;->a:Ljava/lang/String;

    if-nez v11, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v20, v11

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v20, v3

    :goto_6
    if-eqz v8, :cond_b

    iget v11, v8, Llm0;->b:I

    add-int/2addr v11, v6

    :goto_7
    move/from16 v21, v11

    goto :goto_8

    :cond_b
    const/4 v11, -0x1

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_c

    iget-boolean v8, v8, Llm0;->c:Z

    if-ne v8, v6, :cond_c

    move/from16 v22, v6

    goto :goto_9

    :cond_c
    move/from16 v22, v4

    :goto_9
    iget-object v4, v5, Lfk0;->f:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object/from16 v27, v3

    goto :goto_a

    :cond_d
    move-object/from16 v27, v4

    :goto_a
    iget-object v0, v0, Luny;->e:Lsny;

    iget-object v15, v0, Lsny;->b:Ljava/lang/String;

    iget-object v14, v0, Lsny;->a:Ldse;

    iget-object v0, v5, Lfk0;->b:Ljava/lang/String;

    iget-object v3, v5, Lfk0;->a:Ljava/lang/String;

    iget v4, v5, Lfk0;->c:I

    add-int/lit8 v25, v4, 0x1

    iget v4, v5, Lfk0;->d:I

    iget-object v8, v5, Lfk0;->g:Ljava/lang/String;

    iget-object v11, v5, Lfk0;->h:Ljava/lang/String;

    iget v5, v5, Lfk0;->i:I

    iget-object v12, v2, Lhk0;->b:Lgk0;

    invoke-static {v12}, Ltv90;->I(Lgk0;)Ldse;

    move-result-object v16

    iget-object v12, v2, Lhk0;->a:Ljava/lang/String;

    move/from16 v17, v6

    iget v6, v2, Lhk0;->d:I

    add-int/lit8 v18, v6, 0x1

    iget v2, v2, Lhk0;->e:I

    add-int/lit8 v19, v2, 0x1

    iget-object v1, v1, Lek0;->a:Ljava/lang/String;

    move-object/from16 v28, v8

    sget-object v8, Lute;->b:Lute;

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const v32, 0x20018

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v23, v0

    move-object/from16 v31, v1

    move-object/from16 v24, v3

    move/from16 v26, v4

    move/from16 v30, v5

    invoke-static/range {v7 .. v32}, Lxte;->g(Lxte;Lute;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqs1;

    invoke-interface {v0}, Lqs1;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqs1;

    invoke-interface {v0}, Lqs1;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le17;

    invoke-interface {v0}, Le17;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le17;

    invoke-interface {v0}, Le17;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpo1;

    iget-object v0, v0, Lpo1;->c:Lro1;

    iget-object v0, v0, Lro1;->a:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpo1;

    iget-object v0, v0, Lpo1;->b:Lzo1;

    invoke-virtual {v0}, Lzo1;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move/from16 v17, v6

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzn1;

    iget-object v1, v0, Lzn1;->b:Lho1;

    iget-object v1, v1, Lho1;->g:Lsn1;

    iget-object v1, v1, Lsn1;->e:Lk94;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lk94;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    iget-object v3, v0, Lzn1;->c:Lfue;

    invoke-static {v3, v1, v5, v5, v2}, Lfue;->k(Lfue;Ljava/lang/String;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lzn1;->d:Lfs90;

    iget-object v0, v0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    move/from16 v2, v17

    invoke-static {v0, v1, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_10
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lem1;

    invoke-virtual {v0}, Lem1;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lem1;

    iget-object v1, v0, Lem1;->c:Lbk4;

    sget-object v2, Ljre;->l:Ljre;

    invoke-virtual {v1, v2}, Lbk4;->a(Ljre;)V

    iget-object v1, v0, Lem1;->d:Lzl1;

    iget-object v3, v0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    iget-object v4, v0, Lem1;->i:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lzl1;->e:Lyl0;

    invoke-virtual {v0}, Lyl0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    iget-object v2, v3, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    iget-object v2, v1, Lzl1;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/common/media/context/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lru/yandex/music/common/media/context/PlaybackScope;->d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;

    move-result-object v0

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v1, Lzl1;->a:Landroid/app/Activity;

    sget-object v10, Ln9w;->b:Ln9w;

    new-instance v2, Lgaw;

    iget-object v0, v1, Lzl1;->g:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/common/media/context/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/music/common/media/context/g;->b()Lru/yandex/music/common/media/context/e;

    move-result-object v5

    iget-object v7, v1, Lzl1;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct/range {v2 .. v7}, Lgaw;-><init>(Ltbe;Ljava/util/List;Lru/yandex/music/common/media/context/e;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    iget-object v9, v7, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    new-instance v7, Ldaw;

    const/4 v12, 0x1

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, Ldaw;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ln9w;Lhaw;Z)V

    invoke-virtual {v7}, Ldaw;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lem1;

    iget-object v1, v0, Lem1;->c:Lbk4;

    sget-object v6, Ljre;->k:Ljre;

    invoke-virtual {v1, v6}, Lbk4;->a(Ljre;)V

    iget-object v1, v0, Lem1;->d:Lzl1;

    iget-object v0, v0, Lem1;->a:Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lzl1;->e:Lyl0;

    invoke-virtual {v6}, Lyl0;->invoke()Ljava/lang/Object;

    iget-object v12, v1, Lzl1;->a:Landroid/app/Activity;

    iget-object v13, v1, Lzl1;->c:Landroidx/fragment/app/z;

    iget-object v6, v1, Lzl1;->f:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lwtz;

    new-array v4, v4, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v8

    iget-object v1, v1, Lzl1;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v14, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Artist;->e:Z

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    new-instance v10, Lru/yandex/music/data/share/ShareItem;

    new-instance v1, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    iget-object v4, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-direct {v1, v4}, Lru/yandex/music/data/share/ShareItemId$ArtistId;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-direct {v10, v1, v4, v0, v3}, Lru/yandex/music/data/share/ShareItem;-><init>(Lru/yandex/music/data/share/ShareItemId;Lru/yandex/music/data/stores/CoverMeta;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lvnn;

    invoke-direct {v11, v2}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->B:Lmre;

    invoke-static {v0, v5, v5, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v18

    new-instance v7, Ly2f;

    const/4 v15, 0x5

    invoke-direct/range {v7 .. v15}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v11

    move-object/from16 v19, v13

    new-instance v0, Lvg7;

    const v1, 0x4f0a8fc8

    const/4 v2, 0x1

    invoke-direct {v0, v7, v2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v25, 0x30

    const-string v20, "SHARE_BOTTOM_SHEET"

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v25}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lem1;

    invoke-virtual {v0}, Lem1;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil1;

    iget-object v0, v0, Lil1;->a:Lpl1;

    iget-object v0, v0, Lpl1;->p:Lfv5;

    invoke-virtual {v0}, Lfv5;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil1;

    iget-object v0, v0, Lil1;->a:Lpl1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpl1;->n:Z

    iget-object v0, v0, Lpl1;->p:Lfv5;

    invoke-virtual {v0}, Lfv5;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lil1;

    iget-object v0, v0, Lil1;->b:Lzf7;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Laue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfga;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lfga;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lqv9;

    invoke-direct {v2, v0}, Lqv9;-><init>(Laue;)V

    const/16 v3, 0x3d0a

    add-int/lit8 v3, v3, 0xa

    new-instance v3, Lzte;

    invoke-direct {v3, v0, v1, v2}, Lzte;-><init>(Laue;Lfga;Lqv9;)V

    return-object v3

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lkm8;->g(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldxt;

    check-cast v0, Lxbu;

    invoke-virtual {v0}, Lxbu;->e()Lab20;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luue;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbxa;

    invoke-direct {v1, v0}, Lbxa;-><init>(Ljava/lang/Object;)V

    new-instance v2, Loqa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljlm;

    iget-object v4, v0, Luue;->b:Lrfu;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v6, 0x1

    if-ne v4, v6, :cond_12

    sget-object v4, Lzsq;->c:Lzsq;

    goto :goto_e

    :cond_12
    invoke-static {}, Lsej;->d()V

    throw v5

    :cond_13
    sget-object v4, Lzsq;->b:Lzsq;

    :goto_e
    invoke-direct {v3, v4}, Ljlm;-><init>(Lzsq;)V

    iput-object v3, v2, Loqa;->a:Ljava/lang/Object;

    new-instance v3, Ljrd;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, Ljrd;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lysq;

    invoke-direct {v0, v3, v1, v2}, Lysq;-><init>(Ljrd;Lbxa;Loqa;)V

    return-object v0

    nop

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
