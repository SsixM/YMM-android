.class public final Lg09;
.super Ljava/lang/Object;


# static fields
.field public static final r:Lb09;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkl9;

.field public final c:Ls8a0;

.field public final d:Lgof;

.field public final e:Lsb1;

.field public final f:Lx6i;

.field public final g:Lgof;

.field public final h:Lza1;

.field public final i:Lp760;

.field public final j:Lq09;

.field public final k:Lgl0;

.field public final l:Lc09;

.field public final m:Lrg7;

.field public n:Lx19;

.field public final o:Lj330;

.field public final p:Lj330;

.field public final q:Lj330;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb09;

    const/16 v1, 0x52dd

    xor-int/lit16 v1, v1, 0x6f46

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb09;-><init>(I)V

    sput-object v0, Lg09;->r:Lb09;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lg09;->s:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx6i;Lkl9;Lgof;Ls8a0;Lza1;Lgof;Lp760;Lrg7;Lq09;Lgl0;Lc09;Lsb1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iput-object v0, p0, Lg09;->o:Lj330;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x15

    add-int/lit8 v0, v0, 0x68

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iput-object v0, p0, Lg09;->p:Lj330;

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iput-object v0, p0, Lg09;->q:Lj330;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lg09;->a:Landroid/content/Context;

    iput-object p2, p0, Lg09;->f:Lx6i;

    iput-object p3, p0, Lg09;->b:Lkl9;

    iput-object p4, p0, Lg09;->g:Lgof;

    iput-object p5, p0, Lg09;->c:Ls8a0;

    iput-object p6, p0, Lg09;->h:Lza1;

    iput-object p7, p0, Lg09;->d:Lgof;

    iput-object p8, p0, Lg09;->i:Lp760;

    iput-object p10, p0, Lg09;->j:Lq09;

    iput-object p11, p0, Lg09;->k:Lgl0;

    iput-object p12, p0, Lg09;->l:Lc09;

    iput-object p9, p0, Lg09;->m:Lrg7;

    iput-object p13, p0, Lg09;->e:Lsb1;

    return-void
.end method

.method public static a(Lg09;)Lgga0;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lg09;->g:Lgof;

    iget-object v2, v2, Lgof;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v3, 0x1

    sget-object v3, Lg09;->r:Lb09;

    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object v5

    goto :goto_1

    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, Lf09;

    invoke-direct {v6, p0, v7, v8}, Lf09;-><init>(Lg09;J)V

    invoke-static {v5, v6}, Lpho;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lgga0;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lpho;->z(Ljava/util/List;)Lgga0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLgr0;Z)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, Lsb1;->d()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lg09;->m:Lrg7;

    iget-object v0, v0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Lu19;

    invoke-virtual {v0}, Lu19;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gt v0, v2, :cond_0

    const-string v0, "No open sessions to be closed."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p3, :cond_14

    invoke-virtual/range {p2 .. p2}, Lgr0;->d()Lbnz;

    move-result-object v0

    iget-object v0, v0, Lbnz;->b:Lzmz;

    iget-boolean v0, v0, Lzmz;->b:Z

    if-eqz v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v0, v11, :cond_13

    iget-object v0, v1, Lg09;->a:Landroid/content/Context;

    const-string v11, "activity"

    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, v5, v10, v10}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v12, Lp760;

    iget-object v0, v1, Lg09;->g:Lgof;

    invoke-direct {v12, v0}, Lp760;-><init>(Lgof;)V

    sget-object v13, Lp760;->f:Lby80;

    iput-object v13, v12, Lp760;->c:Ljava/lang/Object;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v13, "userlog"

    invoke-virtual {v0, v6, v13}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v13, Lhsw;

    invoke-direct {v13, v0}, Lhsw;-><init>(Ljava/io/File;)V

    iput-object v13, v12, Lp760;->c:Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, Lg09;->g:Lgof;

    iget-object v13, v1, Lg09;->e:Lsb1;

    new-instance v14, Lb0n;

    invoke-direct {v14, v0}, Lb0n;-><init>(Lgof;)V

    new-instance v15, Lgof;

    invoke-direct {v15, v6, v0, v13}, Lgof;-><init>(Ljava/lang/String;Lgof;Lsb1;)V

    iget-object v13, v15, Lgof;->d:Ljava/lang/Object;

    check-cast v13, Lgso;

    iget-object v13, v13, Lgso;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrmj;

    const/16 v16, 0x4

    invoke-virtual {v14, v6, v10}, Lb0n;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v13, v8}, Lrmj;->c(Ljava/util/Map;)V

    iget-object v8, v15, Lgof;->e:Ljava/lang/Object;

    check-cast v8, Lgso;

    iget-object v8, v8, Lgso;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrmj;

    invoke-virtual {v14, v6, v9}, Lb0n;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v8, v13}, Lrmj;->c(Ljava/util/Map;)V

    iget-object v8, v15, Lgof;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14, v6}, Lb0n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13, v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v8, v15, Lgof;->f:Ljava/lang/Object;

    check-cast v8, La6a;

    const-string v13, "Failed to close rollouts state file."

    const-string v14, "FirebaseCrashlytics"

    move/from16 v17, v9

    const-string v9, "Loaded rollouts state:\n"

    const-string v4, "rollouts-state"

    invoke-virtual {v0, v6, v4}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmp-long v0, v19, v21

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    :try_start_0
    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10}, Lx57;->x0(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb0n;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nfor session "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    invoke-static {v14, v5, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v10, v13}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v5, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    invoke-static {v14, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, Lb0n;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10, v13}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :goto_3
    invoke-static {v5, v13}, Lx57;->t(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "The file has a length of zero for session: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lb0n;->g(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v8

    :try_start_3
    iget-object v5, v8, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v8, La6a;->b:I

    if-le v5, v9, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v8, La6a;->b:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v8, La6a;->b:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v8

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_5
    :try_start_4
    iget-object v4, v8, La6a;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v8

    :goto_6
    iget-object v0, v1, Lg09;->m:Lrg7;

    const-string v4, "FirebaseCrashlytics"

    iget-object v5, v0, Lrg7;->b:Ljava/lang/Object;

    check-cast v5, Lu19;

    iget-object v8, v5, Lu19;->b:Lgof;

    const-string v9, "start-time"

    invoke-virtual {v8, v6, v9}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13

    cmp-long v13, v13, v8

    if-gez v13, :cond_7

    :cond_6
    const/4 v11, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v13

    const/4 v14, 0x6

    if-eq v13, v14, :cond_8

    goto :goto_7

    :cond_8
    :goto_8
    if-nez v11, :cond_a

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    move/from16 v2, v17

    goto/16 :goto_d

    :cond_a
    iget-object v0, v0, Lrg7;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lr19;

    :try_start_5
    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lrg7;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Could not get input trace in application exit info: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " Error: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    const/4 v0, 0x0

    :goto_9
    new-instance v9, Lf33;

    invoke-direct {v9}, Lf33;-><init>()V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v10

    invoke-virtual {v9, v10}, Lf33;->c(I)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lf33;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v10

    invoke-virtual {v9, v10}, Lf33;->g(I)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lf33;->i(J)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v10

    invoke-virtual {v9, v10}, Lf33;->d(I)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v13

    invoke-virtual {v9, v13, v14}, Lf33;->f(J)V

    invoke-virtual {v11}, Landroid/app/ApplicationExitInfo;->getRss()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lf33;->h(J)V

    invoke-virtual {v9, v0}, Lf33;->j(Ljava/lang/String;)V

    invoke-virtual {v9}, Lf33;->a()Lg33;

    move-result-object v0

    iget-object v9, v8, Lr19;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    new-instance v10, Ls33;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v11, "anr"

    iput-object v11, v10, Ls33;->b:Ljava/lang/String;

    iget-wide v13, v0, Lg33;->g:J

    iput-wide v13, v10, Ls33;->a:J

    iget-byte v11, v10, Ls33;->g:B

    or-int/lit8 v11, v11, 0x1

    int-to-byte v11, v11

    iput-byte v11, v10, Ls33;->g:B

    iget-object v11, v8, Lr19;->c:Lza1;

    iget-object v7, v8, Lr19;->e:Lgr0;

    invoke-virtual {v7}, Lgr0;->d()Lbnz;

    move-result-object v7

    iget-object v7, v7, Lbnz;->b:Lzmz;

    iget-boolean v7, v7, Lzmz;->c:Z

    if-eqz v7, :cond_d

    iget-object v7, v11, Lza1;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v11, Lza1;->c:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v28, v9

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v2, :cond_c

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v9, v9, 0x1

    check-cast v21, Las4;

    move/from16 p2, v2

    new-instance v2, Llpm;

    move/from16 v22, v9

    const/16 v9, 0xb

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-direct {v2, v9, v11}, Llpm;-><init>(IZ)V

    invoke-virtual/range {v21 .. v21}, Las4;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Llpm;->V(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Las4;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Llpm;->R(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Las4;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Llpm;->T(Ljava/lang/String;)V

    invoke-virtual {v2}, Llpm;->E()Lh33;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, p2

    move/from16 v9, v22

    move-object/from16 v11, v23

    goto :goto_a

    :cond_c
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_b

    :cond_d
    move/from16 v28, v9

    const/4 v2, 0x0

    :goto_b
    new-instance v7, Lf33;

    invoke-direct {v7}, Lf33;-><init>()V

    iget v9, v0, Lg33;->d:I

    invoke-virtual {v7, v9}, Lf33;->c(I)V

    iget-object v9, v0, Lg33;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lf33;->e(Ljava/lang/String;)V

    iget v9, v0, Lg33;->c:I

    invoke-virtual {v7, v9}, Lf33;->g(I)V

    invoke-virtual {v7, v13, v14}, Lf33;->i(J)V

    iget v9, v0, Lg33;->a:I

    invoke-virtual {v7, v9}, Lf33;->d(I)V

    iget-wide v13, v0, Lg33;->e:J

    invoke-virtual {v7, v13, v14}, Lf33;->f(J)V

    iget-wide v13, v0, Lg33;->f:J

    invoke-virtual {v7, v13, v14}, Lf33;->h(J)V

    iget-object v0, v0, Lg33;->h:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lf33;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lf33;->b(Ljava/util/List;)V

    invoke-virtual {v7}, Lf33;->a()Lg33;

    move-result-object v0

    iget v2, v0, Lg33;->d:I

    const/16 v7, 0x64

    if-eq v2, v7, :cond_e

    move/from16 v7, v17

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v9, v0, Lg33;->b:Ljava/lang/String;

    iget v11, v0, Lg33;->a:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lc43;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lc43;->a:Ljava/lang/String;

    iput v11, v13, Lc43;->b:I

    iget-byte v9, v13, Lc43;->e:B

    or-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    iput v2, v13, Lc43;->c:I

    const/16 v18, 0x2

    or-int/lit8 v2, v9, 0x2

    int-to-byte v2, v2

    const/4 v11, 0x0

    iput-boolean v11, v13, Lc43;->d:Z

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v13, Lc43;->e:B

    invoke-virtual {v13}, Lc43;->a()Ld43;

    move-result-object v2

    invoke-static {}, Lr19;->e()Ly33;

    move-result-object v25

    invoke-virtual {v8}, Lr19;->a()Ljava/util/List;

    move-result-object v26

    if-eqz v26, :cond_10

    new-instance v21, Lv33;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v21 .. v26}, Lv33;-><init>(Ljava/util/List;Lx33;Ls09;Ly33;Ljava/util/List;)V

    new-instance v0, Lu33;

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v2

    move-object/from16 v25, v7

    move-object/from16 v22, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, Lu33;-><init>(Lv33;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lf19;Ljava/util/List;I)V

    move-object/from16 v2, v21

    move/from16 v0, v28

    iput-object v2, v10, Ls33;->c:Lg19;

    invoke-virtual {v8, v0}, Lr19;->b(I)Lf43;

    move-result-object v0

    iput-object v0, v10, Ls33;->d:Lh19;

    invoke-virtual {v10}, Ls33;->a()Lt33;

    move-result-object v0

    const-string v2, "Persisting anr for session "

    invoke-static {v2, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v9, 0x0

    invoke-static {v4, v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0, v12, v15, v2}, Lrg7;->h(Lt33;Lp760;Lgof;Ljava/util/Map;)Lt33;

    move-result-object v0

    invoke-static {v0, v15}, Lrg7;->i(Lt33;Lgof;)Lm19;

    move-result-object v0

    move/from16 v2, v17

    invoke-virtual {v5, v0, v6, v2}, Lu19;->d(Lm19;Ljava/lang/String;Z)V

    :goto_d
    const/4 v5, 0x2

    goto :goto_f

    :cond_10
    const-string v0, "Null binaries"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :goto_e
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_11
    move v2, v9

    const/16 v16, 0x4

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_12
    :goto_f
    const/4 v9, 0x0

    goto :goto_10

    :cond_13
    move v2, v9

    const/16 v16, 0x4

    move-object v9, v5

    move v5, v4

    const-string v4, "ANR feature enabled, but device is API "

    invoke-static {v0, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_14
    move v2, v9

    const/16 v16, 0x4

    const-string v0, "ANR feature disabled."

    const-string v4, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_15
    :goto_10
    if-eqz p3, :cond_17

    iget-object v0, v1, Lg09;->j:Lq09;

    invoke-virtual {v0}, Lq09;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Finalizing native report for session "

    invoke-static {v0, v6}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "FirebaseCrashlytics"

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v9, 0x0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :goto_11
    iget-object v0, v1, Lg09;->j:Lq09;

    invoke-virtual {v0}, Lq09;->a()Lj96;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No minidump data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No Tombstones data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "No native core present"

    invoke-static {v4, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12

    :cond_17
    const/4 v9, 0x0

    :goto_12
    if-eqz p1, :cond_18

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    move-object/from16 v0, v20

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    iget-object v0, v1, Lg09;->l:Lc09;

    invoke-virtual {v0, v9}, Lc09;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_13
    iget-object v1, v1, Lg09;->m:Lrg7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-object v1, v1, Lrg7;->b:Ljava/lang/Object;

    check-cast v1, Lu19;

    const-string v5, "FirebaseCrashlytics"

    iget-object v6, v1, Lu19;->b:Lgof;

    const-string v7, ".com.google.firebase.crashlytics"

    invoke-virtual {v6, v7}, Lgof;->a(Ljava/lang/String;)V

    const-string v7, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v6, v7}, Lgof;->a(Ljava/lang/String;)V

    iget-object v7, v6, Lgof;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v6, v7}, Lgof;->a(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lgof;->b:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_19

    new-instance v9, Lfof;

    invoke-direct {v9, v7}, Lfof;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    array-length v8, v7

    move v9, v11

    :goto_14
    if-ge v9, v8, :cond_19

    aget-object v10, v7, v9

    invoke-virtual {v6, v10}, Lgof;->a(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_19
    invoke-virtual {v1}, Lu19;->c()Ljava/util/NavigableSet;

    move-result-object v7

    if-eqz v0, :cond_1a

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1a
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v8, 0x8

    if-gt v0, v8, :cond_1b

    goto :goto_16

    :cond_1b
    :goto_15
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v8, :cond_1d

    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, "Removing session over cap: "

    invoke-static {v9, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    new-instance v9, Ljava/io/File;

    iget-object v10, v6, Lgof;->d:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-direct {v9, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lgof;->d(Ljava/io/File;)Z

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    :goto_16
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v8}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    sget-object v9, Lu19;->g:Ls19;

    sget-object v0, Lu19;->i:Lb09;

    const/4 v10, 0x6

    rsub-int/lit8 v10, v10, 0x3a

    shr-int/lit8 v10, v10, 0x14

    xor-int/lit8 v10, v10, 0x7b

    new-instance v10, Ljava/io/File;

    iget-object v12, v6, Lgof;->d:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-direct {v10, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_20

    const-string v0, "Session "

    const-string v9, " has no events."

    invoke-static {v0, v8, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    :goto_18
    const/4 v12, 0x3

    const/4 v15, 0x0

    goto/16 :goto_26

    :cond_20
    const/4 v10, 0x2

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v11

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/io/File;

    :try_start_7
    invoke-static {v15}, Lu19;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v2, Landroid/util/JsonReader;

    new-instance v10, Ljava/io/StringReader;

    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {v2}, Ls19;->e(Landroid/util/JsonReader;)Lt33;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_22

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "event"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_21

    goto :goto_1a

    :cond_21
    move v0, v11

    goto :goto_1b

    :catch_3
    move-exception v0

    goto :goto_1e

    :cond_22
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    move v14, v0

    goto :goto_1f

    :catch_4
    move-exception v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object v10, v0

    :try_start_c
    invoke-virtual {v2}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_1c

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v10
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_1d
    :try_start_e
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Could not add event to report for "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1f
    const/4 v2, 0x1

    const/4 v10, 0x2

    goto :goto_19

    :cond_23
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not parse event files for session "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v9

    const/4 v12, 0x3

    goto/16 :goto_26

    :cond_24
    new-instance v0, Lb0n;

    invoke-direct {v0, v6}, Lb0n;-><init>(Lgof;)V

    invoke-virtual {v0, v8}, Lb0n;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lu19;->d:Lc09;

    iget-object v2, v2, Lc09;->b:Lsb1;

    monitor-enter v2

    :try_start_f
    iget-object v10, v2, Lsb1;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v2, Lsb1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v2

    goto :goto_21

    :cond_25
    :try_start_10
    iget-object v10, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v10, Lgof;

    sget-object v13, Lsb1;->f:Lb09;

    new-instance v15, Ljava/io/File;

    iget-object v10, v10, Lgof;->d:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-direct {v15, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_26

    const-string v10, "Unable to read App Quality Sessions session id."

    const-string v13, "FirebaseCrashlytics"

    const/4 v15, 0x0

    invoke-static {v13, v10, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    goto :goto_20

    :cond_26
    sget-object v13, Lsb1;->g:Lhk7;

    invoke-static {v10, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    move/from16 v13, v16

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_20
    monitor-exit v2

    :goto_21
    const-string v2, "report"

    invoke-virtual {v6, v8, v2}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v13, "appQualitySessionId: "

    :try_start_11
    invoke-static {v2}, Lu19;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ls19;->i(Ljava/lang/String;)Ld33;

    move-result-object v9

    invoke-virtual {v9, v0, v3, v4, v14}, Lq19;->b(Ljava/lang/String;JZ)Ld33;

    move-result-object v0

    invoke-virtual {v0}, Ld33;->a()Lc33;

    move-result-object v9

    iput-object v10, v9, Lc33;->g:Ljava/lang/String;

    iget-object v0, v0, Ld33;->k:Lp19;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lp19;->a()Lm33;

    move-result-object v0

    iput-object v10, v0, Lm33;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lm33;->a()Ln33;

    move-result-object v0

    iput-object v0, v9, Lc33;->j:Lp19;

    :cond_27
    invoke-virtual {v9}, Lc33;->a()Ld33;

    move-result-object v0

    iget-object v9, v0, Ld33;->k:Lp19;

    if-eqz v9, :cond_2b

    invoke-virtual {v0}, Ld33;->a()Lc33;

    move-result-object v0

    invoke-virtual {v9}, Lp19;->a()Lm33;

    move-result-object v9

    iput-object v12, v9, Lm33;->k:Ljava/util/List;

    invoke-virtual {v9}, Lm33;->a()Ln33;

    move-result-object v9

    iput-object v9, v0, Lc33;->j:Lp19;

    invoke-virtual {v0}, Lc33;->a()Ld33;

    move-result-object v0

    iget-object v9, v0, Ld33;->k:Lp19;

    if-nez v9, :cond_28

    goto/16 :goto_18

    :cond_28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    const/4 v12, 0x3

    :try_start_12
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    if-eqz v13, :cond_29

    const/4 v15, 0x0

    :try_start_13
    invoke-static {v5, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_22

    :cond_29
    const/4 v15, 0x0

    :goto_22
    if-eqz v14, :cond_2a

    check-cast v9, Ln33;

    iget-object v9, v9, Ln33;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v13, v6, Lgof;->f:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v10, v13, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_23

    :cond_2a
    check-cast v9, Ln33;

    iget-object v9, v9, Ln33;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v13, v6, Lgof;->e:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-direct {v10, v13, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_23
    sget-object v9, Ls19;->a:Lvbh;

    invoke-virtual {v9, v0}, Lvbh;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lu19;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_26

    :catch_5
    move-exception v0

    goto :goto_25

    :catch_6
    move-exception v0

    goto :goto_24

    :catch_7
    move-exception v0

    const/4 v12, 0x3

    :goto_24
    const/4 v15, 0x0

    goto :goto_25

    :cond_2b
    const/4 v12, 0x3

    const/4 v15, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v9, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    :goto_25
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Could not synthesize final report file for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_26
    new-instance v0, Ljava/io/File;

    iget-object v2, v6, Lgof;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v0, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lgof;->d(Ljava/io/File;)Z

    const/4 v2, 0x1

    const/16 v16, 0x4

    goto/16 :goto_17

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0

    :cond_2c
    iget-object v0, v1, Lu19;->c:Lgr0;

    invoke-virtual {v0}, Lgr0;->d()Lbnz;

    move-result-object v0

    iget-object v0, v0, Lbnz;->a:Lzko;

    invoke-virtual {v1}, Lu19;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v13, 0x4

    if-gt v1, v13, :cond_2d

    goto :goto_28

    :cond_2d
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_27

    :cond_2e
    :goto_28
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    div-long v9, v1, v7

    const-string v1, "Opening a new session with ID "

    invoke-static {v1, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v11, 0x3

    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v0, Lg09;->f:Lx6i;

    iget-object v2, v0, Lg09;->h:Lza1;

    iget-object v15, v1, Lx6i;->c:Ljava/lang/String;

    iget-object v4, v2, Lza1;->f:Ljava/lang/String;

    iget-object v5, v2, Lza1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lx6i;->c()Ly43;

    move-result-object v1

    iget-object v1, v1, Ly43;->a:Ljava/lang/String;

    iget-object v6, v2, Lza1;->d:Ljava/lang/String;

    const/16 v21, 0x1

    const/4 v14, 0x4

    if-eqz v6, :cond_1

    move v6, v14

    goto :goto_0

    :cond_1
    move/from16 v6, v21

    :goto_0
    invoke-static {v6}, Lkw6;->a(I)I

    move-result v19

    iget-object v2, v2, Lza1;->h:Lp760;

    move v6, v14

    new-instance v14, Lp53;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lp53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILp760;)V

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, Lx57;->c0()Z

    move-result v2

    new-instance v4, Lr53;

    invoke-direct {v4, v2}, Lr53;-><init>(Z)V

    iget-object v2, v0, Lg09;->a:Landroid/content/Context;

    new-instance v5, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    move-wide/from16 v18, v7

    int-to-long v7, v6

    invoke-virtual {v5}, Landroid/os/StatFs;->getBlockSize()I

    move-result v5

    int-to-long v5, v5

    mul-long v27, v7, v5

    sget-object v5, Lw57;->a:Lw57;

    const-string v6, "FirebaseCrashlytics"

    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v11, 0x2

    if-eqz v8, :cond_2

    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lw57;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw57;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v6

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v24

    invoke-static {v2}, Lx57;->o(Landroid/content/Context;)J

    move-result-wide v25

    invoke-static {}, Lx57;->b0()Z

    move-result v29

    invoke-static {}, Lx57;->R()I

    move-result v30

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v22, Lq53;

    invoke-direct/range {v22 .. v30}, Lq53;-><init>(IIJJZI)V

    move/from16 v20, v11

    move-object/from16 v6, v22

    iget-object v11, v0, Lg09;->j:Lq09;

    new-instance v12, Lo53;

    invoke-direct {v12, v14, v4, v6}, Lo53;-><init>(Lp53;Lr53;Lq53;)V

    invoke-virtual {v11, v3, v9, v10, v12}, Lq09;->d(Ljava/lang/String;JLo53;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    move-object v4, v2

    iget-object v2, v0, Lg09;->d:Lgof;

    iget-object v6, v2, Lgof;->a:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    monitor-enter v11

    :try_start_0
    iput-object v3, v2, Lgof;->a:Ljava/lang/Object;

    iget-object v6, v2, Lgof;->d:Ljava/lang/Object;

    check-cast v6, Lgso;

    iget-object v6, v6, Lgso;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrmj;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    iget-object v14, v6, Lrmj;->a:Ljava/util/HashMap;

    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    iget-object v6, v2, Lgof;->f:Ljava/lang/Object;

    check-cast v6, La6a;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v23, v1

    iget-object v1, v6, La6a;->a:Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v6

    iget-object v6, v2, Lgof;->c:Ljava/lang/Object;

    check-cast v6, Lsb1;

    iget-object v6, v6, Lsb1;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ly19;

    move-object v6, v5

    move-object v5, v1

    new-instance v1, Lk1a;

    move-object/from16 v24, v6

    const/16 v6, 0x10

    move-object/from16 v31, v4

    move-object/from16 v17, v8

    move-object v4, v12

    move-object/from16 v12, v23

    move-object/from16 v32, v24

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v6}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Ly19;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :goto_2
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_5
    move-object v12, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v17, v8

    const/4 v8, 0x4

    :goto_3
    iget-object v1, v0, Lg09;->i:Lp760;

    iget-object v2, v1, Lp760;->c:Ljava/lang/Object;

    check-cast v2, Lqnf;

    invoke-interface {v2}, Lqnf;->a()V

    sget-object v2, Lp760;->f:Lby80;

    iput-object v2, v1, Lp760;->c:Ljava/lang/Object;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, v1, Lp760;->b:Ljava/lang/Object;

    check-cast v2, Lgof;

    const-string v4, "userlog"

    invoke-virtual {v2, v3, v4}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const v4, 0x372138a2

    new-instance v4, Lhsw;

    invoke-direct {v4, v2}, Lhsw;-><init>(Ljava/io/File;)V

    iput-object v4, v1, Lp760;->c:Ljava/lang/Object;

    :goto_4
    iget-object v1, v0, Lg09;->l:Lc09;

    invoke-virtual {v1, v3}, Lc09;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lg09;->m:Lrg7;

    iget-object v1, v0, Lrg7;->a:Ljava/lang/Object;

    check-cast v1, Lr19;

    sget-object v2, Lq19;->a:Ljava/nio/charset/Charset;

    new-instance v2, Lc33;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v4, "19.4.4"

    iput-object v4, v2, Lc33;->a:Ljava/lang/String;

    iget-object v4, v1, Lr19;->c:Lza1;

    iget-object v5, v4, Lza1;->a:Ljava/lang/String;

    if-eqz v5, :cond_18

    iput-object v5, v2, Lc33;->b:Ljava/lang/String;

    iget-object v5, v1, Lr19;->b:Lx6i;

    invoke-virtual {v5}, Lx6i;->c()Ly43;

    move-result-object v6

    iget-object v6, v6, Ly43;->a:Ljava/lang/String;

    if-eqz v6, :cond_17

    iput-object v6, v2, Lc33;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lx6i;->c()Ly43;

    move-result-object v6

    iget-object v6, v6, Ly43;->b:Ljava/lang/String;

    iput-object v6, v2, Lc33;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lx6i;->c()Ly43;

    move-result-object v6

    iget-object v6, v6, Ly43;->c:Ljava/lang/String;

    iput-object v6, v2, Lc33;->f:Ljava/lang/String;

    iget-object v6, v4, Lza1;->f:Ljava/lang/String;

    if-eqz v6, :cond_16

    iput-object v6, v2, Lc33;->h:Ljava/lang/String;

    iget-object v11, v4, Lza1;->g:Ljava/lang/String;

    if-eqz v11, :cond_15

    iput-object v11, v2, Lc33;->i:Ljava/lang/String;

    iput v8, v2, Lc33;->c:I

    iget-byte v14, v2, Lc33;->m:B

    or-int/lit8 v14, v14, 0x1

    int-to-byte v14, v14

    iput-byte v14, v2, Lc33;->m:B

    new-instance v14, Lm33;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v30, v8

    const/4 v8, 0x0

    iput-boolean v8, v14, Lm33;->f:Z

    iget-byte v8, v14, Lm33;->m:B

    or-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    iput-wide v9, v14, Lm33;->d:J

    or-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput-byte v8, v14, Lm33;->m:B

    if-eqz v3, :cond_14

    iput-object v3, v14, Lm33;->b:Ljava/lang/String;

    sget-object v3, Lr19;->g:Ljava/lang/String;

    if-eqz v3, :cond_13

    iput-object v3, v14, Lm33;->a:Ljava/lang/String;

    iget-object v3, v5, Lx6i;->c:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lx6i;->c()Ly43;

    move-result-object v5

    iget-object v5, v5, Ly43;->a:Ljava/lang/String;

    iget-object v4, v4, Lza1;->h:Lp760;

    iget-object v8, v4, Lp760;->c:Ljava/lang/Object;

    check-cast v8, Leb9;

    if-nez v8, :cond_7

    new-instance v8, Leb9;

    invoke-direct {v8, v4}, Leb9;-><init>(Lp760;)V

    iput-object v8, v4, Lp760;->c:Ljava/lang/Object;

    :cond_7
    iget-object v8, v4, Lp760;->c:Ljava/lang/Object;

    check-cast v8, Leb9;

    iget-object v9, v8, Leb9;->a:Ljava/lang/String;

    if-nez v8, :cond_8

    new-instance v8, Leb9;

    invoke-direct {v8, v4}, Leb9;-><init>(Lp760;)V

    iput-object v8, v4, Lp760;->c:Ljava/lang/Object;

    :cond_8
    iget-object v4, v4, Lp760;->c:Ljava/lang/Object;

    check-cast v4, Leb9;

    iget-object v4, v4, Leb9;->b:Ljava/lang/String;

    new-instance v23, Lo33;

    move-object/from16 v24, v3

    move-object/from16 v29, v4

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v28, v9

    move-object/from16 v26, v11

    invoke-direct/range {v23 .. v29}, Lo33;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v23

    iput-object v3, v14, Lm33;->g:Lx09;

    new-instance v3, Ll43;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v3, Ll43;->a:I

    iget-byte v4, v3, Ll43;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v3, Ll43;->e:B

    if-eqz v15, :cond_11

    iput-object v15, v3, Ll43;->b:Ljava/lang/String;

    if-eqz v12, :cond_10

    iput-object v12, v3, Ll43;->c:Ljava/lang/String;

    invoke-static {}, Lx57;->c0()Z

    move-result v4

    iput-boolean v4, v3, Ll43;->d:Z

    iget-byte v4, v3, Ll43;->e:B

    or-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    iput-byte v4, v3, Ll43;->e:B

    invoke-virtual {v3}, Ll43;->a()Lm43;

    move-result-object v3

    iput-object v3, v14, Lm33;->i:Ln19;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v4, Lr19;->f:Ljava/util/HashMap;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    iget-object v1, v1, Lr19;->a:Landroid/content/Context;

    invoke-static {v1}, Lx57;->o(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v8, v1

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v10, v1

    mul-long/2addr v8, v10

    invoke-static {}, Lx57;->b0()Z

    move-result v1

    invoke-static {}, Lx57;->R()I

    move-result v3

    new-instance v10, Lq33;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, Lq33;->a:I

    iget-byte v5, v10, Lq33;->j:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-byte v5, v10, Lq33;->j:B

    if-eqz v17, :cond_f

    move-object/from16 v11, v17

    iput-object v11, v10, Lq33;->b:Ljava/lang/String;

    iput v4, v10, Lq33;->c:I

    or-int/lit8 v4, v5, 0x2

    int-to-byte v4, v4

    iput-wide v6, v10, Lq33;->d:J

    or-int/lit8 v4, v4, 0x4

    int-to-byte v4, v4

    iput-wide v8, v10, Lq33;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iput-boolean v1, v10, Lq33;->f:Z

    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    iput v3, v10, Lq33;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v10, Lq33;->j:B

    move-object/from16 v4, v31

    if-eqz v4, :cond_e

    iput-object v4, v10, Lq33;->h:Ljava/lang/String;

    move-object/from16 v6, v32

    if-eqz v6, :cond_d

    iput-object v6, v10, Lq33;->i:Ljava/lang/String;

    invoke-virtual {v10}, Lq33;->a()Lr33;

    move-result-object v1

    iput-object v1, v14, Lm33;->j:Ly09;

    const/4 v4, 0x3

    iput v4, v14, Lm33;->l:I

    iget-byte v1, v14, Lm33;->m:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v14, Lm33;->m:B

    invoke-virtual {v14}, Lm33;->a()Ln33;

    move-result-object v1

    iput-object v1, v2, Lc33;->j:Lp19;

    invoke-virtual {v2}, Lc33;->a()Ld33;

    move-result-object v1

    iget-object v0, v0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Lu19;

    iget-object v0, v0, Lu19;->b:Lgof;

    const-string v2, "FirebaseCrashlytics"

    iget-object v3, v1, Ld33;->k:Lp19;

    if-nez v3, :cond_b

    const-string v0, "Could not get session for report"

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_b
    move-object v4, v3

    check-cast v4, Ln33;

    iget-object v4, v4, Ln33;->b:Ljava/lang/String;

    :try_start_9
    sget-object v5, Lu19;->g:Ls19;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls19;->a:Lvbh;

    invoke-virtual {v5, v1}, Lvbh;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, Lu19;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, Lgof;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    check-cast v3, Ln33;

    iget-wide v5, v3, Ln33;->d:J

    new-instance v3, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, Lu19;->e:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    mul-long v5, v5, v18

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    return-void

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    return-void

    :cond_d
    const-string v0, "Null modelClass"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v0, "Null manufacturer"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Null model"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "Null buildVersion"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "Null version"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Null identifier"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v0, "Null generator"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v0, "Null identifier"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_15
    const-string v0, "Null displayVersion"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "Null buildVersion"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_17
    const-string v0, "Null installationUuid"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_18
    const-string v0, "Null gmpAppId"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lgr0;)Z
    .locals 5

    invoke-static {}, Lsb1;->d()V

    iget-object v0, p0, Lg09;->n:Lx19;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx19;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Skipping session finalization because a crash has already occurred."

    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :cond_0
    const/4 v0, 0x2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Finalizing previously open sessions."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lg09;->b(ZLgr0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Closed all previously open sessions."

    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return v4

    :catch_0
    move-exception p0

    const p1, 0x2cec2b6b

    shr-int/lit8 p1, p1, 0x7f

    or-int/lit8 p1, p1, 0x1a

    const-string p1, "Unable to finalize previously open sessions."

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lg09;->m:Lrg7;

    iget-object p0, p0, Lrg7;->b:Ljava/lang/Object;

    check-cast p0, Lu19;

    invoke-virtual {p0}, Lu19;->c()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, Lg09;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lx57;->V(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x749e

    xor-int/lit16 v3, v3, 0x6a20

    nop

    add-int/lit8 v3, v3, 0x36

    const-string v3, "FirebaseCrashlytics"

    if-eqz p0, :cond_2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Read version control info from string resource"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v0, Lg09;->s:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p0, Lg09;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Couldn\'t get Class Loader"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v1

    goto :goto_1

    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    :try_start_0
    const-string v4, "Read version control info from file"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_7
    const-string p0, "No version control information found"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final g()V
    .locals 5

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-virtual {p0}, Lg09;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, p0, Lg09;->d:Lgof;

    iget-object v4, v4, Lgof;->e:Ljava/lang/Object;

    check-cast v4, Lgso;

    invoke-virtual {v4, v2, v1}, Lgso;->c(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, Lg09;->a:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p0, "Saved version control info"

    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    const/high16 v1, 0x5c4e0000

    xor-int/lit8 v1, v1, 0x7b

    const-string v1, "Unable to save version control info"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lgga0;)V
    .locals 7

    iget-object v0, p0, Lg09;->o:Lj330;

    const-string v1, "FirebaseCrashlytics"

    iget-object v2, p0, Lg09;->m:Lrg7;

    iget-object v2, v2, Lrg7;->b:Ljava/lang/Object;

    check-cast v2, Lu19;

    iget-object v2, v2, Lu19;->b:Lgof;

    iget-object v3, v2, Lgof;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v2, Lgof;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lgof;->g:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lgof;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No crash reports are available to be sent."

    const/4 p1, 0x2

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lj330;->d(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object v2, Lnp1;->d:Lnp1;

    const-string v3, "Crash reports are available to be sent."

    invoke-virtual {v2, v3}, Lnp1;->y(Ljava/lang/String;)V

    iget-object v3, p0, Lg09;->b:Lkl9;

    invoke-virtual {v3}, Lkl9;->c()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const-string v2, "Automatic data collection is enabled. Allowing upload."

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lj330;->d(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v1, "Automatic data collection is disabled."

    invoke-virtual {v2, v1}, Lnp1;->e(Ljava/lang/String;)V

    const-string v1, "Notifying that unsent reports are available."

    invoke-virtual {v2, v1}, Lnp1;->y(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lj330;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lkl9;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, v3, Lkl9;->f:Ljava/lang/Object;

    check-cast v1, Lj330;

    iget-object v1, v1, Lj330;->a:Lgga0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x16d18a0c

    not-int v0, v0

    const/4 v0, 0x6

    new-instance v0, Le09;

    invoke-direct {v0, v6}, Le09;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk330;->a:Lzrr;

    new-instance v4, Lgga0;

    invoke-direct {v4}, Lgga0;-><init>()V

    new-instance v5, Lo4a0;

    invoke-direct {v5, v3, v0, v4}, Lo4a0;-><init>(Ljava/util/concurrent/Executor;Lbc20;Lgga0;)V

    iget-object v0, v1, Lgga0;->b:Lgvi;

    invoke-virtual {v0, v5}, Lgvi;->b(Lica0;)V

    invoke-virtual {v1}, Lgga0;->t()V

    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v2, v0}, Lnp1;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lg09;->p:Lj330;

    iget-object v0, v0, Lj330;->a:Lgga0;

    invoke-static {v4, v0}, Lp8g;->A(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lgga0;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lg09;->e:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ly19;

    new-instance v2, Lgl7;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p1, v6, v3}, Lgl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1, v2}, Lgga0;->m(Ljava/util/concurrent/Executor;Lbc20;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
