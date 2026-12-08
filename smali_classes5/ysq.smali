.class public final Lysq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljrd;

.field public final b:Lbxa;

.field public final c:Loqa;


# direct methods
.method public constructor <init>(Ljrd;Lbxa;Loqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysq;->a:Ljrd;

    iput-object p2, p0, Lysq;->b:Lbxa;

    iput-object p3, p0, Lysq;->c:Loqa;

    return-void
.end method

.method public static a(Lysq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lusq;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_url"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "webViewName"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "additionalData"

    const-string p2, "no_value"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "resource_url"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    iget-object p2, p4, Lusq;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x46d8

    and-int/lit8 p1, p1, 0x1b

    and-int/lit8 p1, p1, 0x4c

    nop

    const-string p1, "code"

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lysq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.WebView.Loading.Failed"

    invoke-virtual {p0, p1, v0}, Lysq;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static b(Lysq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page_url"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "webViewName"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "additionalData"

    const-string p2, "no_value"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "navigation_type"

    const-string p2, "initial_page"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lysq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x71a29bb7

    or-int/lit8 p1, p1, 0x12

    const-string p1, "Error.WebView.Loading.Whitelist"

    invoke-virtual {p0, p1, v0}, Lysq;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static c(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    const/16 v0, 0x7d5f

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x51

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 34

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lysq;->b:Lbxa;

    iget-object v2, v2, Lbxa;->a:Ljava/lang/Object;

    check-cast v2, Luue;

    iget-object v3, v2, Luue;->j:Lfq3;

    iget-object v4, v2, Luue;->h:Lr7f;

    iget-object v5, v2, Luue;->f:Ljp10;

    iget-object v6, v2, Luue;->i:Ld4l;

    invoke-virtual {v3}, Lfq3;->a()Ljava/lang/String;

    move-result-object v3

    const-string v7, "no_value"

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v2, Luue;->d:Ljava/lang/String;

    iget-object v11, v2, Luue;->e:Ljava/lang/String;

    iget-object v12, v2, Luue;->a:Ljava/lang/String;

    iget-object v13, v2, Luue;->m:Ljeu;

    iget-object v13, v13, Ljeu;->a:Ljava/util/UUID;

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcd;

    invoke-interface {v14}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    if-nez v14, :cond_2

    move-object v14, v7

    :cond_2
    invoke-virtual {v4}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v15

    sget-object v16, Lxxx;->b:Lrxx;

    move-object/from16 v16, v4

    instance-of v4, v15, Lsxx;

    if-eqz v4, :cond_3

    const/4 v15, 0x0

    :cond_3
    check-cast v15, Ldlt;

    if-eqz v15, :cond_4

    iget-object v4, v15, Ldlt;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    move-object v4, v7

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v5

    instance-of v5, v15, Lsxx;

    if-eqz v5, :cond_6

    const/4 v15, 0x0

    :cond_6
    check-cast v15, Ldlt;

    if-eqz v15, :cond_7

    iget-object v5, v15, Ldlt;->b:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v5

    :goto_3
    iget-object v5, v2, Luue;->c:Ltru;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Luue;->g:Lyl0;

    invoke-virtual {v0}, Lyl0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab20;

    move-object/from16 v17, v1

    invoke-interface/range {v16 .. v16}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbd;

    if-eqz v1, :cond_9

    sget-object v0, Latq;->b:Latq;

    goto :goto_4

    :cond_9
    sget-object v1, Lab20;->a:Lab20;

    if-ne v0, v1, :cond_a

    sget-object v0, Latq;->c:Latq;

    goto :goto_4

    :cond_a
    sget-object v1, Lab20;->b:Lab20;

    if-ne v0, v1, :cond_b

    sget-object v0, Latq;->d:Latq;

    goto :goto_4

    :cond_b
    sget-object v0, Latq;->e:Latq;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Luue;->k:Lyl0;

    invoke-virtual {v1}, Lyl0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "store"

    goto :goto_5

    :cond_c
    const-string v1, "testService"

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v15, "deviceId"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "osVersion"

    invoke-direct {v3, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "deviceLanguage"

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v15, "devicePreferredLanguage"

    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v15, "deviceRegion"

    move-object/from16 v18, v2

    const-string v2, "null"

    invoke-direct {v6, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "clientAppPackage"

    invoke-direct {v2, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v15, "clientAppVersion"

    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v15, "service"

    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v15, "sdkVersion"

    move-object/from16 v23, v2

    const-string v2, "115.1.2"

    invoke-direct {v12, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "logSessionId"

    invoke-direct {v2, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "puid"

    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x73d1

    and-int/lit16 v14, v14, 0xe97

    const v14, 0x5e94f3a1

    new-instance v14, Lkotlin/Pair;

    const-string v15, "testIds"

    invoke-direct {v14, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v15, "triggeredTestIds"

    invoke-direct {v4, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v15, "brand"

    invoke-direct {v7, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v15, "userStatus"

    invoke-direct {v5, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "buildOrigin"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v27, v2

    move-object/from16 v19, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v6

    move-object/from16 v31, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    filled-new-array/range {v18 .. v33}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lysq;->c:Loqa;

    iget-object v2, v2, Loqa;->a:Ljava/lang/Object;

    check-cast v2, Ljlm;

    iget-object v2, v2, Ljlm;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lysq;->a:Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Luue;

    iget-object v0, v0, Luue;->l:Ljhu;

    new-instance v2, Lk8u;

    sget-object v3, Lj8u;->c:Lj8u;

    move-object/from16 v4, p1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v1, v5}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Ljhu;->b(Lk8u;)V

    return-void
.end method
