.class public final Lxqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldp;

.field public final b:Lyqq;

.field public final c:Ldp;


# direct methods
.method public constructor <init>(Ldp;Lyqq;Ldp;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqq;->a:Ldp;

    iput-object p2, p0, Lxqq;->b:Lyqq;

    iput-object p3, p0, Lxqq;->c:Ldp;

    return-void
.end method

.method public static b(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x4d

    const/high16 v1, 0x18860000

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwqq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "requestHost"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "requestName"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "requestId"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    invoke-virtual {p4}, Lwqq;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "code"

    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "description"

    invoke-interface {v0, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x3223

    rsub-int/lit8 p1, p1, 0x75

    const-string p1, "additionalData"

    invoke-interface {v0, p1, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lxqq;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_meta"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.Api.RequestFailed"

    invoke-virtual {p0, p1, v0}, Lxqq;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lxqq;->b:Lyqq;

    iget-object v3, v2, Lyqq;->e:Lrzt;

    iget-object v4, v2, Lyqq;->f:Ljp10;

    iget-object v5, v2, Lyqq;->h:Lfq3;

    invoke-virtual {v5}, Lfq3;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "no_value"

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lyqq;->j:Lqzt;

    invoke-virtual {v8}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lyqq;->k:Lqzt;

    invoke-virtual {v9}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Locale;

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lyqq;->a:Ljava/lang/String;

    iget-object v11, v2, Lyqq;->b:Ljava/lang/String;

    iget-object v12, v2, Lyqq;->c:Ljava/lang/String;

    iget-object v13, v2, Lyqq;->d:Lqzt;

    invoke-virtual {v13}, Lqzt;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcd;

    invoke-interface {v14}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v6

    :cond_2
    invoke-virtual {v3}, Lrzt;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldlt;

    if-eqz v15, :cond_3

    iget-object v15, v15, Ldlt;->a:Ljava/lang/String;

    if-nez v15, :cond_4

    :cond_3
    move-object v15, v6

    :cond_4
    invoke-virtual {v3}, Lrzt;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldlt;

    if-eqz v3, :cond_6

    iget-object v3, v3, Ldlt;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    move-object v6, v3

    :cond_6
    :goto_0
    iget-object v3, v2, Lyqq;->i:Ltru;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v4

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lyqq;->g:Lxs0;

    invoke-virtual {v0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab20;

    move-object/from16 v16, v1

    invoke-interface/range {p2 .. p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lbd;

    if-eqz v1, :cond_7

    sget-object v0, Larq;->b:Larq;

    goto :goto_1

    :cond_7
    sget-object v1, Lab20;->a:Lab20;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x5

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x45

    sget-object v0, Larq;->c:Larq;

    goto :goto_1

    :cond_8
    sget-object v1, Lab20;->b:Lab20;

    if-ne v0, v1, :cond_9

    sget-object v0, Larq;->d:Larq;

    goto :goto_1

    :cond_9
    sget-object v0, Larq;->e:Larq;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lyqq;->l:Lxs0;

    invoke-virtual {v1}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "store"

    goto :goto_2

    :cond_a
    const-string v1, "testService"

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v4, "deviceId"

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "osVersion"

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "deviceLanguage"

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "devicePreferredLanguage"

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "deviceRegion"

    move-object/from16 v17, v2

    const-string v2, "null"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "clientAppPackage"

    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "clientAppVersion"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "service"

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "sdkVersion"

    move-object/from16 v22, v2

    const-string v2, "115.1.2"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v12, "logSessionId"

    invoke-direct {v2, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "puid"

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v14, "testIds"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "triggeredTestIds"

    invoke-direct {v14, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v15, "brand"

    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "userStatus"

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "buildOrigin"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v0

    move-object/from16 v26, v2

    move-object/from16 v31, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v30, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    filled-new-array/range {v17 .. v32}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lxqq;->c:Ldp;

    iget-object v2, v2, Ldp;->b:Ljava/lang/Object;

    check-cast v2, Ldra;

    iget-object v2, v2, Ldra;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lxqq;->a:Ldp;

    iget-object v0, v0, Ldp;->b:Ljava/lang/Object;

    check-cast v0, Ls8a0;

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Ljhu;

    new-instance v2, Lk8u;

    sget-object v3, Lj8u;->c:Lj8u;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-direct {v2, v3, v5, v1, v4}, Lk8u;-><init>(Lj8u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Ljhu;->b(Lk8u;)V

    return-void
.end method
