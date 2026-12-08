.class public final synthetic Lzbo;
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

    iput p1, p0, Lzbo;->a:I

    iput-object p2, p0, Lzbo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzbo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzbo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lzbo;->a:I

    iput-object p1, p0, Lzbo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzbo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzbo;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh6;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 1

    const v0, 0x603fefe4

    mul-int/lit16 v0, v0, 0x4872

    neg-int v0, v0

    const/4 v0, 0x5

    iput v0, p0, Lzbo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbo;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzbo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzbo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lzbo;->a:I

    const/16 v2, 0x201

    const-class v3, Le1s;

    const-class v4, La17;

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lw31;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lels;->b(Ljava/lang/String;Lw31;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lr0w;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ld1w;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v8, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_1

    iget-object v11, v9, Ld1w;->g:Lfue;

    iget-object v5, v9, Ld1w;->e:Lqb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lt0w;

    iget-object v6, v0, Lvp00;->b:Lzf7;

    iget-object v7, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v5, Lqb4;->a:Lt3k;

    check-cast v5, Lo0w;

    iget-object v5, v5, Lo0w;->a:Lf4k;

    invoke-direct {v10, v6, v7, v5}, Lt0w;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    sget-object v5, Lbra;->b:Lbra;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v5, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, La17;

    const-class v4, Lk60;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v5, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk60;

    iget-object v4, v4, Lk60;->c:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Llx9;

    iget-object v14, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v5, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Le1s;

    new-instance v8, Lu0w;

    sget-object v16, Lzhh;->d:Lzhh;

    invoke-direct/range {v8 .. v16}, Lu0w;-><init>(Lz0w;Lt0w;Lfue;La17;Llx9;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Lzhh;)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_1
    move-object v10, v5

    check-cast v10, Lu0w;

    iget-object v11, v1, Lr0w;->c:Lx0w;

    iget-object v0, v1, Lr0w;->a:Lp0w;

    check-cast v0, Lwq00;

    iget-object v0, v0, Lwq00;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lkc1;

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v2

    invoke-static/range {v10 .. v17}, Lmwp;->a(Lw0w;Lx0w;Lkc1;Lyqn;Ljava/lang/Integer;Lak7;II)V

    goto :goto_1

    :cond_2
    move-object v15, v2

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lgh5;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lz1s;->a(Lkotlin/jvm/functions/Function0;Lgh5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lbph;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Le3v;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lu4v;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lmvs;->e(Lbph;Le3v;Lu4v;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lu4v;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lbph;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Llts;->i(Lu4v;Lbph;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lsm8;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz6l;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v4, p2

    check-cast v4, Lo9e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyyu;

    invoke-direct/range {v2 .. v7}, Lyyu;-><init>(Lcom/yandex/plus/bdui/ScenarioInfo;Lo9e;Ljava/util/List;Lsm8;Lz6l;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lyot;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ltwu;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lnti;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v4, p2

    check-cast v4, Lo9e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lemu;

    invoke-direct {v3, v4, v1, v2, v0}, Lemu;-><init>(Lo9e;Lyot;Ltwu;Lnti;)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lyot;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ls6u;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lnti;

    move-object/from16 v3, p1

    check-cast v3, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v4, p2

    check-cast v4, Lo9e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm7u;

    invoke-direct {v3, v4, v1, v2, v0}, Lm7u;-><init>(Lo9e;Lyot;Ls6u;Lnti;)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ly6u;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    sget-object v7, Ly6u;->g:Ljava/util/Set;

    iget-object v8, v1, Ly6u;->d:Lz6l;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v9, Lxxx;->b:Lrxx;

    new-instance v9, Lsxx;

    invoke-direct {v9, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_3
    nop

    instance-of v9, v0, Lsxx;

    const/16 v10, 0x27

    const-string v11, "PlusPayDivKitDecoratedTextAdapter"

    if-nez v9, :cond_f

    move-object v9, v0

    check-cast v9, Landroid/net/Uri;

    if-eqz v2, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v8, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Launching URL with native launcher: \'"

    invoke-static {v10, v3, v6}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v2, v11, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v1, Ly6u;->c:Lnti;

    invoke-virtual {v1, v6}, Lnti;->a(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v8, v2}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "Dispatching action by URL: \'"

    invoke-static {v10, v12, v6}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v2, v11, v12}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v1, Ly6u;->a:Lxb9;

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "\' with payload "

    const-string v14, "text"

    if-eqz v7, :cond_9

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v12, "url"

    invoke-direct {v7, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v8, v2}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Dispatching \'open_web_page\' action for \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v2, v11, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "open_web_page"

    invoke-virtual {v1, v3, v2, v2, v4}, Lxb9;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_9
    sget-object v2, Ly6u;->h:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v8, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URI \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\': no path or host"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v1, v11, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lt5m;->a(I)I

    move-result v15

    const/16 v5, 0x10

    if-ge v15, v5, :cond_b

    move v15, v5

    :cond_b
    invoke-direct {v12, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v5, :cond_c

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v17, v0

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    const/16 v10, 0x27

    goto :goto_4

    :cond_c
    move-object/from16 v17, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v8, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v5, 0x106a

    const/4 v5, 0x4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Dispatching \'"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\' action for \'"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v4, v11, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1, v3, v2, v2, v0}, Lxb9;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_e
    move-object/from16 v17, v0

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v8, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported scheme \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0, v11, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v17, v0

    :cond_10
    :goto_6
    invoke-static/range {v17 .. v17}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v8, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "Could not parse URI from \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v6}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v1, v11, v2, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lzv40;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lf1s;->f(Lzv40;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lp4t;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lwce;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lzzr;->d(Lp4t;Lwce;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lm6t;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lade;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmgp;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lm6t;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lwce;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lfts;->c(Lm6t;Lwce;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lm2t;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lt4t;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lwce;

    move-object/from16 v5, p1

    check-cast v5, Lb60;

    move-object/from16 v14, p2

    check-cast v14, Lzhh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ll4t;

    iget-object v2, v2, Ll4t;->a:Ln2t;

    iget-object v2, v2, Ln2t;->a:Ljava/lang/String;

    new-instance v6, Lu0w;

    new-instance v7, Lt1p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lt1p;->b:Ljava/lang/Object;

    new-instance v8, Ly50;

    invoke-direct {v8, v5}, Ly50;-><init>(Lb60;)V

    invoke-static {v8}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v5

    iput-object v5, v7, Lt1p;->a:Ljava/lang/Object;

    iget-object v5, v1, Lm2t;->b:Li5t;

    iget-object v8, v1, Lm2t;->c:Landroid/app/Activity;

    iget-object v12, v1, Lm2t;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v5, Lj5t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lt0w;

    new-instance v10, Lf4k;

    const-string v11, "ARTIST_RECOMMENDATIONS_PROMO"

    invoke-direct {v10, v2, v11}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v8, v12, v10}, Lt0w;-><init>(Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lf4k;)V

    iget-object v2, v1, Lm2t;->e:Lhue;

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v0

    iget-object v2, v5, Lj5t;->c:Lp54;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v2, Lp54;->a:Lp760;

    iget-object v8, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v5, v4, v2, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, La17;

    iget-object v11, v1, Lm2t;->f:Llx9;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v2, Lp54;->a:Lp760;

    invoke-virtual {v3, v1, v2, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Le1s;

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v6 .. v14}, Lu0w;-><init>(Lz0w;Lt0w;Lfue;La17;Llx9;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Lzhh;)V

    return-object v6

    :pswitch_e
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lm6t;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwce;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lk4t;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk4t;->c:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmgp;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lm6t;->d(Lade;Lmgp;Lvt20;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lopn;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v1, Ltma;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, La2t;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v6, :cond_12

    move v5, v7

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    :goto_7
    and-int/2addr v3, v7

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Ljgq;

    invoke-direct {v3, v1, v0, v6}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4b12f709

    invoke-static {v0, v7, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0xff7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v17 .. v33}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_8

    :cond_13
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lopn;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Llys;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_14

    move v5, v7

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    :goto_9
    and-int/2addr v2, v7

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqys;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "playlist_bottom_sheet_dialog"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v13, 0xc00

    invoke-static/range {v8 .. v13}, Lf1s;->d(Lqys;Lopn;Llys;Lyqn;Lak7;I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Llz8;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ly8h;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, La480;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lofr;->a(Llz8;Ly8h;La480;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Leph;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lu79;->r(Leph;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v2, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v2, Lgnp;

    iget-object v3, v0, Lzbo;->c:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcnp;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lanp;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lyj7;->a:Ldqh;

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v6, :cond_16

    move v8, v7

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    and-int/2addr v4, v7

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v2, Lgnp;->c:Lfnp;

    iget-boolean v8, v2, Lgnp;->b:Z

    iget-boolean v9, v2, Lgnp;->d:Z

    iget-boolean v11, v2, Lgnp;->a:Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v12, "offline_switcher_primary_button"

    const/4 v13, 0x0

    const/high16 v14, 0x43820000    # 260.0f

    if-eqz v4, :cond_1a

    if-eq v4, v7, :cond_1a

    if-ne v4, v6, :cond_19

    const v0, -0x4e67597e

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    const v0, 0x7f14116b

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v5, :cond_17

    goto :goto_c

    :cond_17
    move-object v8, v2

    move-object v4, v12

    move v0, v13

    move v2, v14

    goto :goto_d

    :cond_18
    :goto_c
    new-instance v8, Lg6p;

    move v0, v14

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/4 v9, 0x0

    const-class v11, Lcnp;

    move-object v2, v12

    const-string v12, "onOpenCollection"

    move v4, v13

    const-string v13, "onOpenCollection()V"

    move-object/from16 v37, v2

    move v2, v0

    move v0, v4

    move-object/from16 v4, v37

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lfjj;

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    goto/16 :goto_23

    :cond_19
    const/4 v1, 0x0

    const v0, -0x4e674e84

    invoke-static {v3, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v4, v12

    move v12, v13

    move v13, v14

    const v14, -0x7e7a12a2

    invoke-virtual {v3, v14}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v14, 0x7f141257

    const v15, 0x7f141259

    move/from16 v17, v9

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v0, :cond_28

    if-eq v0, v7, :cond_1f

    if-eq v0, v6, :cond_1c

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1b

    goto :goto_e

    :cond_1b
    const v0, -0x4e6708dc

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_e
    const v0, -0x7e322426

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-static {v2}, Llk9;->S(Lgnp;)I

    move-result v0

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v5, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v5, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v7, Lwmp;

    const/4 v5, 0x0

    invoke-direct {v7, v2, v10, v5}, Lwmp;-><init>(Lgnp;Lcnp;I)V

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v12, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v5}, Lgk7;->r(Z)V

    move v8, v5

    goto/16 :goto_22

    :cond_1f
    const v0, -0x7e4c7d6f

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    if-eqz v11, :cond_22

    const v0, -0x7e4c43cb

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    move/from16 v0, v17

    invoke-static {v15, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    if-ne v8, v5, :cond_20

    goto :goto_11

    :cond_20
    move/from16 p0, v0

    move v7, v12

    move v0, v13

    goto :goto_12

    :cond_21
    :goto_11
    new-instance v8, Lg6p;

    move v7, v14

    const/4 v14, 0x0

    const/16 v15, 0x1d

    move v11, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    const-class v11, Lcnp;

    move/from16 v19, v12

    const-string v12, "onPlayMyVibe"

    move/from16 v20, v13

    const-string v13, "onPlayMyVibe()V"

    move/from16 p0, v0

    move/from16 v7, v19

    move/from16 v0, v20

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v8, Lfjj;

    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v8, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11, v3, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_13

    :cond_22
    move v7, v12

    move v0, v13

    move/from16 p0, v17

    const/4 v8, 0x0

    const v9, -0x7e442421

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_13
    if-eqz p0, :cond_25

    const v8, -0x7e430e19

    invoke-virtual {v3, v8}, Lgk7;->f0(I)V

    const v8, 0x7f141257

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v5, :cond_24

    :cond_23
    new-instance v8, Lzmp;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const-class v11, Lcnp;

    const-string v12, "onOpenAutoCacheSettings"

    const-string v13, "onOpenAutoCacheSettings()V"

    invoke-direct/range {v8 .. v15}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_24
    check-cast v9, Lfjj;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v8, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11, v3, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_14

    :cond_25
    const/4 v8, 0x0

    const v9, -0x7e3ab9e1

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_14
    invoke-static {v2}, Llk9;->S(Lgnp;)I

    move-result v8

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_26

    if-ne v9, v5, :cond_27

    :cond_26
    new-instance v9, Lwmp;

    invoke-direct {v9, v2, v10, v6}, Lwmp;-><init>(Lgnp;Lcnp;I)V

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    move v8, v1

    goto/16 :goto_22

    :cond_28
    move v9, v7

    move v7, v12

    move v0, v13

    move/from16 v24, v14

    move/from16 p0, v17

    const v12, -0x7e7a35df

    invoke-virtual {v3, v12}, Lgk7;->f0(I)V

    if-eqz v11, :cond_2b

    const v12, -0x7e7a9d0b

    invoke-virtual {v3, v12}, Lgk7;->f0(I)V

    invoke-static {v15, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_29

    if-ne v13, v5, :cond_2a

    :cond_29
    move v12, v8

    goto :goto_15

    :cond_2a
    move/from16 v24, v8

    move/from16 v34, v11

    goto :goto_16

    :goto_15
    new-instance v8, Lg6p;

    const/4 v14, 0x0

    const/16 v15, 0x19

    move v13, v9

    const/4 v9, 0x0

    move/from16 v18, v11

    const-class v11, Lcnp;

    move/from16 v19, v12

    const-string v12, "onPlayMyVibe"

    move/from16 v20, v13

    const-string v13, "onPlayMyVibe()V"

    move/from16 v34, v18

    move/from16 v24, v19

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v13, v8

    :goto_16
    check-cast v13, Lfjj;

    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v8, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11, v3, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_17

    :cond_2b
    move/from16 v24, v8

    move/from16 v34, v11

    const/4 v8, 0x0

    const v9, -0x7e727d61

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_17
    if-eqz p0, :cond_2e

    const v8, -0x7e716b96

    invoke-virtual {v3, v8}, Lgk7;->f0(I)V

    const v8, 0x7f141257

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    if-ne v9, v5, :cond_2d

    :cond_2c
    new-instance v8, Lg6p;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/4 v9, 0x0

    const-class v11, Lcnp;

    const-string v12, "onOpenAutoCacheSettings"

    const-string v13, "onOpenAutoCacheSettings()V"

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_2d
    check-cast v9, Lfjj;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v8, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11, v3, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_18

    :cond_2e
    const/4 v8, 0x0

    const v9, -0x7e699ac1

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_18
    const-string v12, "offline_switcher_secondary_button"

    if-eqz v24, :cond_35

    const v8, -0x7e683e01

    invoke-virtual {v3, v8}, Lgk7;->f0(I)V

    const v8, 0x7f141258

    move/from16 v9, v34

    const/4 v11, 0x1

    if-ne v9, v11, :cond_31

    const v9, -0x4e666c3b

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_30

    if-ne v9, v5, :cond_2f

    goto :goto_19

    :cond_2f
    move-object/from16 v36, v12

    goto :goto_1a

    :cond_30
    :goto_19
    new-instance v8, Lg6p;

    const/4 v14, 0x0

    const/16 v15, 0x1b

    const/4 v9, 0x0

    move v13, v11

    const-class v11, Lcnp;

    move-object/from16 v18, v12

    const-string v12, "onOpenCollectionDownloads"

    move/from16 v35, v13

    const-string v13, "onOpenCollectionDownloads()V"

    move-object/from16 v36, v18

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_1a
    check-cast v9, Lfjj;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    move-object/from16 v11, v36

    invoke-static {v8, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_1b
    const/high16 v11, 0x41400000    # 12.0f

    goto :goto_1e

    :cond_31
    move-object v11, v12

    if-nez v9, :cond_34

    const v9, -0x4e662a9f

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_33

    if-ne v9, v5, :cond_32

    goto :goto_1c

    :cond_32
    move-object/from16 v36, v11

    goto :goto_1d

    :cond_33
    :goto_1c
    new-instance v8, Lg6p;

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/4 v9, 0x0

    move-object/from16 v18, v11

    const-class v11, Lcnp;

    const-string v12, "onOpenCollectionDownloads"

    const-string v13, "onOpenCollectionDownloads()V"

    move-object/from16 v36, v18

    invoke-direct/range {v8 .. v15}, Lg6p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_1d
    check-cast v9, Lfjj;

    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x180

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_1b

    :goto_1e
    invoke-static {v1, v11, v3, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_1f

    :cond_34
    const/4 v8, 0x0

    const v0, -0x4e667250

    invoke-static {v3, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v36, v12

    const/4 v8, 0x0

    const v9, -0x7e566941

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_1f
    invoke-static {v2}, Llk9;->S(Lgnp;)I

    move-result v8

    invoke-static {v8, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    if-ne v9, v5, :cond_37

    :cond_36
    new-instance v9, Lwmp;

    const/4 v13, 0x1

    invoke-direct {v9, v2, v10, v13}, Lwmp;-><init>(Lgnp;Lcnp;I)V

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v18, v9

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v7, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    if-nez v24, :cond_39

    if-eqz p0, :cond_38

    goto :goto_20

    :cond_38
    move-object v12, v4

    goto :goto_21

    :cond_39
    :goto_20
    move-object/from16 v12, v36

    :goto_21
    invoke-static {v0, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v23}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_22
    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_3a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move v13, v7

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lla4;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lcoz;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lgc9;->p(Lla4;Lcoz;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move v13, v7

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljbp;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Labp;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lm59;->m(Ljbp;Labp;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lp9p;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lopn;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x181

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lo39;->m(Lp9p;Lopn;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lxh6;

    iget-object v2, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v2, Lhue;

    iget-object v0, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v3, p1

    check-cast v3, Lj8k;

    move-object/from16 v4, p2

    check-cast v4, Lkp00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "NON_MUSIC_BANNER"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljtn;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v1}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v4, "MIXES_MUSIC"

    const-string v5, "MIXES_GRID"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lb52;

    const/16 v6, 0xd

    invoke-direct {v5, v2, v6}, Lb52;-><init>(Lhue;I)V

    invoke-virtual {v3, v4, v5}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "CONTINUE_LISTEN"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ll6m;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v0, v5}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v13, v7

    const/4 v8, 0x0

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lopn;

    iget-object v1, v0, Lzbo;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lp5p;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3b

    move v5, v13

    goto :goto_24

    :cond_3b
    move v5, v8

    :goto_24
    and-int/2addr v2, v13

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lt5p;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v2, "non_music_album_bottom_sheet_dialog"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    const/16 v19, 0xc00

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lj5p;->a(Lt5p;Lopn;Lp5p;Lyqn;Lak7;I)V

    goto :goto_25

    :cond_3c
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v3, Lqzo;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lhue;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v1, v3, v0, v4, v2}, Lg99;->r(Ljava/lang/String;Lqzo;Lhue;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v13, v7

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Ljkk;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Lcl9;->k(Ljava/lang/String;Ljkk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v13, v7

    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Lpwj;

    iget-object v2, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lyqn;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lf6s;->W(I)I

    move-result v4

    invoke-static {v1, v2, v0, v3, v4}, Led9;->k(Lpwj;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lzbo;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lzbo;->c:Ljava/lang/Object;

    check-cast v3, Llco;

    iget-object v0, v0, Lzbo;->d:Ljava/lang/Object;

    check-cast v0, Lhue;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v1, v3, v0, v4, v2}, Lpb9;->l(Ljava/lang/String;Llco;Lhue;Lak7;I)V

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
