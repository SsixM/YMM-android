.class public final synthetic Ljqj;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ljqj;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/pulse/metrics/MetricsService;)V
    .locals 8

    const v0, 0x5165dd54

    mul-int/lit8 v0, v0, 0x19

    const/16 v0, 0xe

    iput v0, p0, Ljqj;->a:I

    const-string v7, "recordDeltaWithLogging(Lcom/yandex/pulse/histogram/HistogramBase;Lcom/yandex/pulse/histogram/HistogramSamples;)V"

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-class v4, Lcom/yandex/pulse/metrics/MetricsService;

    const-string v6, "recordDeltaWithLogging"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Ljqj;->a:I

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/math/BigDecimal;

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/math/BigInteger;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [B

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Luxp;

    iget-object v0, v0, Luxp;->e:Lpy;

    invoke-virtual {v0, v1, v2}, Lpy;->l([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltwp;

    check-cast v0, Luwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luwp;->a:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lmo9;->O(Landroid/content/Context;Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Lkoo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyno;

    invoke-interface {v0, v2, v1}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p2

    check-cast v2, Lkoo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lyno;

    invoke-interface {v0, v2, v1}, Lyno;->a(Lkoo;Ljava/lang/Throwable;)Lmoo;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lwqo;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwy6;

    invoke-virtual {v0, v1, v2}, Lwy6;->d(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lwqo;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwy6;

    invoke-virtual {v0, v1, v2}, Lwy6;->c(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lwqo;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwy6;

    invoke-virtual {v0, v1, v2}, Lwy6;->b(Lwqo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcnp;

    invoke-interface {v0, v2, v1}, Lcnp;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcnp;

    invoke-interface {v0, v2, v1}, Lcnp;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lkmn;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltep;

    invoke-static {v0, v1, v2}, Ltep;->a(Ltep;Lkmn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lkmn;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltep;

    invoke-static {v0, v1, v2}, Ltep;->a(Ltep;Lkmn;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbco;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm9o;

    invoke-virtual {v0, v1, v2}, Lm9o;->b(Lbco;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lqqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqqn;->a:Lrqn;

    iget-object v0, v0, Lrqn;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v14, v2

    goto :goto_2

    :cond_2
    const-string v0, "No key adapter for "

    invoke-static {v1, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object v14

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ldcn;

    move-object/from16 v2, p2

    check-cast v2, Lzhh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Locn;

    invoke-virtual {v0, v1, v2}, Locn;->b(Ldcn;Lzhh;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ldcn;

    move-object/from16 v2, p2

    check-cast v2, Lzhh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Locn;

    invoke-virtual {v0, v1, v2}, Locn;->b(Ldcn;Lzhh;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lish;

    move-object/from16 v2, p2

    check-cast v2, Lath;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/metrics/MetricsService;

    invoke-static {v0, v1, v2}, Lcom/yandex/pulse/metrics/MetricsService;->access$recordDeltaWithLogging(Lcom/yandex/pulse/metrics/MetricsService;Lish;Lath;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lu4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1m;

    invoke-interface {v0, v1, v2}, Ld1m;->t(FLu4z;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lsok;

    iput-boolean v13, v0, Lsok;->c:Z

    iget-object v1, v0, Lsok;->d:Lrok;

    if-eqz v1, :cond_3

    iget v2, v1, Lrok;->a:I

    iget v3, v1, Lrok;->b:I

    iget v1, v1, Lrok;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lsok;->a(III)V

    :cond_3
    iput-object v14, v0, Lsok;->d:Lrok;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldgk;->a:Lpgk;

    iget-object v0, v0, Lpgk;->f:Lw3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lw3i;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lo94;

    new-instance v2, Lhk0;

    sget-object v4, Lgk0;->k:Lgk0;

    iget-object v0, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp420;

    const v3, 0x7f140981

    invoke-virtual {v0, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string v3, "music_history_screen"

    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v2, v1}, Lo94;->h(Lhk0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldgk;->a:Lpgk;

    iget-object v3, v0, Lpgk;->f:Lw3i;

    iget-object v0, v0, Lpgk;->j:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    iget-object v3, v3, Lw3i;->b:Ljava/lang/Object;

    check-cast v3, Lo94;

    invoke-static {v0}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lo94;->h(Lhk0;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lnhj;

    if-eqz v3, :cond_5

    check-cast v2, Lnhj;

    goto :goto_3

    :cond_5
    move-object v2, v14

    :goto_3
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v3, Luba;

    iget-object v2, v0, Le2k;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Le750;

    iget-object v2, v0, Le2k;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lh850;

    iget-object v7, v0, Le2k;->b:Lz6l;

    const-string v8, "UriRenderableAdapter"

    const-string v9, "Uri"

    invoke-direct/range {v3 .. v9}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf530;

    invoke-direct {v0, v3}, Lf530;-><init>(Luba;)V

    new-instance v14, Ld2k;

    invoke-direct {v14, v1, v0}, Ld2k;-><init>(Ljava/lang/String;Lf530;)V

    :goto_4
    return-object v14

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v15, p2

    check-cast v15, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Le2k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v15, Lnhj;

    if-eqz v0, :cond_7

    check-cast v15, Lnhj;

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_8

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-static {v15}, Lvej;->g(Lnhj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v14, Lr1k;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v14, v1, v0}, Lr1k;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_b

    :cond_9
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v15}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgw90;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v16, Lxxx;->b:Lrxx;

    new-instance v13, Lsxx;

    invoke-direct {v13, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_6
    nop

    instance-of v13, v0, Lsxx;

    if-eqz v13, :cond_a

    const/4 v0, 0x0

    :cond_a
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v2, Lr1k;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lr1k;-><init>(Ljava/lang/String;I)V

    :goto_7
    move-object v14, v2

    goto/16 :goto_b

    :cond_b
    iget-object v0, v14, Le2k;->a:Lq430;

    invoke-virtual {v15}, Lnhj;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v14, Le2k;->b:Lz6l;

    const-class v15, Ljava/lang/Integer;

    move-object/from16 v17, v2

    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v2, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v20, Lrsv;->a:Lrsv;

    if-eqz v11, :cond_c

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x13

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_8
    move-object/from16 v2, v18

    goto/16 :goto_9

    :cond_c
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v2, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x14

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_d
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v2, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x15

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_e
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v2, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x16

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_f
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v2, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x17

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :cond_10
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v2, v7}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_11
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v2, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x19

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_12
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v2, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_13
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v2, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_14
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x11

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_15
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_16
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_17

    const/4 v3, 0x1

    invoke-static {v3, v2}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :goto_a
    invoke-static {v15}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Ltq40;

    invoke-static {v3}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {v12}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v4, v0, v13, v14, v2}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v0

    new-instance v2, Lw1k;

    invoke-direct {v2, v1, v0}, Lw1k;-><init>(Ljava/lang/String;Lb530;)V

    goto/16 :goto_7

    :goto_b
    return-object v14

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lvfj;

    if-eqz v3, :cond_18

    check-cast v2, Lvfj;

    move-object v6, v2

    goto :goto_c

    :cond_18
    const/4 v6, 0x0

    :goto_c
    if-nez v6, :cond_19

    const/4 v14, 0x0

    goto :goto_d

    :cond_19
    new-instance v3, Luba;

    iget-object v2, v0, Le2k;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lefj;

    iget-object v2, v0, Le2k;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lb9j;

    iget-object v7, v0, Le2k;->b:Lz6l;

    const-string v8, "JsonObjectRenderableAdapter"

    const-string v9, "JsonObject"

    invoke-direct/range {v3 .. v9}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf530;

    invoke-direct {v0, v3}, Lf530;-><init>(Luba;)V

    new-instance v14, Lx1k;

    invoke-direct {v14, v1, v0}, Lx1k;-><init>(Ljava/lang/String;Lf530;)V

    :goto_d
    return-object v14

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lvdj;

    if-eqz v3, :cond_1a

    check-cast v2, Lvdj;

    move-object v6, v2

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_e
    if-nez v6, :cond_1b

    const/4 v14, 0x0

    goto :goto_f

    :cond_1b
    new-instance v3, Luba;

    iget-object v2, v0, Le2k;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lefj;

    iget-object v2, v0, Le2k;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ly8j;

    iget-object v7, v0, Le2k;->b:Lz6l;

    const-string v8, "JsonArrayRenderableAdapter"

    const-string v9, "JsonArray"

    invoke-direct/range {v3 .. v9}, Luba;-><init>(Lsba;Ltba;Ljava/lang/Object;Lz6l;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lf530;

    invoke-direct {v0, v3}, Lf530;-><init>(Luba;)V

    new-instance v14, Lu1k;

    invoke-direct {v14, v1, v0}, Lu1k;-><init>(Ljava/lang/String;Lf530;)V

    :goto_f
    return-object v14

    :pswitch_17
    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v2, Lnhj;

    if-eqz v13, :cond_1c

    check-cast v2, Lnhj;

    goto :goto_10

    :cond_1c
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_1d

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1d
    iget-object v13, v0, Le2k;->a:Lq430;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le2k;->b:Lz6l;

    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v14, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v20, Lrsv;->a:Lrsv;

    if-eqz v11, :cond_1e

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x16

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_11
    move-object/from16 v3, v18

    goto/16 :goto_12

    :cond_1e
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v14, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x17

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_1f
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v14, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_20
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v14, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x19

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_21
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v14, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x1a

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_22
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v14, v7}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_23
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v14, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_24
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v14, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x1d

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_25
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v14, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v18, Lb2k;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Lb2k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_26
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v14, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x14

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_27
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v14, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x15

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_28
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_29

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    move-object v14, v3

    goto :goto_13

    :cond_29
    const/4 v14, 0x0

    :goto_13
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Ltq40;

    invoke-static {v3}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v4, v13, v2, v0, v14}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v0

    new-instance v14, Lc2k;

    invoke-direct {v14, v1, v0}, Lc2k;-><init>(Ljava/lang/String;Lb530;)V

    :goto_14
    return-object v14

    :pswitch_18
    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v2, Lnhj;

    if-eqz v13, :cond_2a

    check-cast v2, Lnhj;

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_2b

    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_2b
    sget-object v13, Lvej;->a:Lvni;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/b;->j(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_2c

    new-instance v14, Ls1k;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {v14, v1, v2, v3}, Ls1k;-><init>(Ljava/lang/String;D)V

    goto/16 :goto_19

    :cond_2c
    iget-object v13, v0, Le2k;->a:Lq430;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le2k;->b:Lz6l;

    const-class v14, Ljava/lang/Double;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v15, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v20, Lrsv;->a:Lrsv;

    if-eqz v11, :cond_2d

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_16
    move-object/from16 v3, v18

    goto/16 :goto_17

    :cond_2d
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v15, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v19, 0x1

    nop

    const/16 v21, 0x5216

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_16

    :cond_2e
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v15, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_16

    :cond_2f
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v15, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x3

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_16

    :cond_30
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    invoke-virtual {v15, v8}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_16

    :cond_31
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v15, v7}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x5

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_32
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v15, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x6

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_33
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v15, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_34
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v15, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_35
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_36
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v18, Lapj;

    const/16 v24, 0x0

    const/16 v25, 0x1d

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_16

    :cond_37
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_38

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_18

    :cond_38
    const/4 v3, 0x0

    :goto_18
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v6, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v5}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v5

    invoke-direct {v6, v4, v7, v5}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v6, v13, v2, v0, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v0

    new-instance v14, Lz1k;

    invoke-direct {v14, v1, v0}, Lz1k;-><init>(Ljava/lang/String;Lb530;)V

    :goto_19
    return-object v14

    :pswitch_19
    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v2, Lnhj;

    if-eqz v13, :cond_39

    check-cast v2, Lnhj;

    goto :goto_1a

    :cond_39
    const/4 v2, 0x0

    :goto_1a
    if-nez v2, :cond_3a

    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_3a
    invoke-static {v2}, Lvej;->k(Lnhj;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_3b

    new-instance v14, Lt1k;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v14, v1, v2, v3}, Lt1k;-><init>(Ljava/lang/String;J)V

    goto/16 :goto_1e

    :cond_3b
    iget-object v13, v0, Le2k;->a:Lq430;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le2k;->b:Lz6l;

    const-class v14, Ljava/lang/Long;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v15, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    sget-object v20, Lrsv;->a:Lrsv;

    if-eqz v11, :cond_3c

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBoolean"

    const-string v23, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1b
    move-object/from16 v3, v18

    goto/16 :goto_1c

    :cond_3c
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v15, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xc

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toByte"

    const-string v23, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1b

    :cond_3d
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v15, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toShort"

    const-string v23, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1b

    :cond_3e
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v15, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toInt"

    const-string v23, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1b

    :cond_3f
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v15, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xf

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toLong"

    const-string v23, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1b

    :cond_40
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-virtual {v15, v7}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x10

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigInteger"

    const-string v23, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_41
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {v15, v6}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x11

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toFloat"

    const-string v23, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_42
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v15, v5}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x12

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toDouble"

    const-string v23, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_43
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v15, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x13

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toBigDecimal"

    const-string v23, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_44
    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0x9

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toChar"

    const-string v23, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_45
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v18, Ly1k;

    const/16 v24, 0x0

    const/16 v25, 0xa

    const/16 v19, 0x1

    const-class v21, Lrsv;

    const-string v22, "toString"

    const-string v23, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v18 .. v25}, Ly1k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1b

    :cond_46
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_47

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_1d

    :cond_47
    const/4 v3, 0x0

    :goto_1d
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v8}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v5, v13, v2, v0, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v0

    new-instance v14, La2k;

    invoke-direct {v14, v1, v0}, La2k;-><init>(Ljava/lang/String;Lb530;)V

    :goto_1e
    return-object v14

    :pswitch_1a
    move-object/from16 v17, v2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Luej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Le2k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v2, Lnhj;

    if-eqz v13, :cond_48

    check-cast v2, Lnhj;

    goto :goto_1f

    :cond_48
    const/4 v2, 0x0

    :goto_1f
    if-nez v2, :cond_49

    const/4 v14, 0x0

    goto/16 :goto_23

    :cond_49
    sget-object v13, Lvej;->a:Lvni;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll420;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_4a

    new-instance v14, Lq1k;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v14, v1, v0}, Lq1k;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_23

    :cond_4a
    iget-object v13, v0, Le2k;->a:Lq430;

    invoke-virtual {v2}, Lnhj;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Le2k;->b:Lz6l;

    const-class v14, Ljava/lang/Boolean;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v21, Lrsv;->a:Lrsv;

    if-eqz v3, :cond_4b

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0x8

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toBoolean"

    const-string v24, "toBoolean(Ljava/lang/Object;)Ljava/lang/Boolean;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_20
    move-object/from16 v3, v19

    goto/16 :goto_21

    :cond_4b
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0x9

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toByte"

    const-string v24, "toByte(Ljava/lang/Object;)Ljava/lang/Byte;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_20

    :cond_4c
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4d

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toShort"

    const-string v24, "toShort(Ljava/lang/Object;)Ljava/lang/Short;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_20

    :cond_4d
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4e

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toInt"

    const-string v24, "toInt(Ljava/lang/Object;)Ljava/lang/Integer;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_20

    :cond_4e
    invoke-static {v8}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toLong"

    const-string v24, "toLong(Ljava/lang/Object;)Ljava/lang/Long;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_20

    :cond_4f
    invoke-static {v7}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toBigInteger"

    const-string v24, "toBigInteger(Ljava/lang/Object;)Ljava/math/BigInteger;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_50
    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toFloat"

    const-string v24, "toFloat(Ljava/lang/Object;)Ljava/lang/Float;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_51
    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0xf

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toDouble"

    const-string v24, "toDouble(Ljava/lang/Object;)Ljava/lang/Double;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_52
    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0x10

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toBigDecimal"

    const-string v24, "toBigDecimal(Ljava/lang/Object;)Ljava/math/BigDecimal;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_53
    invoke-static/range {v18 .. v18}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toChar"

    const-string v24, "toChar(Ljava/lang/Object;)Ljava/lang/Character;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_54
    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v15, v3}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    new-instance v19, Lapj;

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v20, 0x1

    const-class v22, Lrsv;

    const-string v23, "toString"

    const-string v24, "toString(Ljava/lang/Object;)Ljava/lang/String;"

    invoke-direct/range {v19 .. v26}, Lapj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_20

    :cond_55
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_56

    const/4 v4, 0x1

    invoke-static {v4, v3}, Luq40;->Q(ILjava/lang/Object;)V

    goto :goto_22

    :cond_56
    const/4 v3, 0x0

    :goto_22
    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Ltq40;

    invoke-static {v4}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {v11}, Lgex;->c(Ljava/lang/Class;)Lwq40;

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, Ltq40;-><init>(Li16;Ljava/lang/Class;Lwq40;)V

    invoke-static {v5, v13, v2, v0, v3}, Lels;->M(Ltq40;Lq430;Ljava/lang/Object;Lz6l;Lkotlin/jvm/functions/Function1;)Lb530;

    move-result-object v0

    new-instance v14, Lv1k;

    invoke-direct {v14, v1, v0}, Lv1k;-><init>(Ljava/lang/String;Lb530;)V

    :goto_23
    return-object v14

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lp1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzvj;

    invoke-virtual {v0, v1, v2}, Lzvj;->t(Ljava/lang/String;Lp1x;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lrqj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrqj;->b:Ltqj;

    iget-object v3, v3, Ltqj;->a:Lfue;

    iget-object v0, v0, Lrqj;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsqj;

    invoke-static {v0}, Lc89;->E(Lsqj;)Lmgp;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v1, v2, v4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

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
