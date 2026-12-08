.class public final Lrp8;
.super Lzs3;

# interfaces
.implements Lcu70;
.implements Ld7a;


# instance fields
.field public final c:Lkbk;

.field public final d:Landroid/net/Uri;

.field public final e:Ljava/lang/String;

.field public final f:Lvhu;

.field public final g:Lqsw;

.field public final h:Lvit;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/String;

.field public final l:Lkotlin/jvm/functions/Function0;

.field public final m:Lkhe;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ludt;

.field public final q:Lz6l;

.field public final r:Leou;

.field public final s:Ljava/util/Set;

.field public t:Lqp8;

.field public u:Lwk10;

.field public final v:Llp10;

.field public final w:Llp10;


# direct methods
.method public constructor <init>(Lkbk;Landroid/net/Uri;Ljava/lang/String;Lvhu;Lqsw;Lvit;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkhe;Ljava/util/Map;Ljava/util/LinkedHashMap;Ludt;Lz6l;Leou;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp8;->c:Lkbk;

    iput-object p2, p0, Lrp8;->d:Landroid/net/Uri;

    iput-object p3, p0, Lrp8;->e:Ljava/lang/String;

    iput-object p4, p0, Lrp8;->f:Lvhu;

    iput-object p5, p0, Lrp8;->g:Lqsw;

    iput-object p6, p0, Lrp8;->h:Lvit;

    iput-object p7, p0, Lrp8;->i:Ljava/lang/String;

    iput-object p8, p0, Lrp8;->j:Ljava/lang/Long;

    iput-object p9, p0, Lrp8;->k:Ljava/lang/String;

    iput-object p10, p0, Lrp8;->l:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lrp8;->m:Lkhe;

    iput-object p12, p0, Lrp8;->n:Ljava/util/Map;

    iput-object p13, p0, Lrp8;->o:Ljava/util/LinkedHashMap;

    iput-object p14, p0, Lrp8;->p:Ludt;

    iput-object p15, p0, Lrp8;->q:Lz6l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrp8;->r:Leou;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lrp8;->s:Ljava/util/Set;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrp8;->v:Llp10;

    iput-object p1, p0, Lrp8;->w:Llp10;

    return-void

    :cond_0
    const-string p0, "Expected URL with host, but got \""

    const/16 p1, 0x22

    invoke-static {p1, p0, p2}, Lsej;->j(ILjava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x332e

    move p0, p0

    nop

    mul-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 45

    move-object/from16 v2, p0

    iget-object v8, v2, Lrp8;->c:Lkbk;

    invoke-virtual {v8}, Lkbk;->b()Libk;

    move-result-object v0

    sget-object v1, Libk;->a:Libk;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p2}, Lzs3;->C(Ljq70;Liph;)V

    move-object/from16 v0, p1

    iget-object v9, v0, Ljq70;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    invoke-virtual {v9}, Lcom/yandex/plus/webview/api/WebViewContainer;->getWebView()Landroid/webkit/WebView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ln10;

    invoke-direct {v1, v2, v0, v9, v10}, Ln10;-><init>(Lrp8;Landroid/content/Context;Lcom/yandex/plus/webview/api/WebViewContainer;Landroid/webkit/WebView;)V

    new-instance v0, Lpb70;

    invoke-direct {v0}, Lpb70;-><init>()V

    invoke-virtual {v1, v0}, Ln10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lxf70;

    iget-object v1, v0, Lpb70;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v0, Lpb70;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v1, v0, Lpb70;->k:Lsf70;

    iget-object v3, v1, Lsf70;->a:Lmj30;

    iget-object v4, v3, Lmj30;->a:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/LinkedHashSet;

    iget-object v4, v0, Lpb70;->f:Ljava/lang/String;

    iget-object v5, v0, Lpb70;->g:Lkhc;

    iget-object v6, v0, Lpb70;->h:Lae70;

    iget-object v7, v0, Lpb70;->i:Lgl7;

    iget-object v12, v0, Lpb70;->l:Lff70;

    iget-object v15, v0, Lpb70;->m:Lel50;

    move-object/from16 v23, v1

    iget-object v1, v0, Lpb70;->o:Lsb70;

    move-object/from16 v24, v12

    iget-object v12, v0, Lpb70;->a:Ltf70;

    move-object/from16 v25, v15

    iget-object v15, v0, Lpb70;->d:Ljh70;

    move-object/from16 v27, v1

    iget-object v1, v0, Lpb70;->e:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lpb70;->j:Lec70;

    move-object/from16 v22, v1

    iget-object v1, v0, Lpb70;->n:Lvf70;

    move-object/from16 v26, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v11 .. v27}, Lxf70;-><init>(Ltf70;Ljava/util/List;Ljava/util/List;Ljh70;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/String;Lkhc;Lae70;Lgl7;Lec70;Lsf70;Lff70;Lel50;Lvf70;Lsb70;)V

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v1, v23

    move-object/from16 v12, v26

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v14, Lk2b;->a:Llca;

    sget-object v14, Ll0m;->a:Lblh;

    iget-object v14, v14, Lblh;->g:Lblh;

    invoke-static {v0, v14}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v29

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzb70;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v13, Lzb70;

    if-eqz v2, :cond_1

    new-instance v2, Lmhz;

    check-cast v13, Lzb70;

    invoke-direct {v2, v13}, Lmhz;-><init>(Lzb70;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object v0, Lac70;->a:Lkotlin/text/Regex;

    iget-object v2, v11, Lxf70;->a:Ltf70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Lxf70;->g:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v13

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v33, v8

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 p2, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v34, v10

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v35, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_6

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v6, v6, 0x1

    check-cast v17, Lmhz;

    move/from16 v18, v6

    new-instance v6, Ldlh;

    move/from16 v20, v10

    invoke-virtual/range {v17 .. v17}, Lmhz;->a()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Ldlh;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lmhz;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lqb70;->b:Lkotlin/text/Regex;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lqb70;->b:Lkotlin/text/Regex;

    invoke-virtual {v10, v6}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Ljc70;

    invoke-direct {v10, v6}, Ljc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v10, "session:"

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-static {v6, v10, v8}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v8, Ltc70;

    invoke-direct {v8, v6}, Ltc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v8, v17

    move/from16 v6, v18

    move/from16 v10, v20

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v6, Lhc70;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Lhc70;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_8

    iget-object v9, v5, Lae70;->a:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "*"

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lnm4;->P(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_11

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v0, Lkc70;

    invoke-direct {v0, v10}, Lkc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    goto :goto_3

    :cond_d
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lsxx;

    invoke-direct {v8, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    nop

    instance-of v8, v0, Lsxx;

    if-eqz v8, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v0, v4}, Lnm4;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v8

    if-nez v8, :cond_11

    new-instance v8, Lgc70;

    invoke-direct {v8, v0}, Lgc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_6
    const/4 v9, 0x0

    goto :goto_a

    :cond_12
    :goto_7
    new-instance v0, Lgc70;

    invoke-direct {v0, v9}, Lgc70;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    :goto_8
    new-instance v0, Lic70;

    const-string v8, "Allowlist is empty"

    const/4 v9, 0x0

    invoke-direct {v0, v8, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    new-instance v0, Lpc70;

    const-string v8, "Destination is missing"

    invoke-direct {v0, v8, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v13, v6}, Lxmk;->addAll(Ljava/util/Collection;)Z

    if-nez v35, :cond_14

    new-instance v0, Lqc70;

    const-string v6, "Launch params provider is missing"

    invoke-direct {v0, v6, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_14
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_b
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lac70;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Llc70;

    const-string v6, "Invalid handler name"

    const/4 v9, 0x0

    invoke-direct {v0, v6, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    sget-object v0, Lv6e;->a:Lv6e;

    :goto_c
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    if-nez v19, :cond_16

    new-instance v0, Lrc70;

    const-string v6, "Session context provider is missing"

    invoke-direct {v0, v6, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_16
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_d
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Ltf70;->a:Luf70;

    iget-object v2, v2, Ltf70;->b:Luf70;

    filled-new-array {v0, v2}, [Luf70;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luf70;

    iget v9, v8, Luf70;->a:I

    if-ltz v9, :cond_1a

    iget v9, v8, Luf70;->b:I

    if-ltz v9, :cond_1a

    iget v8, v8, Luf70;->c:I

    if-gez v8, :cond_18

    goto :goto_f

    :cond_19
    :goto_e
    iget v6, v0, Luf70;->a:I

    iget v8, v2, Luf70;->a:I

    if-eq v6, v8, :cond_1b

    :cond_1a
    :goto_f
    new-instance v6, Lmc70;

    invoke-virtual {v0}, Luf70;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Luf70;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Lmc70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_10

    :cond_1b
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_10
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lsc70;

    const-string v2, "User agent is missing"

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_11

    :cond_1c
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_11
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget-wide v8, v15, Ljh70;->a:J

    new-instance v0, Lhsd;

    invoke-direct {v0, v8, v9}, Lhsd;-><init>(J)V

    iget-wide v8, v15, Ljh70;->d:J

    new-instance v2, Lhsd;

    invoke-direct {v2, v8, v9}, Lhsd;-><init>(J)V

    iget-wide v8, v15, Ljh70;->b:J

    new-instance v6, Lhsd;

    invoke-direct {v6, v8, v9}, Lhsd;-><init>(J)V

    if-eqz v5, :cond_1d

    iget-wide v8, v5, Lae70;->f:J

    new-instance v10, Lhsd;

    invoke-direct {v10, v8, v9}, Lhsd;-><init>(J)V

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    filled-new-array {v0, v2, v6, v10}, [Lhsd;

    move-result-object v0

    invoke-static {v0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v15, Ljh70;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v10, v7

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v2, :cond_1e

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lhsd;

    iget-wide v8, v10, Lhsd;->a:J

    sget-object v10, Lhsd;->b:Lgsd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    invoke-static {v8, v9, v6, v7}, Lhsd;->c(JJ)I

    move-result v8

    if-gtz v8, :cond_20

    new-instance v0, Loc70;

    const-string v2, "Timeout must be positive"

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_20
    move-object v7, v10

    move/from16 v6, v18

    goto :goto_13

    :goto_14
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_15
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    iget v0, v12, Lvf70;->a:I

    const/4 v8, 0x1

    if-ltz v0, :cond_22

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v6, v7}, Lhsd;->c(JJ)I

    move-result v0

    if-ltz v0, :cond_22

    iget v0, v12, Lvf70;->c:I

    if-ge v0, v8, :cond_21

    goto :goto_16

    :cond_21
    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_17

    :cond_22
    :goto_16
    new-instance v0, Lnc70;

    const-string v2, "Invalid recovery policy"

    const/4 v9, 0x0

    invoke-direct {v0, v2, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_17
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v13, v0}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lxmk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v2, Lx05;

    iget-object v0, v11, Lxf70;->m:Lff70;

    invoke-direct {v2, v0}, Lx05;-><init>(Lff70;)V

    new-instance v0, Lm9f;

    invoke-static {v10}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Lm9f;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    new-instance v6, Li160;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Li160;-><init>(I)V

    new-instance v22, Ljg70;

    move-object/from16 v24, v19

    sget-object v19, Lk2b;->a:Llca;

    new-instance v20, Lyb70;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const-string v7, "Required value was null."

    if-eqz v24, :cond_32

    iget-object v9, v11, Lxf70;->m:Lff70;

    iget v10, v12, Lvf70;->c:I

    iget-object v12, v11, Lxf70;->a:Ltf70;

    iget-object v13, v11, Lxf70;->d:Ljh70;

    move-object/from16 v27, v0

    move-object/from16 v21, v2

    move-object/from16 v26, v6

    move-object/from16 v28, v9

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    move-object/from16 v17, v22

    move-object/from16 v18, v29

    move/from16 v29, v10

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v29}, Ljg70;-><init>(Lsm8;Lkotlin/coroutines/CoroutineContext;Lyb70;Lx05;Ljava/util/ArrayList;Ltf70;Lkhc;Ljh70;Li160;Lm9f;Lff70;I)V

    move-object/from16 v22, v17

    move-object/from16 v29, v18

    move-object/from16 v17, v21

    move-object/from16 v32, v26

    new-instance v2, Lib9;

    const/4 v0, 0x5

    invoke-direct {v2, v0}, Lib9;-><init>(I)V

    if-eqz v5, :cond_23

    iget-object v9, v5, Lae70;->a:Ljava/lang/String;

    goto :goto_18

    :cond_23
    const/4 v9, 0x0

    :goto_18
    const-string v0, "https"

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_25
    :goto_1a
    if-ge v12, v10, :cond_26

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lnm4;->P(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_25

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_1b
    const-string v13, "://"

    if-ge v12, v0, :cond_28

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Ljava/lang/String;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    move/from16 v16, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    move-object/from16 p1, v7

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v2, 0x58c9

    or-int/lit8 v2, v2, 0x5e

    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_1c

    :cond_27
    invoke-static {v0, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v7, p1

    move/from16 v0, v16

    move-object/from16 v2, v25

    const/4 v8, 0x1

    goto :goto_1b

    :cond_28
    move-object/from16 v25, v2

    move-object/from16 p1, v7

    if-eqz v9, :cond_2e

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v0

    goto :goto_1d

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v9, v2

    :goto_1d
    instance-of v0, v9, Lsxx;

    if-eqz v0, :cond_29

    const/4 v9, 0x0

    :cond_29
    check-cast v9, Ljava/net/URI;

    if-nez v9, :cond_2a

    goto/16 :goto_20

    :cond_2a
    invoke-virtual {v9}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/net/URI;->getPort()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2e

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v2, v5}, Lnm4;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_20

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_2c
    :goto_1e
    if-ge v8, v7, :cond_2d

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v2, v14}, Lnm4;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v14

    if-eqz v14, :cond_2c

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_1f
    if-ge v8, v2, :cond_2e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/net/URI;->getPort()I

    move-result v7

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2e
    :goto_20
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v23, Lhp70;

    iget-object v0, v1, Lsf70;->a:Lmj30;

    iget-object v2, v1, Lsf70;->c:Lub70;

    iget-wide v4, v15, Ljh70;->d:J

    iget-object v6, v11, Lxf70;->m:Lff70;

    iget-object v7, v11, Lxf70;->f:Ljava/lang/String;

    iget-object v8, v11, Lxf70;->g:Ljava/lang/String;

    iget-object v9, v11, Lxf70;->p:Lsb70;

    iget-object v12, v11, Lxf70;->n:Lel50;

    iget-object v13, v11, Lxf70;->o:Lvf70;

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move-object/from16 v28, v2

    move-wide/from16 v30, v4

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v15, v23

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v32}, Lhp70;-><init>(Lff70;Lx05;Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Lmj30;Ljg70;Lsb70;Lsf70;Lib9;Lel50;Lvf70;Lub70;Lsm8;JLi160;)V

    move-object/from16 v1, v22

    new-instance v37, Lhm60;

    const/16 v43, 0x0

    const/16 v44, 0xb

    const/16 v38, 0x0

    const-class v40, Lhp70;

    const-string v41, "onSessionPeerReady"

    const-string v42, "onSessionPeerReady$webbridge_release()V"

    move-object/from16 v39, v15

    invoke-direct/range {v37 .. v44}, Lhm60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, v37

    iput-object v0, v1, Ljg70;->z:Lhm60;

    new-instance v0, Lfx20;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lfx20;-><init>(I)V

    new-instance v2, Lz3e;

    new-instance v4, Lri60;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v15}, Lri60;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lyf70;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v15}, Lyf70;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lri60;

    const/16 v7, 0x1b

    invoke-direct {v6, v7, v11}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v4, v5, v6}, Lz3e;-><init>(Lri60;Lyf70;Lri60;)V

    new-instance v20, Lce70;

    new-instance v4, Lgl7;

    iget-object v5, v11, Lxf70;->c:Ljava/util/List;

    invoke-direct {v4, v5, v3}, Lgl7;-><init>(Ljava/util/List;Lmj30;)V

    new-instance v3, Lwxc;

    if-eqz v35, :cond_30

    move-object/from16 v6, v35

    invoke-direct {v3, v6}, Lwxc;-><init>(Lgl7;)V

    sget-object v5, Lzf70;->a:Lzf70;

    iget-object v5, v11, Lxf70;->m:Lff70;

    iget-object v6, v11, Lxf70;->i:Lae70;

    iget-object v7, v11, Lxf70;->k:Lec70;

    move-object/from16 v27, v0

    move-object/from16 v22, v1

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v30, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v15

    move-object/from16 v21, v29

    move-object/from16 v29, v7

    invoke-direct/range {v20 .. v30}, Lce70;-><init>(Lsm8;Ljg70;Lhp70;Lgl7;Lwxc;Lae70;Lfx20;Lz3e;Lec70;Lff70;)V

    move-object/from16 v8, v20

    new-instance v0, Lbe70;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v1}, Lbe70;-><init>(Lce70;I)V

    iput-object v0, v15, Lhp70;->q:Lbe70;

    new-instance v0, Lbe70;

    const/4 v1, 0x2

    invoke-direct {v0, v8, v1}, Lbe70;-><init>(Lce70;I)V

    iput-object v0, v15, Lhp70;->r:Lbe70;

    new-instance v9, Lmh70;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v9, v0, v2, v1, v2}, Lmh70;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Lz18;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lrp8;

    const-string v4, "onClose"

    const-string v5, "onClose()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lmh70;->setOnCloseRequest(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p2

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const/16 v36, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v9, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {v9, v8}, Lmh70;->a(Lce70;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_21

    :catchall_2
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_21
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2f

    new-instance v0, Lqp8;

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object v1

    invoke-direct {v0, v8, v1, v9}, Lqp8;-><init>(Lce70;Lsm8;Lmh70;)V

    iput-object v0, v2, Lrp8;->t:Lqp8;

    move-object/from16 v1, v33

    invoke-virtual {v1, v2}, Lkbk;->a(Lxbk;)V

    return-void

    :cond_2f
    invoke-virtual {v9}, Lmh70;->b()V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v8}, Lce70;->c()V

    throw v0

    :cond_30
    invoke-static/range {p1 .. p1}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_31
    const-string v0, "Cannot resolve allowed origins from allowlist="

    invoke-static {v4, v0}, Lwcy;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_32
    move-object/from16 p1, v7

    invoke-static/range {p1 .. p1}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_33
    new-instance v0, Lfsd;

    new-instance v1, Lga70;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lga70;-><init>(I)V

    const/16 v25, 0x1e

    const-string v21, "; "

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lrp8;->t:Lqp8;

    if-nez v0, :cond_1

    const/high16 v0, 0x74140000

    nop

    add-int/lit16 v0, v0, 0x1602

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lrp8;->q:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FuntechWebBridge is not initialized"

    const-string v2, "FuntechWebBridgeContract"

    invoke-interface {p0, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lqp8;->a:Lce70;

    iget-object v0, v0, Lqp8;->b:Lsm8;

    new-instance v1, Laj7;

    const/16 v2, 0x13

    sget-object v3, Lch70;->a:Lch70;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lrp8;->t:Lqp8;

    if-nez v0, :cond_1

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lrp8;->q:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1ef2893c

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0xf

    const/16 v1, 0x7046

    const-string v1, "FuntechWebBridge is not initialized"

    const-string v2, "FuntechWebBridgeContract"

    invoke-interface {p0, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lqp8;->a:Lce70;

    iget-object v0, v0, Lqp8;->b:Lsm8;

    iget-object v2, p0, Lrp8;->u:Lwk10;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lrp8;->v:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Laj7;

    const/16 v4, 0x14

    invoke-direct {v2, v1, p0, v3, v4}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v2

    iput-object v2, p0, Lrp8;->u:Lwk10;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    new-instance v5, Ly18;

    invoke-direct {v5, p0, v1, v3, v4}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v3, v5, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onDestroy(Lybk;)V
    .locals 2

    iget-object p1, p0, Lrp8;->c:Lkbk;

    invoke-virtual {p1, p0}, Lkbk;->d(Lxbk;)V

    iget-object p1, p0, Lrp8;->u:Lwk10;

    const/4 v0, 0x0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lrp8;->u:Lwk10;

    iget-object p1, p0, Lrp8;->t:Lqp8;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lqp8;->c:Lmh70;

    invoke-virtual {v1}, Lmh70;->b()V

    iget-object v1, p1, Lqp8;->a:Lce70;

    invoke-virtual {v1}, Lce70;->c()V

    iget-object p1, p1, Lqp8;->b:Lsm8;

    invoke-static {p1, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lrp8;->t:Lqp8;

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, Lrp8;->t:Lqp8;

    if-nez v0, :cond_1

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lrp8;->q:Lz6l;

    invoke-interface {p0, v0}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FuntechWebBridge is not initialized"

    const-string v2, "FuntechWebBridgeContract"

    invoke-interface {p0, v0, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lqp8;->a:Lce70;

    iget-object v0, v0, Lqp8;->b:Lsm8;

    const v1, 0x6ae996bb

    or-int/lit8 v1, v1, 0x60

    and-int/lit8 v1, v1, 0x65

    nop

    move v1, v1

    new-instance v1, Laj7;

    const/16 v2, 0x13

    sget-object v3, Lbh70;->a:Lbh70;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    iget-object p0, p0, Lrp8;->w:Llp10;

    return-object p0
.end method
