.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lp84;

.field public final b:Lrfl;

.field public final c:Lr9h;

.field public final d:Lx4k;

.field public final e:Lqrx;

.field public final f:Li89;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll9e;Lrfl;Lp84;Lx4k;Lqrx;Li89;Le09;Lti1;Ljava/util/List;Ljava/util/ArrayList;Lq5w;Lbxa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lp84;

    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lx4k;

    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Lrfl;

    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lqrx;

    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Li89;

    new-instance p4, Lco00;

    invoke-direct {p4, p0, p11, p12}, Lco00;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lq5w;)V

    move-object p3, p5

    move-object p5, p8

    move-object p8, p2

    move-object p2, p1

    const p1, 0x442dac6a

    and-int/lit8 p1, p1, 0x1f

    or-int/lit8 p1, p1, 0x45

    new-instance p1, Lr9h;

    move-object p6, p9

    move-object p7, p10

    move-object p9, p13

    invoke-direct/range {p1 .. p9}, Lr9h;-><init>(Landroid/content/Context;Lx4k;Lco00;Le09;Lti1;Ljava/util/List;Ll9e;Lbxa;)V

    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lr9h;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 5

    const/high16 v0, 0x1e1b0000

    shr-int/lit8 v0, v0, 0x5c

    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Glide"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-static {v0, p0}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_4
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_4
    const-class v0, Lcom/bumptech/glide/a;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/bumptech/glide/a;->i:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    goto :goto_5

    :catchall_0
    move-exception p0

    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_5
    monitor-exit v0

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 28

    new-instance v9, Lti1;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lij00;-><init>(I)V

    new-instance v1, Ljrd;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljrd;-><init>(I)V

    new-instance v8, Le09;

    const/16 v2, 0x18

    invoke-direct {v8, v2}, Le09;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v3, "Got app info metadata: "

    const-string v4, "ManifestParser"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Loading Glide modules"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x80

    invoke-virtual {v6, v7, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    const/4 v7, 0x2

    if-eqz v6, :cond_5

    iget-object v10, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "GlideModule"

    iget-object v13, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v10}, Lwq9;->K(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Finished loading Glide modules"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Got null app info metadata"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_2
    if-eqz p1, :cond_8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_8
    :goto_3
    const-string v3, "Glide"

    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_17

    new-instance v3, Lrm;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lrm;-><init>(I)V

    sget v6, Lurf;->c:I

    const/4 v10, 0x4

    if-nez v6, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Lurf;->c:I

    :cond_b
    sget v13, Lurf;->c:I

    const-string v6, "source"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_16

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v14, Lv9h;

    invoke-direct {v14, v3, v6, v0}, Lv9h;-><init>(Lrm;Ljava/lang/String;Z)V

    const-wide/16 v15, 0x0

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v19, v14

    move v14, v13

    move-object/from16 v17, v24

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v3, Lurf;

    invoke-direct {v3, v12, v4}, Lurf;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    new-instance v6, Lrm;

    invoke-direct {v6, v4}, Lrm;-><init>(I)V

    const-string v12, "disk-cache"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_15

    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v13, Lv9h;

    const/4 v14, 0x1

    invoke-direct {v13, v6, v12, v14}, Lv9h;-><init>(Lrm;Ljava/lang/String;Z)V

    const-wide/16 v22, 0x0

    move/from16 v21, v14

    move-object/from16 v26, v13

    move/from16 v20, v14

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v6, v19

    new-instance v12, Lurf;

    invoke-direct {v12, v6, v4}, Lurf;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    sget v6, Lurf;->c:I

    if-nez v6, :cond_c

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Lurf;->c:I

    :cond_c
    sget v6, Lurf;->c:I

    if-lt v6, v10, :cond_d

    move/from16 v20, v7

    goto :goto_5

    :cond_d
    move/from16 v20, v4

    :goto_5
    new-instance v6, Lrm;

    invoke-direct {v6, v4}, Lrm;-><init>(I)V

    const-string v13, "animation"

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_14

    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v14, Lv9h;

    invoke-direct {v14, v6, v13, v4}, Lv9h;-><init>(Lrm;Ljava/lang/String;Z)V

    const-wide/16 v22, 0x0

    move/from16 v21, v20

    move-object/from16 v26, v14

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v6, v19

    new-instance v13, Lurf;

    invoke-direct {v13, v6, v4}, Lurf;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    new-instance v6, Ltum;

    invoke-direct {v6, v2}, Ltum;-><init>(Landroid/content/Context;)V

    new-instance v14, Lftl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, Ltum;->a:Landroid/content/Context;

    move/from16 p0, v10

    iget v10, v6, Ltum;->d:F

    iget-object v0, v6, Ltum;->b:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x200000

    :goto_6
    move/from16 v4, v17

    goto :goto_7

    :cond_e
    const/high16 v17, 0x400000

    goto :goto_6

    :goto_7
    iput v4, v14, Lftl;->c:I

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v17

    const/high16 v19, 0x100000

    mul-int v7, v17, v19

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v17

    int-to-float v7, v7

    if-eqz v17, :cond_f

    const v17, 0x3ea8f5c3    # 0.33f

    goto :goto_8

    :cond_f
    const v17, 0x3ecccccd    # 0.4f

    :goto_8
    mul-float v7, v7, v17

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v6, v6, Ltum;->c:Luum;

    iget-object v6, v6, Luum;->a:Ljava/lang/Object;

    check-cast v6, Landroid/util/DisplayMetrics;

    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x4

    int-to-float v5, v5

    mul-float v6, v5, v10

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v5, v5, v19

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    move-object/from16 v21, v0

    sub-int v0, v7, v4

    move-object/from16 p0, v3

    add-int v3, v5, v6

    if-gt v3, v0, :cond_10

    iput v5, v14, Lftl;->b:I

    iput v6, v14, Lftl;->a:I

    goto :goto_9

    :cond_10
    int-to-float v0, v0

    add-float v5, v10, v19

    div-float/2addr v0, v5

    mul-float v19, v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v14, Lftl;->b:I

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v14, Lftl;->a:I

    :goto_9
    const-string v0, "MemorySizeCalculator"

    const/4 v5, 0x3

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Calculation complete, Calculated memory cache size: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v14, Lftl;->b:I

    move-object/from16 v27, v8

    move-object v10, v9

    int-to-long v8, v6

    invoke-static {v15, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pool size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v14, Lftl;->a:I

    int-to-long v8, v6

    invoke-static {v15, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", byte array size: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v8, v4

    invoke-static {v15, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", memory class limited? "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-le v3, v7, :cond_11

    const/4 v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", max size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, v7

    invoke-static {v15, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", memoryClass: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLowMemoryDevice: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_12
    move-object/from16 v27, v8

    move-object v10, v9

    :goto_b
    new-instance v7, Li89;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Li89;-><init>(I)V

    iget v0, v14, Lftl;->a:I

    if-lez v0, :cond_13

    new-instance v3, Lnfl;

    int-to-long v4, v0

    invoke-direct {v3, v4, v5}, Lnfl;-><init>(J)V

    :goto_c
    move-object v4, v3

    goto :goto_d

    :cond_13
    new-instance v3, Lnd30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :goto_d
    new-instance v5, Lx4k;

    iget v0, v14, Lftl;->c:I

    invoke-direct {v5, v0}, Lx4k;-><init>(I)V

    new-instance v3, Lrfl;

    iget v0, v14, Lftl;->b:I

    int-to-long v8, v0

    invoke-direct {v3, v8, v9}, Lr1a;-><init>(J)V

    new-instance v15, Ljrd;

    invoke-direct {v15, v2}, Ljrd;-><init>(Landroid/content/Context;)V

    move-object v0, v13

    new-instance v13, Ll9e;

    new-instance v6, Lurf;

    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v8, Lv9h;

    new-instance v9, Lrm;

    const/4 v14, 0x1

    invoke-direct {v9, v14}, Lrm;-><init>(I)V

    const-string v14, "source-unlimited"

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v8, v9, v14, v0}, Lv9h;-><init>(Lrm;Ljava/lang/String;Z)V

    const/16 v20, 0x0

    const v21, 0x7fffffff

    const-wide/16 v22, 0x2710

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v0, v19

    const/4 v14, 0x1

    invoke-direct {v6, v0, v14}, Lurf;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    move-object v14, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v12

    move-object/from16 v19, v17

    move-object/from16 v17, p0

    invoke-direct/range {v13 .. v19}, Ll9e;-><init>(Lrfl;Ljrd;Lurf;Lurf;Lurf;Lurf;)V

    move-object v9, v10

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v0, v2

    move-object v2, v13

    new-instance v13, Lbxa;

    invoke-direct {v13, v1}, Lbxa;-><init>(Ljrd;)V

    new-instance v6, Lqrx;

    invoke-direct {v6, v13}, Lqrx;-><init>(Lbxa;)V

    move-object v1, v0

    const v0, 0x783f1dd5

    const/high16 v0, 0x2eb70000

    new-instance v0, Lcom/bumptech/glide/a;

    move-object/from16 v12, p1

    move-object/from16 v8, v27

    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Ll9e;Lrfl;Lp84;Lx4k;Lqrx;Li89;Le09;Lti1;Ljava/util/List;Ljava/util/ArrayList;Lq5w;Lbxa;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    return-void

    :cond_14
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "Name must be non-null and non-empty, but given: source"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v3}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    const-string v1, "Unable to find metadata to parse GlideModules"

    invoke-static {v1, v0}, Lpye;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lbg50;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lrfl;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lr1a;->f(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lp84;

    invoke-interface {v0}, Lp84;->q()V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lx4k;

    monitor-enter p0

    const/4 v0, 0x7

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lx4k;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    invoke-static {}, Lbg50;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lorx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Lrfl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x1bb6

    or-int/lit16 v2, v2, 0x39d6

    and-int/lit8 v2, v2, 0x49

    mul-int/lit8 v2, v2, 0x63

    const/4 v2, 0x3

    const/16 v2, 0x14

    const/16 v4, 0x28

    if-lt p1, v4, :cond_1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lr1a;->f(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v5, v1, Lr1a;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Lr1a;->f(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->a:Lp84;

    invoke-interface {v1, p1}, Lp84;->d(I)V

    iget-object p0, p0, Lcom/bumptech/glide/a;->d:Lx4k;

    monitor-enter p0

    if-lt p1, v4, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0, v3}, Lx4k;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, p0, Lx4k;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lx4k;->c(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method
