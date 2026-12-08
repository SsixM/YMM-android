.class public final Lee;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv6y;

.field public final b:La5a;

.field public final c:Lg4;


# direct methods
.method public constructor <init>(Lv6y;La5a;Lg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee;->a:Lv6y;

    iput-object p2, p0, Lee;->b:La5a;

    iput-object p3, p0, Lee;->c:Lg4;

    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/util/HashMap;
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

    const-string v2, "event"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7399c66d

    const-string v1, "interfaces"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lee;->b:La5a;

    iget-object v3, v2, La5a;->a:Ljava/lang/Object;

    check-cast v3, Lb27;

    iget-object v4, v3, Lb27;->a:Lmaz;

    iget-object v5, v4, Lmaz;->i:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v2, La5a;->b:Ljava/lang/Object;

    check-cast v6, Liqq;

    iget-object v6, v6, Liqq;->e:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr7f;

    invoke-virtual {v6}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v6, Lsxx;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    move-object v6, v8

    :cond_0
    check-cast v6, Ldlt;

    if-eqz v6, :cond_1

    iget-object v7, v6, Ldlt;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    if-eqz v6, :cond_2

    iget-object v6, v6, Ldlt;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v6, v8

    :goto_1
    iget-object v3, v3, Lb27;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcq2;->h:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcd;

    invoke-interface {v3}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_3
    sget-object v3, Lgsu;->a:Lan20;

    invoke-static {}, Lgsu;->c()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, La5a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-static {v5}, Ljm8;->d(Landroid/content/Context;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v5, v5, 0xf

    const-string v11, "android.software.leanback"

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v5, Lje;->d:Lje;

    goto :goto_2

    :cond_4
    const/4 v10, 0x3

    if-lt v5, v10, :cond_5

    sget-object v5, Lje;->c:Lje;

    goto :goto_2

    :cond_5
    sget-object v5, Lje;->b:Lje;

    :goto_2
    iget-object v10, v4, Lmaz;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, Lmaz;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v4, Lmaz;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v12, "no_value"

    if-nez v7, :cond_6

    move-object v7, v12

    :cond_6
    if-nez v8, :cond_7

    move-object v8, v12

    :cond_7
    if-nez v6, :cond_8

    move-object v6, v12

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lkotlin/Pair;

    const-string v13, "client_app_package"

    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v10, "client_app_version"

    invoke-direct {v13, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x5

    and-int/lit16 v14, v14, 0x7058

    new-instance v14, Lkotlin/Pair;

    const-string v10, "service"

    invoke-direct {v14, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v4, "sdk_version"

    const-string v10, "115.1.2"

    invoke-direct {v15, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v10, "testids"

    invoke-direct {v4, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v10, "puid"

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "log_session_id"

    invoke-direct {v8, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v10, "triggered_testids"

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "device_language"

    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "device_screen_size"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, Lje;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v10, "device_type"

    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    filled-new-array/range {v12 .. v22}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lee;->c:Lg4;

    iget-object v2, v2, Lg4;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe;

    iget-object v2, v2, Lfe;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lee;->a:Lv6y;

    iget-object v0, v0, Lv6y;->a:Ljava/lang/Object;

    check-cast v0, Liqq;

    iget-object v0, v0, Liqq;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerq;

    iget-object v0, v0, Lerq;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqx;

    move-object/from16 v3, p1

    invoke-interface {v2, v3, v1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_9
    return-void
.end method
