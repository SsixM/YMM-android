.class public final Lle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lich;

.field public final b:Lkpm;

.field public final c:Ll60;


# direct methods
.method public constructor <init>(Lich;Lkpm;Ll60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle;->a:Lich;

    iput-object p2, p0, Lle;->b:Lkpm;

    iput-object p3, p0, Lle;->c:Ll60;

    return-void
.end method

.method public static a(Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "version"

    const v3, 0x2d95cb63

    mul-int/lit16 v3, v3, 0x279a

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
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 35

    move-object/from16 v0, p0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v0, Lle;->b:Lkpm;

    iget-object v4, v3, Lkpm;->a:Ljava/lang/Object;

    check-cast v4, Lb27;

    iget-object v5, v4, Lb27;->a:Lmaz;

    iget-object v6, v4, Lb27;->e:Lan20;

    iget-object v7, v5, Lmaz;->i:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v3, Lkpm;->b:Ljava/lang/Object;

    check-cast v8, Liqq;

    iget-object v9, v8, Liqq;->e:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr7f;

    invoke-virtual {v9}, Lr7f;->f()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxxx;->b:Lrxx;

    instance-of v10, v9, Lsxx;

    if-eqz v10, :cond_0

    const/4 v9, 0x0

    :cond_0
    check-cast v9, Ldlt;

    if-eqz v9, :cond_1

    iget-object v10, v9, Ldlt;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v9, :cond_2

    iget-object v9, v9, Ldlt;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcq2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lcq2;->h:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcd;

    invoke-interface {v12}, Lcd;->getId()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    sget-object v13, Lgsu;->a:Lan20;

    invoke-static {}, Lgsu;->c()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v4, Lb27;->f:Lan20;

    invoke-virtual {v14}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfq3;

    invoke-virtual {v14}, Lfq3;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v15

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v3, Lkpm;->c:Ljava/lang/Object;

    check-cast v3, Ljava/text/DecimalFormat;

    invoke-static {v7}, Ljm8;->d(Landroid/content/Context;)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v7, v7, 0xf

    move-object/from16 v16, v6

    const-string v6, "android.software.leanback"

    invoke-virtual {v15, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lie;->d:Lie;

    goto :goto_3

    :cond_4
    const/4 v6, 0x3

    if-lt v7, v6, :cond_5

    sget-object v6, Lie;->c:Lie;

    goto :goto_3

    :cond_5
    sget-object v6, Lie;->b:Lie;

    :goto_3
    iget-object v7, v5, Lmaz;->h:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    iget-object v7, v8, Liqq;->i:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laa20;

    iget-object v7, v7, Laa20;->a:Ldxt;

    check-cast v7, Lxbu;

    invoke-virtual {v7}, Lxbu;->e()Lab20;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    sget-object v7, Lidt;->a:Lidt;

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    sget-object v7, Lgdt;->a:Lgdt;

    goto :goto_4

    :cond_8
    sget-object v7, Lhdt;->a:Lhdt;

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcq2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcq2;->h:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lad;

    if-nez v8, :cond_9

    sget-object v7, Lne;->b:Lne;

    goto :goto_5

    :cond_9
    instance-of v8, v7, Lhdt;

    if-eqz v8, :cond_a

    sget-object v7, Lne;->c:Lne;

    goto :goto_5

    :cond_a
    instance-of v8, v7, Lgdt;

    if-eqz v8, :cond_b

    sget-object v7, Lne;->d:Lne;

    goto :goto_5

    :cond_b
    instance-of v7, v7, Lidt;

    if-eqz v7, :cond_c

    sget-object v7, Lne;->e:Lne;

    goto :goto_5

    :cond_c
    sget-object v7, Lne;->e:Lne;

    :goto_5
    iget-object v4, v4, Lb27;->a:Lmaz;

    iget-object v4, v4, Lmaz;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lkm8;->g(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lge;->b:Lge;

    goto :goto_6

    :cond_d
    sget-object v4, Lge;->c:Lge;

    :goto_6
    sget-object v8, Lhe;->a:[Lhe;

    iget-object v8, v5, Lmaz;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v5, Lmaz;->d:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v9

    iget-object v9, v5, Lmaz;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, v10

    const-string v10, "no_value"

    move-object/from16 v18, v12

    if-nez v17, :cond_e

    move-object v12, v10

    goto :goto_7

    :cond_e
    move-object/from16 v12, v17

    :goto_7
    move-object/from16 v17, v14

    if-nez v18, :cond_f

    move-object v14, v10

    goto :goto_8

    :cond_f
    move-object/from16 v14, v18

    :goto_8
    if-nez v16, :cond_10

    move-object v1, v10

    goto :goto_9

    :cond_10
    move-object/from16 v1, v16

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v17, :cond_11

    move-object v0, v10

    :goto_a
    move-object/from16 v16, v2

    goto :goto_b

    :cond_11
    move-object/from16 v0, v17

    goto :goto_a

    :goto_b
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmaz;->g:Ljava/lang/Object;

    check-cast v5, Ltru;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v18, v7

    const-string v7, "client_app_package"

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "client_app_version"

    invoke-direct {v7, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v15, "service"

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v15, "sdk_version"

    move-object/from16 v19, v4

    const-string v4, "115.1.2"

    invoke-direct {v9, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v15, "testids"

    invoke-direct {v4, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v15, "puid"

    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v15, "log_session_id"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "triggered_testids"

    invoke-direct {v13, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "device_screen_size"

    invoke-direct {v1, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, Lie;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v15, "device_type"

    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "device_id"

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v15, "os_version"

    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v15, "device_language"

    invoke-direct {v2, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v15, "device_region"

    invoke-direct {v11, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v15, "brand"

    invoke-direct {v10, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    iget-object v5, v5, Lne;->a:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    move-object/from16 v28, v0

    const-string v0, "subscription_status"

    invoke-direct {v15, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lge;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v25, v1

    const-string v1, "build_origin"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "build_type"

    move-object/from16 v29, v2

    const-string v2, "release"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v0

    move-object/from16 v27, v3

    move-object/from16 v21, v4

    move-object/from16 v33, v5

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v9

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v32, v15

    move-object/from16 v17, v19

    move-object/from16 v19, v8

    filled-new-array/range {v17 .. v34}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lle;->c:Ll60;

    iget-object v2, v2, Ll60;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme;

    iget-object v2, v2, Lme;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lle;->a:Lich;

    iget-object v0, v0, Lich;->b:Ljava/lang/Object;

    check-cast v0, Liqq;

    iget-object v2, v0, Liqq;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerq;

    const-string v3, "event: "

    const-string v4, ", parameters: "

    move-object/from16 v5, p1

    invoke-static {v3, v5, v4}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lerq;->a:Ljeu;

    const/4 v4, 0x6

    rsub-int v4, v4, 0x27fc

    move v4, v4

    not-int v4, v4

    const/4 v4, 0x7

    sget-object v4, Lbrq;->a:Lc3x;

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v3, v6}, Ljeu;->g(Lcrq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Liqq;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerq;

    iget-object v0, v0, Lerq;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqx;

    invoke-interface {v2, v5, v1}, Lcqe;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v5, v1}, Lasa;->reportDiagnosticEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Lsej;->x()V

    return-void
.end method
