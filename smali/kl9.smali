.class public final Lkl9;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldtf;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkl9;->e:Ljava/lang/Object;

    new-instance v1, Lj330;

    invoke-direct {v1}, Lj330;-><init>()V

    iput-object v1, p0, Lkl9;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkl9;->a:Z

    iput-boolean v1, p0, Lkl9;->b:Z

    new-instance v2, Lj330;

    invoke-direct {v2}, Lj330;-><init>()V

    iput-object v2, p0, Lkl9;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ldtf;->a()V

    iget-object v2, p1, Ldtf;->a:Landroid/content/Context;

    iput-object p1, p0, Lkl9;->d:Ljava/lang/Object;

    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lkl9;->c:Ljava/lang/Object;

    const-string v3, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    iput-boolean v1, p0, Lkl9;->b:Z

    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const v2, 0xeefb936

    shr-int/lit8 v2, v2, 0x6d

    or-int/lit8 v2, v2, 0x7f

    add-int/lit8 v2, v2, 0xd

    const-string v2, "Could not read data collection permission from manifest"

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_2

    iput-boolean v1, p0, Lkl9;->b:Z

    move-object p1, v5

    goto :goto_2

    :cond_2
    iput-boolean v6, p0, Lkl9;->b:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_3
    :goto_2
    iput-object p1, p0, Lkl9;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lkl9;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkl9;->f:Ljava/lang/Object;

    check-cast p1, Lj330;

    invoke-virtual {p1, v5}, Lj330;->d(Ljava/lang/Object;)V

    iput-boolean v6, p0, Lkl9;->a:Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Lhq9;Lg5e;Lf5g;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkl9;->d:Ljava/lang/Object;

    iget-object v0, p1, Lhq9;->e:Ljava/util/List;

    iget-object v1, p1, Lhq9;->g:Lj6y;

    iget-object v2, p1, Lhq9;->c:Llf20;

    iget-object v3, p1, Lhq9;->t:Lvcy;

    iget-object v6, p1, Lhq9;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_0
    iput-object v0, p0, Lkl9;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v10, 0x1

    const-string v11, ":memory:"

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    iget-object v5, p1, Lhq9;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lg6y;

    iget p1, p2, Lg5e;->a:I

    invoke-direct {v7, p0, p1}, Lg6y;-><init>(Lkl9;I)V

    new-instance v4, Lkf20;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkf20;-><init>(Landroid/content/Context;Ljava/lang/String;Ljf20;ZZ)V

    invoke-interface {v2, v4}, Llf20;->create(Lkf20;)Lmf20;

    move-result-object p1

    iput-object p1, p0, Lkl9;->g:Ljava/lang/Object;

    new-instance p2, Lfoq;

    new-instance v0, Lksx;

    invoke-direct {v0, p1}, Lksx;-><init>(Lmf20;)V

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    invoke-direct {p2, v0, v6, p3}, Lfoq;-><init>(Lvcy;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lkl9;->f:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_3
    iput-object v0, p0, Lkl9;->g:Ljava/lang/Object;

    invoke-interface {v3}, Lvcy;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lfoq;

    new-instance p2, Lwf2;

    invoke-direct {p2, p0, v3}, Lwf2;-><init>(Lkl9;Lvcy;)V

    if-nez v6, :cond_4

    move-object v6, v11

    :cond_4
    invoke-direct {p1, p2, v6, p3}, Lfoq;-><init>(Lvcy;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    new-instance p1, Lwf2;

    invoke-direct {p1, p0, v3}, Lwf2;-><init>(Lkl9;Lvcy;)V

    invoke-static {p1}, Lxja;->w(Lwf2;)Lkb8;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p1, Lwf2;

    invoke-direct {p1, p0, v3}, Lwf2;-><init>(Lkl9;Lvcy;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x4

    ushr-int/lit8 p3, p3, 0x1e

    shl-int/lit8 p3, p3, 0x4f

    shr-int/lit8 p3, p3, 0x28

    const/4 p3, 0x2

    if-eq p2, v10, :cond_8

    if-ne p2, p3, :cond_7

    const/4 p2, 0x4

    goto :goto_0

    :cond_7
    const-string p0, "Can\'t get max number of reader for journal mode \'"

    invoke-static {v1, p0}, Lmw6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_8
    move p2, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_a

    if-ne v2, p3, :cond_9

    goto :goto_1

    :cond_9
    const-string p0, "Can\'t get max number of writers for journal mode \'"

    invoke-static {v1, p0}, Lmw6;->g(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_1
    invoke-static {p1, v6, p2}, Lxja;->v(Lwf2;Ljava/lang/String;I)Lkb8;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lkl9;->f:Ljava/lang/Object;

    :goto_3
    sget-object p1, Lj6y;->c:Lj6y;

    if-ne v1, p1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    :goto_4
    iget-object p0, p0, Lkl9;->g:Ljava/lang/Object;

    check-cast p0, Lmf20;

    if-eqz p0, :cond_c

    invoke-interface {p0, v10}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public constructor <init>(Lhq9;Ln61;Lsxp;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Lhq9;->g:Lj6y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkl9;->c:Ljava/lang/Object;

    new-instance v2, Lf6y;

    invoke-direct {v2}, Lf6y;-><init>()V

    iput-object v2, v0, Lkl9;->d:Ljava/lang/Object;

    iget-object v2, v1, Lhq9;->e:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v3, Lv6e;->a:Lv6e;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lkl9;->e:Ljava/lang/Object;

    new-instance v3, Ljwv;

    const/4 v4, 0x7

    and-int/lit8 v4, v4, 0x15

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    if-nez v2, :cond_1

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_1
    check-cast v2, Ljava/util/Collection;

    new-instance v4, Lt16;

    invoke-direct {v4, v3}, Lt16;-><init>(Ljwv;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, Lhq9;->a:Landroid/content/Context;

    iget-object v4, v1, Lhq9;->b:Ljava/lang/String;

    iget-object v5, v1, Lhq9;->c:Llf20;

    iget-object v6, v1, Lhq9;->d:Lcb9;

    iget-boolean v8, v1, Lhq9;->f:Z

    iget-object v10, v1, Lhq9;->h:Ljava/util/concurrent/Executor;

    iget-object v11, v1, Lhq9;->i:Ljava/util/concurrent/Executor;

    iget-object v12, v1, Lhq9;->j:Landroid/content/Intent;

    iget-boolean v13, v1, Lhq9;->k:Z

    iget-boolean v14, v1, Lhq9;->l:Z

    iget-object v15, v1, Lhq9;->m:Ljava/util/Set;

    iget-object v2, v1, Lhq9;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lhq9;->o:Ljava/io/File;

    move-object/from16 v17, v2

    iget-object v2, v1, Lhq9;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    iget-object v2, v1, Lhq9;->q:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v1, Lhq9;->r:Ljava/util/List;

    move-object/from16 v20, v2

    iget-boolean v2, v1, Lhq9;->s:Z

    move/from16 v21, v2

    iget-object v2, v1, Lhq9;->t:Lvcy;

    move-object/from16 v22, v2

    iget-object v2, v1, Lhq9;->u:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    new-instance v2, Lhq9;

    invoke-direct/range {v2 .. v23}, Lhq9;-><init>(Landroid/content/Context;Ljava/lang/String;Llf20;Lcb9;Ljava/util/List;ZLj6y;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLvcy;Lkotlin/coroutines/CoroutineContext;)V

    iget-boolean v3, v1, Lhq9;->v:Z

    iput-boolean v3, v2, Lhq9;->v:Z

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf20;

    iput-object v2, v0, Lkl9;->g:Ljava/lang/Object;

    new-instance v3, Lfoq;

    new-instance v4, Lksx;

    invoke-direct {v4, v2}, Lksx;-><init>(Lmf20;)V

    iget-object v1, v1, Lhq9;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    invoke-direct {v3, v4, v1, v5}, Lfoq;-><init>(Lvcy;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v0, Lkl9;->f:Ljava/lang/Object;

    sget-object v0, Lj6y;->c:Lj6y;

    if-ne v9, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lmf20;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public static final a(Lkl9;Lucy;)V
    .locals 5

    iget-object v0, p0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Lg5e;

    const-string v1, "PRAGMA user_version = "

    invoke-static {p1}, Lkl9;->b(Lucy;)V

    iget-object v2, p0, Lkl9;->c:Ljava/lang/Object;

    check-cast v2, Lhq9;

    iget-object v3, v2, Lhq9;->g:Lj6y;

    sget-object v4, Lj6y;->c:Lj6y;

    if-ne v3, v4, :cond_0

    const-string v3, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lhq9;->g:Lj6y;

    if-ne v2, v4, :cond_1

    const-string v2, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v2}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    invoke-static {p1, v2}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :goto_1
    const-string v2, "PRAGMA user_version"

    invoke-interface {p1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lady;->z()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lady;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v3, v3

    const/4 v4, 0x3

    neg-int v4, v4

    neg-int v4, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget v0, v0, Lg5e;->a:I

    if-eq v3, v0, :cond_5

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Lxxx;->b:Lrxx;

    if-nez v3, :cond_2

    invoke-virtual {p0, p1}, Lkl9;->e(Lucy;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lkl9;->f(Lucy;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lsxx;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lkl9;->g(Lucy;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Lucy;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lady;->z()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lady;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x7e3cabff

    rsub-int v3, v3, 0x34a9

    and-int/lit16 v3, v3, 0x139c

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-static {v0, v3}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public declared-synchronized c()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkl9;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Ldtf;

    invoke-virtual {v0}, Ldtf;->a()V

    iget-object v0, v0, Ldtf;->g:Lr3k;

    invoke-virtual {v0}, Lr3k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll9;

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, v0, Lll9;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v0, v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_6
    invoke-virtual {p0, v0}, Lkl9;->d(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public d(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "ENABLED"

    goto :goto_0

    :cond_0
    const-string p1, "DISABLED"

    :goto_0
    iget-object v0, p0, Lkl9;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string p0, "global Firebase setting"

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lkl9;->b:Z

    if-eqz p0, :cond_2

    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    goto :goto_1

    :cond_2
    const-string p0, "API"

    :goto_1
    const-string v0, " by "

    const-string v1, "."

    const/high16 v2, 0x33020000

    move v2, v2

    const-string v2, "Crashlytics automatic data collection "

    invoke-static {v2, p1, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method public e(Lucy;)V
    .locals 8

    iget-object v0, p0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Lg5e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lady;->getLong(I)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/16 v3, 0x2489

    move v3, v3

    shl-int/lit8 v3, v3, 0x27

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lg5e;->a(Lucy;)V

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Lg5e;->g(Lucy;)Lyhj;

    move-result-object v1

    iget-boolean v2, v1, Lyhj;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v1, Lyhj;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    iget-object v1, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lg5e;->c(Lucy;)V

    iget-object p0, p0, Lkl9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt16;->a(Lucy;)V

    goto :goto_2

    :cond_3
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public f(Lucy;II)V
    .locals 4

    iget-object v0, p0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Lg5e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lkl9;->c:Ljava/lang/Object;

    check-cast v1, Lhq9;

    iget-object v2, v1, Lhq9;->d:Lcb9;

    invoke-static {v2, p2, p3}, Lb8n;->o(Lcb9;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Lg5e;->f(Lucy;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz7n;

    invoke-virtual {p2, p1}, Lz7n;->a(Lucy;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lg5e;->g(Lucy;)Lyhj;

    move-result-object p0

    iget-boolean p2, p0, Lyhj;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Lg5e;->e(Lucy;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    iget-object p0, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "Migration didn\'t properly handle: "

    iget-object p0, p0, Lyhj;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1, p2, p3}, Lb8n;->u(Lhq9;II)Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean p2, v1, Lhq9;->s:Z

    if-eqz p2, :cond_7

    const/16 p2, 0x3c9f

    xor-int/lit8 p2, p2, 0xf

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p3

    :cond_3
    :goto_1
    invoke-interface {p2}, Lady;->z()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p2, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sqlite_"

    invoke-static {v1, v3, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "android_metadata"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    invoke-interface {p2, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-static {p3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p3, v2}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_2
    move-object p3, p2

    check-cast p3, Lwmk;

    invoke-virtual {p3}, Lwmk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p3}, Lwmk;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    iget-object v1, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x60

    if-eqz p3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP VIEW IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    invoke-virtual {v0, p1}, Lg5e;->b(Lucy;)V

    :cond_8
    iget-object p0, p0, Lkl9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt16;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt16;->b(Lucy;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, p1}, Lg5e;->a(Lucy;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A migration from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(Lucy;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkl9;->d:Ljava/lang/Object;

    check-cast v0, Lg5e;

    const-string v1, "Pre-packaged database has an invalid schema: "

    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v2}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lady;->z()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2, v5}, Lady;->getLong(I)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v3, v5

    :goto_0
    const/4 v6, 0x0

    invoke-static {v2, v6}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v1}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Lady;->z()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v2, v6

    :goto_1
    invoke-static {v1, v6}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lg5e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", found: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :try_start_3
    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {v0, p1}, Lg5e;->g(Lucy;)Lyhj;

    move-result-object v2

    iget-boolean v3, v2, Lyhj;->a:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, p1}, Lg5e;->e(Lucy;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    iget-object v1, v0, Lg5e;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lyhj;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    nop

    instance-of v2, v1, Lsxx;

    if-nez v2, :cond_5

    move-object v2, v1

    check-cast v2, Lkotlin/Unit;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x3b

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lg5e;->d(Lucy;)V

    iget-object v0, p0, Lkl9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt16;

    invoke-virtual {v1, p1}, Lt16;->c(Lucy;)V

    goto :goto_6

    :cond_7
    iput-boolean v4, p0, Lkl9;->a:Z

    return-void

    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    throw v1

    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v2, p0}, Le4l;->f(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
