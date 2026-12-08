.class public final synthetic Lm;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ActivationBarrierCallback;
.implements Lbdw;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lpha;
.implements Lgg7;
.implements Lzm8;
.implements Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;
.implements Leup;
.implements Lcjf;
.implements Luzh;
.implements Lkq2;
.implements Lq590;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm;->a:I

    iput-object p2, p0, Lm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public J(Ll91;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lm;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v4, Ldtf;

    invoke-virtual {v1, v4}, Ll91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ldtf;

    const-class v4, Lltf;

    invoke-virtual {v1, v4}, Ll91;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lltf;

    const-class v5, Lq09;

    invoke-virtual {v1, v5}, Ll91;->o(Ljava/lang/Class;)Lc2q;

    move-result-object v5

    const-class v7, Ltk0;

    invoke-virtual {v1, v7}, Ll91;->o(Ljava/lang/Class;)Lc2q;

    move-result-object v7

    const-class v8, Lstf;

    invoke-virtual {v1, v8}, Ll91;->o(Ljava/lang/Class;)Lc2q;

    move-result-object v8

    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lnew;

    invoke-virtual {v1, v9}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lnew;

    invoke-virtual {v1, v10}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lnew;

    invoke-virtual {v1, v0}, Ll91;->d(Lnew;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v1, ""

    const-string v11, "FirebaseCrashlytics"

    invoke-virtual {v6}, Ldtf;->a()V

    iget-object v12, v6, Ldtf;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 19.4.4 for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v14, Lsb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 p0, v15

    new-instance v15, Ly19;

    invoke-direct {v15, v9}, Ly19;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v15, v14, Lsb1;->a:Ljava/lang/Object;

    new-instance v15, Ly19;

    invoke-direct {v15, v9}, Ly19;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v15, v14, Lsb1;->b:Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    new-instance v9, Ly19;

    invoke-direct {v9, v10}, Ly19;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v9, v14, Lsb1;->c:Ljava/lang/Object;

    new-instance v9, Lgof;

    invoke-direct {v9, v12}, Lgof;-><init>(Landroid/content/Context;)V

    new-instance v10, Lkl9;

    invoke-direct {v10, v6}, Lkl9;-><init>(Ldtf;)V

    new-instance v15, Lx6i;

    invoke-direct {v15, v12, v13, v4, v10}, Lx6i;-><init>(Landroid/content/Context;Ljava/lang/String;Lltf;Lkl9;)V

    new-instance v4, Lq09;

    invoke-direct {v4, v5}, Lq09;-><init>(Lc2q;)V

    new-instance v5, Lzk0;

    invoke-direct {v5, v7}, Lzk0;-><init>(Lc2q;)V

    new-instance v13, Lc09;

    invoke-direct {v13, v10, v9}, Lc09;-><init>(Lkl9;Lgof;)V

    sget-object v7, Lauf;->a:Lauf;

    const-string v7, "Subscriber "

    move-wide/from16 v25, v2

    const-string v2, "SessionsDependencies"

    sget-object v3, Lakz;->a:Lakz;

    sget-object v16, Lauf;->a:Lauf;

    move-object/from16 p1, v4

    invoke-static {v3}, Lauf;->a(Lakz;)Lytf;

    move-result-object v4

    move-object/from16 v16, v6

    iget-object v6, v4, Lytf;->b:Lc09;

    if-eqz v6, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " already registered."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, p0

    :goto_0
    move-object/from16 v20, v15

    move-object v15, v14

    goto :goto_1

    :cond_0
    iput-object v13, v4, Lytf;->b:Lc09;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " registered."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v4, Lytf;->a:Lb7o;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lb7o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    new-instance v14, Lvbh;

    const/16 v2, 0x1c

    invoke-direct {v14, v2, v8}, Lvbh;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lm09;

    move-object/from16 v19, v10

    new-instance v10, Lyk0;

    invoke-direct {v10, v5}, Lyk0;-><init>(Lzk0;)V

    move-object v4, v11

    new-instance v11, Lyk0;

    invoke-direct {v11, v5}, Lyk0;-><init>(Lzk0;)V

    move-object/from16 v8, p1

    move-object v5, v2

    move-object v2, v12

    move-object/from16 v6, v16

    move-object/from16 v7, v20

    move-object v12, v9

    move-object/from16 v9, v19

    invoke-direct/range {v5 .. v15}, Lm09;-><init>(Ldtf;Lx6i;Lq09;Lkl9;Lyk0;Lyk0;Lgof;Lc09;Lvbh;Lsb1;)V

    move-object v8, v5

    move-object v7, v12

    move-object v5, v15

    iget-object v10, v8, Lm09;->o:Lsb1;

    invoke-virtual {v6}, Ldtf;->a()V

    iget-object v6, v6, Ldtf;->c:Lptf;

    iget-object v14, v6, Lptf;->b:Ljava/lang/String;

    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v11, "string"

    invoke-static {v2, v6, v11}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "com.crashlytics.android.build_id"

    invoke-static {v2, v6, v11}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v3

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v12, "array"

    invoke-static {v2, v11, v12}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v2, v13, v12}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v2, v3, v12}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    move-object/from16 p1, v9

    if-eqz v11, :cond_3

    if-eqz v13, :cond_3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v27, v10

    move-object/from16 v18, v14

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v13, v11

    array-length v9, v3

    if-ne v13, v9, :cond_5

    array-length v9, v12

    array-length v13, v3

    if-eq v9, v13, :cond_6

    :cond_5
    move-object/from16 v27, v10

    move-object/from16 v18, v14

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_3
    array-length v13, v3

    if-ge v9, v13, :cond_7

    new-instance v13, Las4;

    move/from16 v17, v9

    aget-object v9, v11, v17

    move-object/from16 v18, v14

    aget-object v14, v12, v17

    move-object/from16 v27, v10

    aget-object v10, v3, v17

    invoke-direct {v13, v9, v14, v10}, Las4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v14, v18

    move-object/from16 v10, v27

    goto :goto_3

    :cond_7
    move-object/from16 v27, v10

    move-object/from16 v18, v14

    :cond_8
    :goto_4
    const/4 v9, 0x3

    :cond_9
    const/4 v10, 0x0

    goto :goto_7

    :goto_5
    const-string v9, "Lengths did not match: %d %d %d"

    array-length v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    array-length v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x3

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/4 v9, 0x0

    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_6
    const-string v9, "Could not find resources: %d %d %d"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v10, v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x3

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    invoke-static {v4, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    const-string v3, "Mapping file ID is: "

    invoke-static {v3, v15}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v4, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v3, :cond_c

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Las4;

    invoke-virtual {v10}, Las4;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Las4;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Las4;->b()Ljava/lang/String;

    move-result-object v10

    const-string v13, "Build id for "

    const-string v14, " on "

    move/from16 v17, v3

    const-string v3, ": "

    invoke-static {v13, v11, v14, v12, v3}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x3

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v10, 0x0

    invoke-static {v4, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    move/from16 v3, v17

    goto :goto_8

    :cond_c
    new-instance v3, Lp760;

    invoke-direct {v3, v2}, Lp760;-><init>(Landroid/content/Context;)V

    move-object v12, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    move-object/from16 v14, v18

    move-object/from16 v13, v20

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v12 .. v17}, Lza1;->a(Landroid/content/Context;Lx6i;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lp760;)Lza1;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v20, v13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Installer package name is: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v3, Lza1;->d:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    invoke-static {v4, v6, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    new-instance v6, Lsbf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, Lza1;->f:Ljava/lang/String;

    iget-object v11, v3, Lza1;->g:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lx6i;->d()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lj96;

    const/16 v9, 0x15

    invoke-direct {v15, v9}, Lj96;-><init>(I)V

    new-instance v9, Lksx;

    const/4 v2, 0x4

    invoke-direct {v9, v2, v15}, Lksx;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lp15;

    invoke-direct {v2, v7}, Lp15;-><init>(Lgof;)V

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "21Modz"

    move-object/from16 v30, v2

    const-string v2, "/settings"

    invoke-static {v7, v14, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lf6a;

    invoke-direct {v7, v2, v6}, Lf6a;-><init>(Ljava/lang/String;Lsbf;)V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Lx6i;->h:Ljava/lang/String;

    move-object/from16 v31, v7

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v32, v9

    const-string v9, ""

    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "/"

    invoke-static {v2, v9, v7}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v6, "string"

    invoke-static {v12, v2, v6}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "com.crashlytics.android.build_id"

    invoke-static {v12, v2, v6}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    :goto_9
    filled-new-array {v2, v14, v11, v10}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_a
    const/4 v9, 0x4

    if-ge v7, v9, :cond_11

    aget-object v9, v2, v7

    move-object/from16 v16, v2

    if-eqz v9, :cond_10

    const-string v2, "-"

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v16

    goto :goto_a

    :cond_11
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v7, :cond_12

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v21, v6

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    invoke-static {v2}, Lx57;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_c

    :cond_13
    const/16 v21, 0x0

    :goto_c
    const/4 v9, 0x1

    if-eqz v13, :cond_14

    const/4 v2, 0x4

    goto :goto_d

    :cond_14
    move v2, v9

    :goto_d
    invoke-static {v2}, Lkw6;->a(I)I

    move-result v24

    move-object v2, v15

    new-instance v15, Lfqz;

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v24}, Lfqz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx6i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v14, v15

    new-instance v35, Lgr0;

    move-object/from16 v19, p1

    move-object v15, v2

    move-object v13, v12

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v16, v32

    move-object/from16 v12, v35

    invoke-direct/range {v12 .. v19}, Lgr0;-><init>(Landroid/content/Context;Lfqz;Lj96;Lksx;Lp15;Lf6a;Lkl9;)V

    iget-object v2, v12, Lgr0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v12, Lgr0;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v12, Lgr0;->g:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const-string v10, "com.google.firebase.crashlytics"

    const/16 v11, 0x29cd

    mul-int/lit8 v11, v11, 0x3d

    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v10, "existing_instance_identifier"

    invoke-interface {v7, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v12, Lgr0;->h:Ljava/lang/Object;

    check-cast v7, Lfqz;

    iget-object v7, v7, Lfqz;->f:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v12, v9}, Lgr0;->c(I)Lbnz;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj330;

    invoke-virtual {v2, v1}, Lj330;->d(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v10}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object v1

    goto :goto_e

    :cond_15
    const/4 v10, 0x3

    invoke-virtual {v12, v10}, Lgr0;->c(I)Lbnz;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj330;

    invoke-virtual {v2, v1}, Lj330;->d(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v12, Lgr0;->e:Ljava/lang/Object;

    check-cast v1, Lkl9;

    iget-object v2, v1, Lkl9;->g:Ljava/lang/Object;

    check-cast v2, Lj330;

    iget-object v2, v2, Lj330;->a:Lgga0;

    iget-object v6, v1, Lkl9;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v1, Lkl9;->f:Ljava/lang/Object;

    check-cast v1, Lj330;

    iget-object v1, v1, Lj330;->a:Lgga0;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, Lp8g;->A(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lgga0;

    move-result-object v1

    iget-object v2, v5, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Ly19;

    new-instance v6, Lv7y;

    invoke-direct {v6, v12, v5}, Lv7y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v6}, Lgga0;->m(Ljava/util/concurrent/Executor;Lbc20;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_e
    new-instance v2, Lpye;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lpye;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    iget-object v0, v8, Lm09;->i:Lgof;

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v2, v8, Lm09;->a:Landroid/content/Context;

    const-string v5, "com.crashlytics.RequireBuildId"

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_18

    const-string v7, "bool"

    invoke-static {v2, v5, v7}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_17

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    goto :goto_f

    :cond_17
    const-string v6, "string"

    invoke-static {v2, v5, v6}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_18

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    goto :goto_f

    :cond_18
    move v5, v9

    :goto_f
    iget-object v6, v3, Lza1;->b:Ljava/lang/String;

    const-string v7, "."

    const-string v10, ".     |  |"

    if-nez v5, :cond_19

    const-string v1, "Configured not to require a build ID."

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v10, 0x0

    invoke-static {v4, v1, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_19
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1a
    :goto_10
    new-instance v1, Llx4;

    invoke-direct {v1}, Llx4;-><init>()V

    iget-object v1, v1, Llx4;->a:Ljava/lang/String;

    :try_start_2
    new-instance v5, Ls8a0;

    const-string v6, "crash_marker"

    invoke-direct {v5, v6, v0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, Lm09;->f:Ls8a0;

    new-instance v5, Ls8a0;

    const-string v6, "initialization_marker"

    invoke-direct {v5, v6, v0}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v8, Lm09;->e:Ls8a0;

    new-instance v5, Lgof;

    move-object/from16 v6, v27

    invoke-direct {v5, v1, v0, v6}, Lgof;-><init>(Ljava/lang/String;Lgof;Lsb1;)V

    new-instance v7, Lp760;

    invoke-direct {v7, v0}, Lp760;-><init>(Lgof;)V

    new-instance v0, Lp760;

    new-instance v10, Ldqh;

    const/16 v11, 0x12

    invoke-direct {v10, v11}, Ldqh;-><init>(I)V

    new-array v13, v9, [Lkk10;

    const/16 v29, 0x0

    aput-object v10, v13, v29

    invoke-direct {v0, v13}, Lp760;-><init>([Lkk10;)V

    iget-object v10, v8, Lm09;->n:Lvbh;

    iget-object v10, v10, Lvbh;->b:Ljava/lang/Object;

    check-cast v10, Lc2q;

    new-instance v13, Lsej;

    const/16 v14, 0x16

    invoke-direct {v13, v14}, Lsej;-><init>(I)V

    invoke-virtual {v10, v13}, Lc2q;->a(Lpha;)V

    iget-object v10, v8, Lm09;->a:Landroid/content/Context;

    iget-object v13, v8, Lm09;->h:Lx6i;

    iget-object v14, v8, Lm09;->i:Lgof;

    iget-object v15, v8, Lm09;->c:Ls8a0;

    iget-object v11, v8, Lm09;->l:Lc09;

    iget-object v9, v8, Lm09;->o:Lsb1;

    move-object/from16 v34, v0

    move-object/from16 v31, v3

    move-object/from16 v33, v5

    move-object/from16 v32, v7

    move-object/from16 v38, v9

    move-object/from16 v28, v10

    move-object/from16 v37, v11

    move-object/from16 v35, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v36, v15

    invoke-static/range {v28 .. v38}, Lrg7;->k(Landroid/content/Context;Lx6i;Lgof;Lza1;Lp760;Lgof;Lp760;Lgr0;Ls8a0;Lc09;Lsb1;)Lrg7;

    move-result-object v37

    move-object/from16 v12, v35

    new-instance v28, Lg09;

    iget-object v0, v8, Lm09;->a:Landroid/content/Context;

    iget-object v3, v8, Lm09;->h:Lx6i;

    iget-object v5, v8, Lm09;->b:Lkl9;

    iget-object v7, v8, Lm09;->i:Lgof;

    iget-object v9, v8, Lm09;->f:Ls8a0;

    iget-object v10, v8, Lm09;->m:Lq09;

    iget-object v11, v8, Lm09;->k:Lyk0;

    iget-object v13, v8, Lm09;->l:Lc09;

    iget-object v14, v8, Lm09;->o:Lsb1;

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v34, v31

    move-object/from16 v36, v32

    move-object/from16 v35, v33

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v41}, Lg09;-><init>(Landroid/content/Context;Lx6i;Lkl9;Lgof;Ls8a0;Lza1;Lgof;Lp760;Lrg7;Lq09;Lgl0;Lc09;Lsb1;)V

    move-object/from16 v0, v28

    iput-object v0, v8, Lm09;->g:Lg09;

    iget-object v0, v8, Lm09;->e:Ls8a0;

    iget-object v3, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v3, Lgof;

    iget-object v0, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v3, v3, Lgof;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    iget-object v3, v6, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Ly19;

    iget-object v3, v3, Ly19;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lgx4;

    const/4 v7, 0x1

    invoke-direct {v5, v7, v8}, Lgx4;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-interface {v3, v9, v10, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v3, v8, Lm09;->g:Lg09;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v5

    iget-object v7, v3, Lg09;->e:Lsb1;

    iget-object v7, v7, Lsb1;->a:Ljava/lang/Object;

    check-cast v7, Ly19;

    new-instance v9, Lpf7;

    const/4 v10, 0x3

    invoke-direct {v9, v3, v1, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    new-instance v1, Ldp;

    const/16 v7, 0x12

    invoke-direct {v1, v7, v3}, Ldp;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lx19;

    iget-object v9, v3, Lg09;->j:Lq09;

    invoke-direct {v7, v1, v12, v5, v9}, Lx19;-><init>(Ldp;Lgr0;Ljava/lang/Thread$UncaughtExceptionHandler;Lq09;)V

    iput-object v7, v3, Lg09;->n:Lx19;

    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1d

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v10, 0x3

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    invoke-virtual {v8, v12}, Lm09;->b(Lgr0;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    goto :goto_11

    :cond_1d
    const-string v0, "Successfully configured exception handler."

    const/4 v10, 0x3

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    iget-object v0, v6, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ly19;

    new-instance v1, Lpf7;

    const/4 v9, 0x4

    invoke-direct {v1, v8, v12, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_12

    :goto_11
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    iput-object v10, v8, Lm09;->g:Lg09;

    :goto_12
    new-instance v15, Letf;

    invoke-direct {v15, v8}, Letf;-><init>(Lm09;)V

    goto :goto_13

    :cond_1f
    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     |  | "

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   \\ |  | /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    \\    /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     \\  /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      \\/"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".      /\\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".     /  \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".    /    \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ".   / |  | \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    const/4 v10, 0x0

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    const-string v1, "Error retrieving app package info."

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v15, 0x0

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v25

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_20

    const-string v2, "Initializing Crashlytics blocked main for "

    const-string v3, " ms"

    invoke-static {v0, v1, v2, v3}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    return-object v15
.end method

.method public a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lm;->a:I

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lcom/google/gson/internal/UnsafeAllocator;->a:Lcom/google/gson/internal/UnsafeAllocator;

    invoke-virtual {v0, p0}, Lcom/google/gson/internal/UnsafeAllocator;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const v2, 0x4e45d1cf    # 8.297154E8f

    nop

    mul-int/lit16 v2, v2, 0x290d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    const-string v0, "\' with no args"

    const-string v1, "Failed to invoke constructor \'"

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/gson/internal/reflect/ReflectionHelper;->a:Lcom/google/gson/internal/reflect/ReflectionHelper$RecordHelper;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.13.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-static {v0, p0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/gson/internal/reflect/ReflectionHelper;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v2

    :catch_3
    move-exception v2

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {p0}, Lcom/google/gson/internal/reflect/ReflectionHelper;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm;->a:I

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/appmetrica/analytics/location/impl/u;

    check-cast p1, Landroid/location/LocationManager;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/location/impl/u;->a(Lio/appmetrica/analytics/location/impl/u;Landroid/location/LocationManager;)Landroid/location/Location;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lio/appmetrica/analytics/impl/O2;

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/i3;->c(Lio/appmetrica/analytics/impl/O2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/k3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lzk70;

    iget-object p0, p0, Lzk70;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxq2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Ly850;

    invoke-interface {p0}, Ly850;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x3f7e

    or-int/lit8 p0, p0, 0x59

    or-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x76

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public d()Lny80;
    .locals 2

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lgy80;

    const v0, 0x39dbc33d

    or-int/lit8 v0, v0, 0x4e

    new-instance v0, Lny80;

    iget-object v1, p0, Lgy80;->a:Landroid/content/Context;

    iget-object p0, p0, Lgy80;->o:Lqx80;

    invoke-direct {v0, v1, p0}, Lny80;-><init>(Landroid/content/Context;Lqx80;)V

    return-object v0
.end method

.method public e()V
    .locals 2

    iget v0, p0, Lm;->a:I

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    sget-object v0, Lg810;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lg810;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lg810;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    check-cast p0, Li6g;

    const/4 v0, 0x1

    sget-object v0, Lg810;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lg810;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lg810;->i:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-static {}, Lg810;->a()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ly6w;)V
    .locals 3

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lq09;

    const v0, 0x631a9dfc

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Crashlytics native component now available."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p0, p0, Lq09;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq09;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public get()Lbjf;
    .locals 2

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lxbu;

    iget-object p0, p0, Lxbu;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7f;

    invoke-virtual {p0}, Lr7f;->f()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x31

    rsub-int/lit8 v1, v1, 0x35

    const/4 v1, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ldlt;

    if-eqz p0, :cond_1

    iget-object v1, p0, Ldlt;->d:Ljava/util/Set;

    :cond_1
    new-instance p0, Lbjf;

    invoke-direct {p0, v1}, Lbjf;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const p0, 0x5c402cae

    const/4 p0, 0x0

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0
.end method

.method public onQueryPurchasesResponse(Lj44;Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lpe7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0xbb20000

    const v0, 0x57485508

    new-instance v0, Lcdw;

    invoke-direct {v0, p1, p2}, Lcdw;-><init>(Lj44;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    check-cast p1, Llw30;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lgso;

    invoke-virtual {p0}, Lgso;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Llw30;->h:Ljw30;

    invoke-virtual {p0}, Ljw30;->a()Liw30;

    move-result-object p0

    if-eqz p0, :cond_0

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, Llw30;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Llw30;->f(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public onWaitFinished()V
    .locals 1

    iget v0, p0, Lm;->a:I

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/g2;

    invoke-static {p0}, Lio/appmetrica/analytics/locationinternal/impl/g2;->a(Lio/appmetrica/analytics/locationinternal/impl/g2;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/appmetrica/analytics/impl/A6;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/A6;->a(Lio/appmetrica/analytics/impl/A6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public reportData(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lm;->b:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/gl;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method
