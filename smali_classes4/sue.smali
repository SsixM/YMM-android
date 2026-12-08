.class public final Lsue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxl0;

.field public final b:Lvue;


# direct methods
.method public constructor <init>(Lxl0;Lvue;Ls69;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsue;->a:Lxl0;

    iput-object p2, p0, Lsue;->b:Lvue;

    return-void
.end method

.method public static b(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5dbb

    mul-int/lit8 v2, v2, 0x60

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnue;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "operation_name"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_type"

    iget-object p2, p2, Lnue;->a:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "message"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "additional_params"

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object p1

    const/16 p2, 0x6bc6

    xor-int/lit8 p2, p2, 0x7c

    xor-int/lit8 p2, p2, 0x21

    const/high16 p2, 0x36850000

    const-string p2, "_meta"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Error.PlusSdkApi"

    invoke-virtual {p0, p1, v0}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lsue;->b:Lvue;

    iget-object v3, v2, Lvue;->a:Ljava/lang/String;

    iget-object v4, v2, Lvue;->b:Ljava/lang/String;

    iget-object v5, v2, Lvue;->c:Lvl0;

    invoke-virtual {v5}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmn4;

    iget-object v6, v2, Lvue;->d:Lvr;

    invoke-virtual {v6}, Lvr;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lvue;->e:Lqde;

    invoke-virtual {v7}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lvue;->f:Lqde;

    invoke-virtual {v8}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lvue;->g:Lqde;

    invoke-virtual {v9}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lvue;->h:Lqde;

    invoke-virtual {v10}, Lqde;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lae50;

    iget-object v11, v2, Lvue;->i:Lvl0;

    invoke-virtual {v11}, Lvl0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lvue;->j:Ljava/lang/String;

    iget-object v2, v2, Lvue;->k:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lkotlin/Pair;

    const-string v14, "client_app_package"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v3, "client_app_version"

    invoke-direct {v14, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v3, "service"

    const-string v4, "music"

    invoke-direct {v15, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "sdk_version"

    move-object/from16 p2, v13

    const-string v13, "115.1.2"

    invoke-direct {v3, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v13, "testids"

    invoke-direct {v4, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v13, "puid"

    invoke-direct {v7, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v13, "log_session_id"

    invoke-direct {v9, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v13, "triggered_testids"

    invoke-direct {v6, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lmn4;->a:Ljava/lang/String;

    const/16 v8, 0x747c

    not-int v8, v8

    neg-int v8, v8

    new-instance v8, Lkotlin/Pair;

    const-string v13, "brand"

    invoke-direct {v8, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v10, Lae50;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v13, "user_status"

    invoke-direct {v10, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v13, "model"

    invoke-direct {v5, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "os_version"

    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v13, "device_language"

    invoke-direct {v2, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    move-object/from16 v25, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    filled-new-array/range {v13 .. v25}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "platform"

    const-string v4, "android"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsue;->a:Lxl0;

    iget-object v0, v0, Lxl0;->a:Lam0;

    invoke-virtual {v0}, Lam0;->c()Lhqx;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Lam0;->c()Lhqx;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lasa;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
