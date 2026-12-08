.class public abstract Lyfl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x58c

    ushr-int/lit8 v0, v0, 0x27

    new-instance v0, Lv3l;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv3l;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lyfl;->a:Lan20;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lurt;Laut;Lsm8;)Lwfl;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lurt;->h:Lppt;

    if-nez v2, :cond_0

    sget-object v0, Lyda0;->n:Lyda0;

    return-object v0

    :cond_0
    iget-object v0, v0, Lurt;->b:Lkhe;

    sget-object v3, Lkhe;->b:Lkhe;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_1

    move v10, v5

    goto :goto_0

    :cond_1
    move v10, v4

    :goto_0
    sget-object v0, Lyfl;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfgl;

    new-instance v0, Lxfl;

    invoke-direct {v0, v1, v4}, Lxfl;-><init>(Laut;I)V

    new-instance v3, Lxfl;

    invoke-direct {v3, v1, v5}, Lxfl;-><init>(Laut;I)V

    new-instance v6, Lv6k;

    const/16 v8, 0xe

    invoke-direct {v6, v8, v1}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lfgl;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v9, v7, Lfgl;->d:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v12, Ldgl;

    invoke-direct {v12, v7, v0, v3, v6}, Ldgl;-><init>(Lfgl;Lxfl;Lxfl;Lv6k;)V

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    move v0, v4

    :goto_1
    move-object v3, v12

    check-cast v3, Ldgl;

    iget v6, v3, Ldgl;->d:I

    add-int/2addr v6, v5

    iput v6, v3, Ldgl;->d:I

    move-object v9, v12

    check-cast v9, Ldgl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_3

    iget-object v0, v7, Lfgl;->b:Lrv8;

    new-instance v3, Lqpj;

    const/16 v6, 0x17

    const/4 v8, 0x0

    invoke-direct {v3, v7, v9, v8, v6}, Lqpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v0, v8, v8, v3, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    new-instance v8, Lwdx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lwo3;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lwo3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;ZI)V

    move-object/from16 v0, p3

    iget-object v0, v0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object v0

    new-instance v3, Lv6k;

    const/16 v7, 0xf

    invoke-direct {v3, v7, v6}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    new-instance v0, Lkhc;

    invoke-virtual {v1}, Laut;->a()Lf5n;

    move-result-object v1

    new-instance v3, Lmu2;

    const/16 v6, 0x9

    invoke-direct {v3, v6, v10}, Lmu2;-><init>(IZ)V

    new-instance v11, Lzfl;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lyfl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v6, v7, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    :goto_2
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4}, Lyfl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_6

    iget-object v4, v2, Lppt;->b:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v14, v4

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v4, Lipl;->a:Ljava/lang/String;

    goto :goto_3

    :goto_5
    iget-object v2, v2, Lppt;->a:Ljava/util/Map;

    invoke-static {v2}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v4, ""

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v6

    :goto_6
    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v2}, Lyfl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_7
    move-object v15, v4

    goto :goto_8

    :cond_a
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v4, v2, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    const/16 v5, 0x20

    invoke-static {v5, v2, v4}, Lzll;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :goto_8
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v2}, Lyfl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyfl;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v11 .. v18}, Lzfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v1, v3, v11}, Lkhc;-><init>(Lf5n;Lmu2;Lzfl;)V

    return-object v0

    :goto_9
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    const-string p0, "no_value"

    return-object p0
.end method
