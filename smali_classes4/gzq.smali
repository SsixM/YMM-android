.class public final synthetic Lgzq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgzq;->a:I

    iput-object p1, p0, Lgzq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgzq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lgzq;->a:I

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lgzq;->b:Ljava/lang/Object;

    iget-object v0, v0, Lgzq;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Luum;

    check-cast v8, Lqm9;

    iget-object v1, v0, Luum;->a:Ljava/lang/Object;

    check-cast v1, Liot;

    new-instance v10, Lrb;

    const/16 v2, 0xc

    invoke-direct {v10, v2, v1}, Lrb;-><init>(ILjava/lang/Object;)V

    iget-object v2, v8, Lqm9;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lfor;

    new-instance v13, Lmut;

    iget-object v2, v1, Liot;->d:Lam0;

    invoke-virtual {v2}, Lam0;->a()Lyte;

    move-result-object v2

    invoke-direct {v13, v2}, Lmut;-><init>(Lyte;)V

    new-instance v14, Lyep;

    iget-object v2, v1, Liot;->g:Lhc5;

    iget-object v2, v2, Lhc5;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy9;

    invoke-direct {v14, v2}, Lyep;-><init>(Lpy9;)V

    iget-object v2, v1, Liot;->h:Lcq2;

    iget-object v15, v2, Lcq2;->h:Llp10;

    iget-object v2, v1, Liot;->b:Lzry;

    iget-object v3, v2, Lzry;->c:Lq6x;

    iget-object v4, v1, Liot;->f:Lrm9;

    iget-object v4, v4, Lrm9;->o:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln450;

    iget-object v4, v4, Ln450;->b:Llx2;

    new-instance v5, Llps;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Llps;-><init>(Lqzf;I)V

    new-instance v4, Ld00;

    const/16 v6, 0x18

    invoke-direct {v4, v6, v5}, Ld00;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lvit;

    const/16 v6, 0x11

    invoke-direct {v5, v6, v0}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8}, Lqm9;->b()Lz6l;

    move-result-object v19

    iget-object v0, v1, Liot;->i:Lsm8;

    iget-object v0, v0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v2, Lzry;->x:Lm2b;

    move-object v2, v1

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll2b;->d:Lblh;

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbkr;

    new-instance v12, Lack;

    const/16 v0, 0xd

    invoke-direct {v12, v0}, Lack;-><init>(I)V

    move-object/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v9 .. v21}, Lbkr;-><init>(Lrb;Lfor;Lack;Lmut;Lyep;Llp10;Lq6x;Ld00;Lvit;Lz6l;Lsm8;Lm2b;)V

    return-object v9

    :pswitch_0
    check-cast v0, Ls6u;

    check-cast v8, Landroid/content/Context;

    check-cast v0, Lsfu;

    iget-object v0, v0, Lsfu;->a:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lmyu;->a(Llyu;Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lext;

    check-cast v8, Landroid/text/style/URLSpan;

    iget-object v0, v0, Lext;->a:Lnti;

    invoke-virtual {v8}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lnti;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Llo0;

    iget-object v1, v0, Llo0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lorg/json/JSONObject;

    :try_start_0
    iget-object v0, v0, Llo0;->m:Ljava/lang/Object;

    check-cast v0, Lack;

    iget-object v0, v0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Lz6l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly6c;

    const-string v3, "PlusDiv3230DataParserImpl"

    new-instance v4, Lhlq;

    invoke-direct {v4, v0, v3}, Lhlq;-><init>(Lz6l;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ly6c;-><init>(Lglq;)V

    const-string v0, "card"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "templates"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ly6c;->e(Lorg/json/JSONObject;)V

    :cond_0
    sget v3, Lqpb;->i:I

    invoke-static {v2, v0}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0

    new-instance v2, Lzht;

    invoke-direct {v2, v0}, Lzht;-><init>(Lqpb;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lzht;->a:Lqpb;

    iget-object v0, v0, Lqpb;->h:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_1
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Llnt;

    const/16 v2, 0x10

    invoke-direct {v8, v2}, Llnt;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, "; "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DivKit reported parsing errors: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, Lwtt;

    invoke-direct {v3, v1, v2, v0}, Lwtt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v2, Lwtt;

    const-string v3, "DivKit failed to parse the widget layout"

    invoke-direct {v2, v1, v3, v0}, Lwtt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    throw v0

    :pswitch_3
    check-cast v0, Lrtt;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lrtt;->a:Ljlm;

    iget-object v0, v0, Ljlm;->b:Ljava/lang/Object;

    check-cast v0, Llo0;

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Llo0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v2, v0, Llo0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lstt;

    iget-object v0, v0, Llo0;->l:Ljava/lang/Object;

    check-cast v0, Lc5a;

    invoke-virtual {v0, v8}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgvl;

    invoke-direct {v3, v0}, Lstt;-><init>(Lgvl;)V

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v3

    check-cast v7, Lstt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    const-string v0, "entryPointId must not be blank"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_4
    return-object v7

    :pswitch_4
    check-cast v0, Lsot;

    check-cast v8, Ltru;

    invoke-static {v0, v8}, Lsot;->t(Lsot;Ltru;)Lqeo;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lsot;

    check-cast v8, Lqxh;

    invoke-static {v0, v8}, Lsot;->v(Lsot;Lqxh;)Ljnt;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Liot;

    check-cast v8, Lzf7;

    new-instance v1, Lack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, v1, Lack;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lack;->b:Ljava/lang/Object;

    sget-object v2, Lxm;->g:Lxm;

    iput-object v2, v1, Lack;->c:Ljava/lang/Object;

    iput-object v8, v1, Lack;->d:Ljava/lang/Object;

    new-instance v2, Lws3;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v1}, Lws3;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lack;->e:Ljava/lang/Object;

    iget-object v10, v0, Liot;->b:Lzry;

    iget-object v11, v0, Liot;->c:Lf24;

    iget-object v12, v0, Liot;->d:Lam0;

    iget-object v13, v0, Liot;->f:Lrm9;

    iget-object v14, v0, Liot;->g:Lhc5;

    iget-object v15, v0, Liot;->h:Lcq2;

    iget-object v0, v0, Liot;->j:Lvru;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lf24;->a:Lnft;

    const-string v4, "Component.Initialization"

    invoke-virtual {v2, v4}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yandex/plus/core/benchmark/d;

    invoke-virtual {v5}, Lcom/yandex/plus/core/benchmark/d;->c()Z

    new-instance v6, Lnoe;

    invoke-direct {v6, v3}, Lnoe;-><init>(I)V

    new-instance v9, Lrry;

    invoke-direct {v9, v1, v6}, Lrry;-><init>(Lack;Lnoe;)V

    new-instance v8, Laot;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Laot;-><init>(Lrry;Lzry;Lf24;Lam0;Lrm9;Lhc5;Lcq2;Lvru;)V

    invoke-virtual {v5}, Lcom/yandex/plus/core/benchmark/d;->d()Z

    invoke-virtual {v2, v4, v7}, Lll3;->a(Lc24;Ljava/util/Map;)V

    return-object v8

    :pswitch_7
    check-cast v0, Lzry;

    check-cast v8, Lgqx;

    new-instance v1, Lt6w;

    new-instance v2, Lvit;

    invoke-direct {v2, v5, v8}, Lvit;-><init>(ILjava/lang/Object;)V

    new-instance v3, Llru;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lzry;->x:Lm2b;

    check-cast v0, Ll2b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll2b;->e:Lq6a;

    invoke-direct {v1, v2, v3, v0}, Lt6w;-><init>(Lvit;Llru;Ljv8;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lqkt;

    check-cast v8, Lo9e;

    new-instance v1, Lrzc;

    sget-object v2, Ldyz;->a:Ldyz;

    invoke-direct {v1, v2}, Lrzc;-><init>(Ldyz;)V

    iget-object v0, v0, Lqkt;->v:Lb7u;

    invoke-virtual {v0, v2}, Lb7u;->a(Ldyz;)Lbf;

    move-result-object v0

    iget-object v2, v8, Lo9e;->a:Leh;

    invoke-interface {v2, v0, v1, v7}, Leh;->a(Lbf;Lrzc;Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    check-cast v0, Lmjt;

    check-cast v8, Lz6l;

    new-instance v1, Le2k;

    iget-object v0, v0, Lmjt;->d:Lzk20;

    invoke-direct {v1, v0, v8}, Le2k;-><init>(Lzk20;Lz6l;)V

    return-object v1

    :pswitch_a
    check-cast v0, Lo9e;

    check-cast v8, Lsit;

    new-instance v1, Luum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq9e;

    const-string v4, "PlusDivContentLogActionHandler"

    invoke-direct {v2, v0, v4}, Lq9e;-><init>(Lo9e;Ljava/lang/String;)V

    iput-object v2, v1, Luum;->a:Ljava/lang/Object;

    new-instance v0, Lvcs;

    invoke-direct {v0, v8, v1, v3}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lrit;

    invoke-direct {v1, v0}, Lrit;-><init>(Lvcs;)V

    return-object v1

    :pswitch_b
    check-cast v0, Ljava/util/Map;

    check-cast v8, Lbf;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "with payload = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v0, "without payload"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatchAction(); dispatch action = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lz6l;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhlq;

    invoke-direct {v1, v0, v8}, Lhlq;-><init>(Lz6l;Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    check-cast v0, Llss;

    check-cast v8, Lbit;

    iget-object v1, v8, Lbit;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lglq;

    invoke-virtual {v0, v1}, Llss;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldlq;

    return-object v0

    :pswitch_e
    check-cast v0, Lsxc;

    check-cast v8, Lqjl;

    iget-object v1, v8, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsxc;->d:Ljava/lang/Object;

    check-cast v2, Lac40;

    invoke-interface {v2}, Lac40;->dismiss()V

    iget-object v3, v0, Lsxc;->e:Ljava/lang/Object;

    check-cast v3, Lbk4;

    sget-object v4, Ljre;->X:Ljre;

    invoke-virtual {v3, v4}, Lbk4;->a(Ljre;)V

    iget-object v0, v0, Lsxc;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-interface {v2, v0, v1}, Lac40;->f(Lru/yandex/music/data/audio/Track;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lfue;

    check-cast v8, Lmgp;

    invoke-virtual {v0, v8}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v0, Lm6t;

    check-cast v8, Lwce;

    iget-object v1, v0, Lm6t;->h:Lhue;

    invoke-virtual {v1, v8, v7}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v9

    sget-object v10, Ljre;->K:Ljre;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lm6t;->a:Lk7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Lz6t;

    invoke-direct {v3, v0, v7, v5}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 v0, 0x6097

    or-int/lit8 v0, v0, 0x6a

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x58

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, La5t;

    check-cast v8, Lm2t;

    iget-object v0, v0, La5t;->a:Lk7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Lz6t;

    invoke-direct {v3, v0, v7, v5}, Lz6t;-><init>(Lk7t;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v7, v7, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    if-eqz v8, :cond_8

    iget-object v0, v8, Lm2t;->a:Lo2t;

    iget-object v1, v0, Lo2t;->r:Lkl0;

    iget-boolean v2, v0, Lo2t;->t:Z

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, v0, Lo2t;->q:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v3, v0, Lo2t;->p:Ln32;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2, v1}, Ln32;->d(Ljava/lang/String;Lkl0;)V

    :cond_7
    iget-object v0, v0, Lo2t;->p:Ln32;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lezn;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lo57;

    check-cast v8, Lk6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lo57;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Llys;

    check-cast v8, Ljt10;

    new-instance v1, Lp7s;

    iget-object v0, v0, Llys;->d:Lbk4;

    iget-object v0, v0, Lbk4;->b:Luny;

    sget-object v2, Lese;->f:Lese;

    new-instance v3, Lwce;

    invoke-direct {v3, v2, v6, v4, v6}, Lwce;-><init>(Lese;III)V

    sget-object v10, Ldse;->j:Ldse;

    invoke-virtual {v8}, Ljt10;->j()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lmgp;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const-string v14, ""

    invoke-direct/range {v9 .. v14}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v1, v0, v3, v9, v7}, Lp7s;-><init>(Luny;Lwce;Lmgp;Lvt20;)V

    return-object v1

    :pswitch_15
    check-cast v0, Lt0q;

    check-cast v8, Lsi70;

    new-instance v1, Ln8k;

    new-instance v2, Lvcs;

    invoke-direct {v2, v0, v8, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ln8k;->d()V

    return-object v1

    :pswitch_16
    check-cast v0, Lt0q;

    check-cast v8, Lsm8;

    new-instance v1, Lnps;

    new-instance v2, Lmaz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lmaz;->i:Ljava/lang/Object;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    sget-object v5, Lbra;->b:Lbra;

    invoke-virtual {v5, v3, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->f:Ljava/lang/Object;

    new-instance v3, Ltps;

    invoke-direct {v3, v0, v6}, Ltps;-><init>(Lt0q;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->b:Ljava/lang/Object;

    const-class v3, Lrqs;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->c:Ljava/lang/Object;

    new-instance v3, Lths;

    const/16 v7, 0x14

    invoke-direct {v3, v7}, Lths;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->a:Ljava/lang/Object;

    new-instance v3, Lths;

    const/16 v7, 0x15

    invoke-direct {v3, v7}, Lths;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->d:Ljava/lang/Object;

    const-class v3, Lo2s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, v2, Lmaz;->e:Ljava/lang/Object;

    new-instance v3, Ltps;

    invoke-direct {v3, v0, v4}, Ltps;-><init>(Lt0q;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v2, Lmaz;->g:Ljava/lang/Object;

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, v2, Lmaz;->h:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lnps;-><init>(Lmaz;)V

    return-object v1

    :pswitch_17
    check-cast v0, Ln7w;

    move-object v10, v8

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lhsd;->b:Lgsd;

    sget-object v2, Losd;->d:Losd;

    const/16 v3, 0x12c

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v12

    const/16 v3, 0x352

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v14

    const/16 v3, 0xc8

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    const/16 v3, 0x64

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v18

    invoke-static {v3, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v16

    new-instance v11, Lmqu;

    invoke-direct/range {v11 .. v19}, Lmqu;-><init>(JJJJ)V

    iget-object v0, v0, Ln7w;->a:Luhr;

    new-instance v2, Lxep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lxep;->a:Ljava/lang/Object;

    iget-object v1, v1, Laex;->a:Ljava/lang/Object;

    if-nez v1, :cond_9

    new-instance v12, Lcbl;

    const/16 v1, 0x1d

    invoke-direct {v12, v1, v2}, Lcbl;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lzpr;

    iget-object v11, v0, Luhr;->o:Lan20;

    iget-object v14, v0, Luhr;->k:Lack;

    iget-object v15, v0, Luhr;->l:Lz6l;

    iget-object v1, v0, Luhr;->n:Lm2b;

    check-cast v1, Ll2b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Ll2b;->d:Lblh;

    sget-object v13, Ll760;->r0:Lle40;

    invoke-direct/range {v9 .. v16}, Lzpr;-><init>(Landroid/content/Context;Lan20;Ligr;Ll760;Lack;Lz6l;Lblh;)V

    iget-object v1, v9, Lzpr;->f:Ljava/lang/Object;

    check-cast v1, Lxpr;

    iget-object v2, v0, Luhr;->a:Lrb;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, v0, Luhr;->i:Lhqr;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v0, Luhr;->j:Lrb;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v7, Lp7w;

    invoke-direct {v7, v9}, Lp7w;-><init>(Lzpr;)V

    goto :goto_7

    :cond_9
    invoke-static {}, Lsej;->x()V

    :goto_7
    return-object v7

    :pswitch_18
    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v8, Lru/yandex/music/data/playlist/SyncState;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected sync state for playlist "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " warning notLoaded "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lru/yandex/music/data/playlist/PlaylistId;

    check-cast v8, Lwq8;

    invoke-virtual {v8}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "load playlist "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lkim;

    check-cast v8, Lhzq;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lkim;->b:Ljava/lang/Object;

    check-cast v2, Ldzq;

    iget-object v0, v0, Lkim;->c:Ljava/lang/Object;

    check-cast v0, Lh030;

    iget-object v2, v2, Ldzq;->b:Leou;

    invoke-virtual {v2, v1}, Leou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpu;

    new-instance v2, Lczq;

    invoke-direct {v2, v0, v1}, Lczq;-><init>(Lh030;Lxpu;)V

    return-object v2

    :pswitch_1c
    check-cast v0, Lcqu;

    check-cast v8, Lhzq;

    check-cast v0, Lspu;

    iget-object v0, v0, Lspu;->a:Lp54;

    const-class v1, Ldqu;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqu;

    iget-object v1, v8, Lhzq;->k:Lbzq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldqu;->a:Lza0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf0r;

    const-class v3, Lizq;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    const-class v4, Lzpu;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    const-class v5, Ln6o;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    invoke-direct {v2, v1, v3, v4, v0}, Lf0r;-><init>(Lbzq;Lan20;Lan20;Lan20;)V

    return-object v2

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
