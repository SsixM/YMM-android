.class public final Ldq60;
.super Laq60;


# instance fields
.field public final synthetic d:I

.field public final e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Ljp10;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljt10;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lrv8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldq60;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-direct {p0, p5, p2, p2}, Laq60;-><init>(Ld8s;Lyp60;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ldq60;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldq60;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Ldq60;->f:Lkotlin/jvm/functions/Function0;

    const/high16 p1, 0x3f320000    # 0.6953125f

    mul-int/lit8 p1, p1, 0x27

    or-int/lit8 p1, p1, 0x44

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lsng;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsng;

    const-class p3, Le1s;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le1s;

    iput-object p1, p0, Ldq60;->i:Ljava/lang/Object;

    check-cast p2, Lung;

    iget-object p1, p2, Lung;->a:Lxka;

    new-instance p2, Lb740;

    const/16 p3, 0xf

    invoke-direct {p2, p1, p0, p3}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p6, p2}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Ldq60;->g:Ljp10;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/audio/CompositeTrackId;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lgq60;Lyp60;Lrv8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldq60;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x821

    const/16 v0, 0x3669

    const/4 v0, 0x0

    invoke-direct {p0, p4, p7, v0}, Laq60;-><init>(Ld8s;Lyp60;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Ldq60;->h:Ljava/lang/Object;

    iput-object p2, p0, Ldq60;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Ldq60;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldq60;->i:Ljava/lang/Object;

    iget-object p1, p1, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {p1}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object p1

    invoke-static {p1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p1

    invoke-interface {p5, p1}, Lfq60;->a(Ls3z;)Lqzf;

    move-result-object p1

    invoke-static {p8, p1}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object p1

    iput-object p1, p0, Ldq60;->g:Ljp10;

    return-void
.end method


# virtual methods
.method public final b()Ljp10;
    .locals 1

    iget v0, p0, Ldq60;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldq60;->g:Ljp10;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldq60;->g:Ljp10;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ldq60;->d:I

    iget-object v2, v0, Ldq60;->f:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ldq60;->h:Ljava/lang/Object;

    iget-object v4, v0, Ldq60;->i:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lgq60;

    check-cast v3, Lru/yandex/music/data/audio/CompositeTrackId;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7s;

    check-cast v4, Lpna;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldq60;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lpna;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    check-cast v2, La67;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, La67;->b:Lgp60;

    iget-object v6, v3, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-static {v6}, Ljt10;->r(Ljava/lang/String;)Ljt10;

    move-result-object v7

    invoke-static {v7}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v7

    iget-object v2, v2, La67;->c:Lxca;

    iget-object v8, v2, Lxca;->a:Lc9s;

    iget-object v8, v8, Lc9s;->d:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz7s;

    iget-object v2, v2, Lxca;->b:Ln5s;

    iget-object v2, v2, Ln5s;->f:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld600;

    instance-of v9, v2, Lb600;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    check-cast v2, Lb600;

    goto :goto_0

    :cond_0
    move-object v2, v10

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, Lb600;->b:Lp500;

    if-eqz v2, :cond_1

    sget-object v9, Laxe;->x:Laxe;

    invoke-static {v2, v9}, Lg0s;->n(Lp500;Laxe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3z;

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    invoke-static {v8}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v8, v8, Ly7s;->a:Lq500;

    if-eqz v8, :cond_2

    new-instance v9, Lft20;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lft20;-><init>(I)V

    invoke-static {v8, v9}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lep60;

    goto :goto_2

    :cond_2
    move-object v8, v10

    :goto_2
    const/4 v9, 0x0

    if-eqz v8, :cond_3

    iget-object v8, v8, Lep60;->a:Ls3z;

    invoke-virtual {v7, v8}, Ls3z;->b(Ls3z;)Z

    move-result v8

    goto :goto_3

    :cond_3
    move v8, v9

    :goto_3
    if-eqz v8, :cond_4

    iget-object v0, v5, Lgp60;->a:Le1s;

    invoke-static {v0}, Le1s;->d(Le1s;)V

    goto/16 :goto_8

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v7, v2}, Ls3z;->b(Ls3z;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_5
    iget-object v11, v5, Lgp60;->a:Le1s;

    new-instance v2, Lxzw;

    const-string v5, "radio-mobile-default"

    invoke-direct {v2, v5}, Lxzw;-><init>(Ljava/lang/String;)V

    new-instance v5, Lc6r;

    const/16 v7, 0x19

    invoke-direct {v5, v7}, Lc6r;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a(Ljava/lang/String;)Lv7s;

    move-result-object v0

    iget-object v7, v0, Lv7s;->a:Lxfg;

    invoke-virtual {v11, v0, v5}, Le1s;->a(Lv7s;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v8, Ls3z;

    new-instance v12, Lq3z;

    invoke-direct {v12, v6}, Lq3z;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v13, v6, [Lg3z;

    aput-object v12, v13, v9

    invoke-direct {v8, v13}, Ls3z;-><init>([Lg3z;)V

    iget-object v12, v11, Le1s;->a:Lan20;

    invoke-virtual {v12}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxca;

    iget-object v12, v12, Lxca;->a:Lc9s;

    iget-object v12, v12, Lc9s;->d:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz7s;

    invoke-static {v12}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v12, v12, Ly7s;->a:Lq500;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lq500;->a()Lqwr;

    move-result-object v12

    goto :goto_4

    :cond_7
    move-object v12, v10

    :goto_4
    instance-of v13, v12, Ll940;

    if-eqz v13, :cond_8

    check-cast v12, Ll940;

    goto :goto_5

    :cond_8
    move-object v12, v10

    :goto_5
    if-eqz v12, :cond_a

    iget-object v13, v12, Ll940;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v13}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v14

    invoke-virtual {v14, v3}, Lru/yandex/music/data/audio/CompositeTrackId;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v4, Lpna;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f141242

    invoke-static {v3, v4, v9}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    new-instance v3, Ls270;

    new-instance v14, Lw200;

    new-instance v15, Lde60;

    const-string v4, ""

    invoke-direct {v15, v8, v4}, Lde60;-><init>(Ls3z;Ljava/lang/String;)V

    new-instance v16, Lv200;

    new-instance v4, Lxzw;

    iget-object v9, v12, Ll940;->b:Lqm0;

    iget-object v9, v9, Lqm0;->a:Ljava/lang/String;

    invoke-direct {v4, v9}, Lxzw;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lv7s;->a:Lxfg;

    const/16 v21, 0x0

    const/16 v17, 0x0

    const-string v19, "error-from"

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, Lv200;-><init>(Ljava/lang/String;Lwzw;Ljava/lang/String;Lxfg;Z)V

    new-instance v4, Lq070;

    iget-object v9, v13, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct {v4, v9, v10}, Lq070;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v18, Lq200;->a:Lq200;

    sget-object v19, Lr200;->b:Lr200;

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v20}, Lw200;-><init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V

    sget-object v4, Lr270;->a:Lr270;

    invoke-direct {v3, v14, v4}, Ls270;-><init>(Lb300;Lr270;)V

    const/16 v4, 0x1bf

    invoke-static {v12, v10, v3, v4}, Ll940;->g(Ll940;Ljava/lang/String;Lt270;I)Ll940;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Lv6e;->a:Lv6e;

    new-instance v15, Lyk60;

    invoke-direct {v15}, Lyk60;-><init>()V

    new-instance v12, Lbl60;

    const/high16 v17, 0x269d0000

    or-int/lit8 v17, v17, 0x3f

    const/16 v17, 0x0

    sget-object v16, Lve00;->a:Lve00;

    invoke-direct/range {v12 .. v17}, Lbl60;-><init>(Ljava/util/List;Ljava/util/List;Lal60;Lxe00;Z)V

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v12, Lvk60;

    invoke-direct {v12, v3, v10}, Lvk60;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/Long;)V

    :goto_7
    new-instance v3, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    new-instance v13, Lq00;

    const/16 v4, 0xc

    invoke-direct {v13, v12, v10, v4}, Lq00;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v14, Lhs60;

    new-instance v4, Le300;

    invoke-direct {v4, v2, v7}, Le300;-><init>(Lwzw;Lxfg;)V

    invoke-direct {v14, v8, v4, v6}, Lhs60;-><init>(Ls3z;Le300;Z)V

    sget-object v15, Lynx;->a:Lynx;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lu0s;->a:Lu0s;

    invoke-virtual {v11, v2}, Le1s;->z(Lw0s;)Z

    move-result v17

    new-instance v4, Lewr;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lewr;-><init>(I)V

    sget-object v19, Lpyz;->a:Lpyz;

    const/16 v20, 0x0

    move-object/from16 v18, v0

    move-object v12, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    invoke-direct/range {v12 .. v22}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;-><init>(Lkotlin/jvm/functions/Function1;Lns60;Lynx;Ljava/lang/Boolean;ZLv7s;Lsyz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Le1s;->e:Ljyr;

    invoke-virtual {v0, v1, v7}, Ljyr;->c(Lr7s;Lxfg;)V

    invoke-virtual {v11, v2}, Le1s;->z(Lw0s;)Z

    move-result v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v11 .. v16}, Le1s;->y(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;ZZZZ)V

    :cond_b
    :goto_8
    return-void

    :pswitch_0
    check-cast v4, Le1s;

    check-cast v3, Ljt10;

    invoke-static {v3}, Lqz8;->N(Ljt10;)Lqog;

    move-result-object v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lr7s;

    const/4 v5, 0x0

    const/16 v6, 0x70

    iget-object v2, v0, Ldq60;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object v0, v4

    const-string v4, "mobile-landing-radio_-default"

    invoke-static/range {v0 .. v6}, Le1s;->j(Le1s;Lqog;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Ldw0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
