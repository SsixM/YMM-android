.class public final synthetic Lb2k;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const v0, 0xd868e69

    move v0, v0

    mul-int/lit16 v0, v0, 0x5497

    const/16 v0, 0xf

    iput v0, p0, Lb2k;->a:I

    sget-object v5, Lbfo;->a:Lbfo;

    const-string v7, "loadSqliteLibrary(Landroid/content/Context;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lbfo;

    const-string v6, "loadSqliteLibrary"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lb2k;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lsmp;)V
    .locals 8

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x5723

    or-int/lit16 v0, v0, 0x703b

    const/16 v0, 0x17

    iput v0, p0, Lb2k;->a:I

    const-string v7, "onRefresh(Z)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-class v4, Lsmp;

    const-string v6, "onRefresh"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lwpm;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lb2k;->a:I

    const-string v7, "onLiked(Lcom/yandex/music/shared/media/session/deps/MediaSessionLikeTarget;)V"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v4, 0x6b120000

    add-int/lit16 v4, v4, 0x579f

    const-class v4, Lwpm;

    const-string v6, "onLiked"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lb2k;->a:I

    const-string v2, "Invalid URI"

    const-string v3, "Unsupported URI"

    const/16 v4, 0xa0

    const-string v5, "://"

    const/4 v6, 0x3

    xor-int/lit16 v6, v6, 0x5acb

    const v6, 0x2c7585af

    const-string v6, ""

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lobs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lobs;->a:Landroidx/fragment/app/s;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Lj8f;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8f;

    invoke-virtual {v3}, Lj8f;->a()Lf8f;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget-boolean v3, v1, Lru/yandex/music/data/audio/VideoClip;->i:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v8, v9

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lobs;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {v1, v3, v2, v4, v0}, Lvbe;->f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_2
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lv7n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lgqr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lgqr;->h:Lz6l;

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onWidgetClicked()"

    const-string v4, "PlaqueViewModel"

    invoke-interface {v0, v2, v4, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Lv7n;->s()Lggr;

    move-result-object v13

    iget-object v0, v15, Lgqr;->a:Lt1p;

    iget-object v3, v0, Lt1p;->a:Ljava/lang/Object;

    check-cast v3, Lack;

    if-nez v13, :cond_4

    goto/16 :goto_d

    :cond_4
    iget-object v4, v15, Lgqr;->l:Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lzfr;

    iget-object v4, v3, Lack;->e:Ljava/lang/Object;

    check-cast v4, Llp10;

    invoke-virtual {v4}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlr;

    const/16 v16, 0x0

    if-eqz v14, :cond_10

    instance-of v5, v14, Lrfr;

    if-eqz v5, :cond_7

    move-object v5, v14

    check-cast v5, Lrfr;

    iget-object v5, v5, Lrfr;->a:Llmr;

    iget-object v5, v5, Llmr;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt1p;->b:Ljava/lang/Object;

    check-cast v0, Lz6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "onPlaqueInteracted("

    const/16 v9, 0x29

    invoke-static {v9, v6, v5}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "PlaqueContextObservableImpl"

    invoke-interface {v0, v2, v9, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lack;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v3, Lack;->e:Ljava/lang/Object;

    check-cast v2, Llp10;

    :goto_3
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lzlr;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v6, Lzlr;->a:Ljava/util/Map;

    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v8, "PlaquesInteracted"

    invoke-direct {v11, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, Lu5m;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v8}, Lzlr;->a(Lzlr;Ljava/util/Map;)Lzlr;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v15, Lgqr;->i:Lsm8;

    new-instance v12, Lxcr;

    const/16 v17, 0x3

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v18

    invoke-direct/range {v12 .. v17}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v3, v15

    move-object v15, v13

    move-object v13, v3

    move-object/from16 v3, v16

    invoke-static {v0, v3, v3, v12, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_6
    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v3, v16

    :goto_4
    iget-object v0, v15, Lgqr;->e:Lmut;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lzfr;->a()Llmr;

    move-result-object v2

    invoke-interface {v14}, Lzfr;->d()Ljava/util/Map;

    move-result-object v5

    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    check-cast v0, Lyte;

    iget-object v6, v2, Llmr;->a:Ljava/lang/String;

    iget-object v8, v4, Lzlr;->a:Ljava/util/Map;

    const-string v9, "screen"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v11, v8, Ljava/lang/String;

    if-eqz v11, :cond_8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object/from16 v16, v3

    :goto_5
    const-string v8, "no_value"

    if-nez v16, :cond_9

    move-object v11, v8

    goto :goto_6

    :cond_9
    move-object/from16 v11, v16

    :goto_6
    iget-object v12, v2, Llmr;->c:Limr;

    instance-of v14, v12, Lfmr;

    if-eqz v14, :cond_a

    move-object/from16 v16, v12

    check-cast v16, Lfmr;

    move-object/from16 v12, v16

    goto :goto_7

    :cond_a
    move-object v12, v3

    :goto_7
    if-eqz v12, :cond_b

    iget v12, v12, Lfmr;->a:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    :cond_b
    move-object/from16 v16, v3

    :goto_8
    if-nez v16, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v8, v16

    :goto_9
    iget-object v2, v2, Llmr;->b:Lv7n;

    invoke-static {v2}, Lmut;->v(Lv7n;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq7n;

    invoke-static {v7, v4}, Lmut;->M(Lq7n;Lzlr;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "element_id"

    invoke-interface {v1}, Lv7n;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v7, v1, Lq7n;

    const-string v14, "element_type"

    if-eqz v7, :cond_e

    const-string v7, "widget"

    invoke-interface {v2, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lq7n;

    invoke-static {v1, v4}, Lmut;->M(Lq7n;Lzlr;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_b

    :cond_e
    instance-of v7, v1, Lm7n;

    if-eqz v7, :cond_f

    const-string v7, "group"

    invoke-interface {v2, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lv7n;->s()Lggr;

    move-result-object v1

    invoke-static {v1}, Lmut;->L(Lggr;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "plaque_id"

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "notification_count"

    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "widget_list"

    invoke-interface {v1, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "metric_context"

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "element_clicked"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    const-string v5, "_meta"

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "CashbackBadge.Tapped"

    invoke-virtual {v0, v2, v1}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_c

    :cond_f
    invoke-static {}, Lsej;->d()V

    const/4 v11, 0x0

    goto :goto_e

    :cond_10
    move-object/from16 v3, v16

    :goto_c
    iget-object v0, v15, Lgqr;->o:Lsm8;

    new-instance v12, Lmyk;

    const/16 v17, 0x14

    move-object/from16 v16, v3

    move-object v14, v4

    invoke-direct/range {v12 .. v17}, Lmyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v3, v12, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_d
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Loex;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    invoke-static {v0}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lnb10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luxp;

    invoke-static {v0, v1}, Luxp;->c(Luxp;Lnb10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lnb10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luxp;

    invoke-static {v0, v1}, Luxp;->c(Luxp;Lnb10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsmp;

    invoke-interface {v0, v1}, Lsmp;->a(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcoz;

    iget-object v2, v0, Lcoz;->c:Lhqz;

    invoke-virtual {v2}, Lhqz;->b()Luwe;

    move-result-object v2

    sget-object v3, Lnre;->c:Lnre;

    invoke-virtual {v2, v3, v1}, Luwe;->a(Lnre;Z)V

    iget-object v0, v0, Lcoz;->b:Lsnz;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lu8d;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8d;

    check-cast v1, Li400;

    iget-object v1, v1, Li400;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcid;

    iget-object v1, v1, Lcid;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lsnz;->a:Landroidx/fragment/app/s;

    const v1, 0x7f140b8f

    invoke-static {v0, v1, v9}, Lzbm;->A(Landroid/content/Context;II)V

    goto :goto_f

    :cond_11
    iget-object v0, v0, Lsnz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    sget-object v1, Lbso;->a:Lbso;

    invoke-virtual {v0, v1}, Lhc8;->i(Lbso;)V

    goto :goto_f

    :cond_12
    iget-object v0, v0, Lsnz;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc8;

    sget-object v1, Lbso;->b:Lbso;

    invoke-virtual {v0, v1}, Lhc8;->i(Lbso;)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lqpf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lp6p;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v5, v5, v3, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lp9p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lp9p;->b:Lbk4;

    sget-object v3, Lmre;->c:Lmre;

    invoke-virtual {v2, v3}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Lp9p;->c:Lo9p;

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v2, v0, Lo9p;->b:Landroid/content/Context;

    iget-object v0, v0, Lo9p;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v3, 0x18

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5, v3}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk8p;

    iget-object v0, v0, Lk8p;->b:Ltt00;

    invoke-virtual {v0}, Ltt00;->w()Llp10;

    move-result-object v0

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law20;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Law20;->d(I)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lqpf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lr6p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v3, Lp6p;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v3, v0, v1, v4, v5}, Lp6p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v4, v3, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lp5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lp5p;->c:Lbk4;

    sget-object v3, Lmre;->c:Lmre;

    invoke-virtual {v2, v3}, Lbk4;->b(Lmre;)V

    iget-object v0, v0, Lp5p;->d:Lk5p;

    iget-object v0, v0, Lk5p;->a:Lpy;

    invoke-virtual {v0, v1}, Lpy;->m(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqc8;

    iget-object v0, v0, Lqc8;->d:Llpm;

    if-nez v1, :cond_14

    goto :goto_10

    :cond_14
    iget-object v1, v0, Llpm;->b:Ljava/lang/Object;

    check-cast v1, Lvp00;

    iget-object v1, v1, Lvp00;->c:Lmbk;

    new-instance v2, Lg54;

    const/16 v3, 0x1b

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5, v3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v5, v5, v2, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lbfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhvn;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lhvn;-><init>(I)V

    new-instance v2, Lwj4;

    new-instance v3, Lsbf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lex80;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lex80;-><init>(I)V

    invoke-direct {v2, v3, v4}, Lwj4;-><init>(Ll5x;Lex80;)V

    iput-object v0, v2, Lwj4;->d:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lwj4;->o(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lvl4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    iget-object v2, v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->l:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lxl4;

    iget-boolean v3, v3, Lxl4;->b:Z

    if-eqz v3, :cond_15

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_11
    check-cast v5, Lxl4;

    if-eqz v5, :cond_17

    iget-object v5, v5, Lxl4;->a:Lvl4;

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    iget-object v2, v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->i:Lgxn;

    if-eq v5, v1, :cond_19

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, Lgxn;->d(Lvl4;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    :goto_13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v1, v9}, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->t(Lvl4;Z)V

    goto :goto_14

    :cond_19
    if-eqz v2, :cond_1a

    invoke-interface {v2, v1}, Lgxn;->a(Lvl4;)V

    :cond_1a
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lycn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lycn;->b:Lr7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lxcn;

    iget-object v0, v0, Lxcn;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbn;

    invoke-virtual {v0, v1}, Lgbn;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Laxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfxl;

    iget-object v2, v0, Lfxl;->i:Llp10;

    :cond_1b
    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lfyl;

    sget-object v4, Layl;->a:Layl;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    instance-of v4, v3, Lbyl;

    if-nez v4, :cond_1e

    instance-of v4, v3, Lcyl;

    if-eqz v4, :cond_1c

    goto :goto_15

    :cond_1c
    instance-of v4, v3, Ldyl;

    if-eqz v4, :cond_1d

    check-cast v3, Ldyl;

    iget-object v4, v3, Ldyl;->a:Lxxl;

    iget-boolean v3, v3, Ldyl;->c:Z

    new-instance v5, Ldyl;

    invoke-direct {v5, v4, v1, v3}, Ldyl;-><init>(Lxxl;Laxl;Z)V

    move-object v3, v5

    goto :goto_15

    :cond_1d
    invoke-static {}, Lsej;->d()V

    const/4 v11, 0x0

    goto :goto_16

    :cond_1e
    :goto_15
    invoke-virtual {v2, v0, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lfnd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0, v1}, Ld1m;->b(Lfnd;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lwxl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0, v1}, Ld1m;->a(Lwxl;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lisl;

    iget-object v0, v7, Lisl;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_19

    :cond_1f
    iget-object v8, v7, Lisl;->h:Llp10;

    :cond_20
    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llsl;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v11, Ljava/net/URI;

    invoke-direct {v11, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v11}, Ljava/net/URI;->isOpaque()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v11}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_22

    move-object v11, v6

    :cond_22
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    goto :goto_18

    :cond_23
    :goto_17
    move-object/from16 v16, v3

    goto :goto_18

    :catch_0
    move-object/from16 v16, v2

    :goto_18
    iget-object v12, v9, Llsl;->a:Lsrl;

    iget-boolean v13, v9, Llsl;->b:Z

    iget-object v14, v9, Llsl;->c:Ljava/lang/String;

    iget-object v15, v9, Llsl;->d:Llrl;

    iget-object v9, v9, Llsl;->f:Landroid/view/View;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Llsl;

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Llsl;-><init>(Lsrl;ZLjava/lang/String;Llrl;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v8, v0, v11}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v7, Lisl;->c:Lum0;

    invoke-virtual {v0, v1}, Lum0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ldtt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lost;

    new-instance v2, Lurl;

    invoke-static {v1}, Lxrl;->a(Ldtt;)Lsrl;

    move-result-object v3

    invoke-static {v1}, Lr99;->B(Ldtt;)Z

    move-result v4

    if-eqz v0, :cond_24

    iget-object v5, v0, Lost;->a:Ltst;

    goto :goto_1a

    :cond_24
    const/4 v5, 0x0

    :goto_1a
    if-nez v5, :cond_25

    const/4 v5, 0x0

    goto :goto_1b

    :cond_25
    sget-object v6, Lrst;->a:Lrst;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v5, Lvrl;->a:Lvrl;

    goto :goto_1b

    :cond_26
    sget-object v6, Lsst;->a:Lsst;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, Lvrl;->b:Lvrl;

    :goto_1b
    if-eqz v0, :cond_27

    iget-object v6, v0, Lost;->b:Ljava/lang/String;

    goto :goto_1c

    :cond_27
    const/4 v6, 0x0

    :goto_1c
    if-eqz v0, :cond_28

    iget-object v0, v0, Lost;->c:Ljava/util/Date;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v7, v11

    goto :goto_1d

    :cond_28
    const/4 v7, 0x0

    :goto_1d
    invoke-static {v1}, Lxrl;->b(Ldtt;)Llrl;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lurl;-><init>(Lsrl;ZLvrl;Ljava/lang/String;Ljava/lang/Long;Llrl;)V

    move-object v11, v2

    goto :goto_1e

    :cond_29
    invoke-static {}, Lsej;->d()V

    const/4 v11, 0x0

    :goto_1e
    return-object v11

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ldql;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvql;

    iget-boolean v7, v0, Lvql;->g:Z

    if-nez v7, :cond_31

    instance-of v7, v1, Lcql;

    if-eqz v7, :cond_2d

    move-object v7, v1

    check-cast v7, Lcql;

    iget-object v7, v7, Lcql;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v8}, Ljava/net/URI;->isOpaque()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_20

    :cond_2a
    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object v6, v7

    :goto_1f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Li520;->O(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_2c
    :goto_20
    move-object v2, v3

    goto :goto_21

    :cond_2d
    instance-of v2, v1, Laql;

    if-eqz v2, :cond_2e

    const-string v2, "open_content"

    goto :goto_21

    :cond_2e
    instance-of v2, v1, Lbql;

    if-eqz v2, :cond_30

    const-string v2, "open_support_chat"

    :catch_1
    :goto_21
    iget-object v3, v0, Lvql;->e:Llp10;

    :cond_2f
    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbrl;

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v2, v10}, Lbrl;->a(Lbrl;Lcrl;Llrl;Ljava/lang/String;I)Lbrl;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v0, v0, Lvql;->k:Lsql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v2, Lmbk;

    new-instance v3, Luvj;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v6, v4}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v6, v3, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_22

    :cond_30
    const/4 v6, 0x0

    invoke-static {}, Lsej;->d()V

    move-object v11, v6

    goto :goto_23

    :cond_31
    :goto_22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :pswitch_16
    const/4 v6, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ldtt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lrpt;

    new-instance v8, Lzpl;

    invoke-static {v1}, Lxrl;->a(Ldtt;)Lsrl;

    move-result-object v9

    invoke-static {v1}, Lr99;->B(Ldtt;)Z

    move-result v10

    if-eqz v14, :cond_32

    iget-object v5, v14, Lrpt;->a:Ljava/lang/String;

    move-object v11, v5

    goto :goto_24

    :cond_32
    move-object v11, v6

    :goto_24
    if-eqz v14, :cond_33

    iget-object v2, v14, Lrpt;->b:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_25

    :cond_33
    move-object v12, v6

    :goto_25
    invoke-static {v1}, Lxrl;->b(Ldtt;)Llrl;

    move-result-object v13

    new-instance v15, Lhqk;

    invoke-direct {v15, v14, v0, v7}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v8 .. v15}, Lzpl;-><init>(Lsrl;ZLjava/lang/String;Ljava/lang/String;Llrl;Lrpt;Lhqk;)V

    return-object v8

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lxqm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lg4k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lc4k;

    invoke-interface {v0, v1}, Lc4k;->a(Lg4k;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lhbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lc4k;

    invoke-interface {v0, v1}, Lc4k;->c(Lhbk;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrsv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lrsv;->b(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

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
