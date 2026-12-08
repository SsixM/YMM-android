.class public final Lktf;
.super Ljava/lang/Object;

# interfaces
.implements Lltf;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Ldtf;

.field public final b:Litf;

.field public final c:Ls8a0;

.field public final d:Log50;

.field public final e:Lr3k;

.field public final f:Ls3x;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lecz;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lktf;->m:Ljava/lang/Object;

    const/high16 v0, 0xd0000

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ldtf;Ly6w;Ljava/util/concurrent/ExecutorService;Lecz;)V
    .locals 5

    new-instance v0, Litf;

    invoke-virtual {p1}, Ldtf;->a()V

    iget-object v1, p1, Ldtf;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Litf;-><init>(Landroid/content/Context;Ly6w;)V

    new-instance p2, Ls8a0;

    invoke-direct {p2, p1}, Ls8a0;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lby80;->g:Lby80;

    if-nez v1, :cond_0

    new-instance v1, Lby80;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lby80;-><init>(I)V

    sput-object v1, Lby80;->g:Lby80;

    :cond_0
    sget-object v1, Lby80;->g:Lby80;

    sget-object v2, Log50;->c:Log50;

    if-nez v2, :cond_1

    new-instance v2, Log50;

    invoke-direct {v2, v1}, Log50;-><init>(Lby80;)V

    sput-object v2, Log50;->c:Log50;

    :cond_1
    sget-object v1, Log50;->c:Log50;

    new-instance v2, Lr3k;

    new-instance v3, Lfg7;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, Lfg7;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Lr3k;-><init>(Ly6w;)V

    new-instance v3, Ls3x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v4, 0x6b3040

    ushr-int/lit8 v4, v4, 0x3

    rsub-int/lit8 v4, v4, 0x21

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lktf;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lktf;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lktf;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lktf;->a:Ldtf;

    iput-object v0, p0, Lktf;->b:Litf;

    iput-object p2, p0, Lktf;->c:Ls8a0;

    iput-object v1, p0, Lktf;->d:Log50;

    iput-object v2, p0, Lktf;->e:Lr3k;

    iput-object v3, p0, Lktf;->f:Ls3x;

    iput-object p3, p0, Lktf;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lktf;->i:Lecz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/16 v0, 0x2fd3

    mul-int/lit8 v0, v0, 0x48

    rsub-int/lit8 v0, v0, 0x54

    sget-object v0, Lktf;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lktf;->a:Ldtf;

    invoke-virtual {v1}, Ldtf;->a()V

    iget-object v1, v1, Ldtf;->a:Landroid/content/Context;

    invoke-static {v1}, Lp760;->e(Landroid/content/Context;)Lp760;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lktf;->c:Ls8a0;

    invoke-virtual {v2}, Ls8a0;->u()Li53;

    move-result-object v2

    iget v3, v2, Li53;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, p0, Lktf;->f:Ls3x;

    iget-object v6, p0, Lktf;->a:Ldtf;

    invoke-virtual {v6}, Ldtf;->a()V

    iget-object v7, v6, Ldtf;->b:Ljava/lang/String;

    const-string v8, "CHIME_ANDROID_SDK"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "[DEFAULT]"

    invoke-virtual {v6}, Ldtf;->a()V

    iget-object v6, v6, Ldtf;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    iget v6, v2, Li53;->b:I

    if-ne v6, v5, :cond_3

    iget-object v5, p0, Lktf;->e:Lr3k;

    invoke-virtual {v5}, Lr3k;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg7i;

    invoke-virtual {v5}, Lg7i;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls3x;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ls3x;->a()Ljava/lang/String;

    move-result-object v5

    :cond_4
    :goto_2
    iget-object v3, p0, Lktf;->c:Ls8a0;

    invoke-virtual {v2}, Li53;->a()Lh53;

    move-result-object v2

    iput-object v5, v2, Lh53;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v2, Lh53;->a:I

    invoke-virtual {v2}, Lh53;->i()Li53;

    move-result-object v2

    invoke-virtual {v3, v2}, Ls8a0;->s(Li53;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Lp760;->O()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lktf;->h(Li53;)V

    iget-object v0, p0, Lktf;->i:Lecz;

    new-instance v1, Ljtf;

    invoke-direct {v1, p0, v4}, Ljtf;-><init>(Lktf;I)V

    invoke-virtual {v0, v1}, Lecz;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_5
    if-eqz v1, :cond_7

    :try_start_3
    invoke-virtual {v1}, Lp760;->O()V

    :cond_7
    throw p0

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final b(Li53;)Li53;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lktf;->b:Litf;

    iget-object v3, v1, Lktf;->a:Ldtf;

    invoke-virtual {v3}, Ldtf;->a()V

    iget-object v3, v3, Ldtf;->c:Lptf;

    iget-object v3, v3, Lptf;->a:Ljava/lang/String;

    iget-object v4, v0, Li53;->a:Ljava/lang/String;

    iget-object v5, v1, Lktf;->a:Ldtf;

    invoke-virtual {v5}, Ldtf;->a()V

    iget-object v5, v5, Ldtf;->c:Lptf;

    iget-object v5, v5, Lptf;->g:Ljava/lang/String;

    iget-object v6, v0, Li53;->d:Ljava/lang/String;

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    iget-object v8, v2, Litf;->c:Llrx;

    invoke-virtual {v8}, Llrx;->a()Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/authTokens:generate"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Litf;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_9

    const/high16 v12, 0x35d20000

    not-int v12, v12

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v4, v3}, Litf;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, Litf;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v8, v13}, Llrx;->b(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_0

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x2

    const/4 v9, 0x0

    if-eqz v14, :cond_1

    invoke-static {v12}, Litf;->f(Ljava/net/HttpURLConnection;)Lt53;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static {v12, v9, v3, v5}, Litf;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    if-eq v13, v14, :cond_5

    const/16 v14, 0x194

    if-ne v13, v14, :cond_2

    goto :goto_3

    :cond_2
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_4

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_3

    const/16 v14, 0x258

    if-ge v13, v14, :cond_3

    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lt53;->a()Ls53;

    move-result-object v13

    iput v15, v13, Ls53;->b:I

    invoke-virtual {v13}, Ls53;->a()Lt53;

    move-result-object v2

    goto :goto_2

    :cond_4
    new-instance v9, Lmtf;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v9, v11}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, Lt53;->a()Ls53;

    move-result-object v13

    const/4 v14, 0x3

    iput v14, v13, Ls53;->b:I

    invoke-virtual {v13}, Ls53;->a()Lt53;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget v3, v2, Lt53;->c:I

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v11, :cond_7

    if-ne v3, v15, :cond_6

    monitor-enter p0

    :try_start_3
    iput-object v9, v1, Lktf;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v0}, Li53;->a()Lh53;

    move-result-object v0

    iput v15, v0, Lh53;->a:I

    invoke-virtual {v0}, Lh53;->i()Li53;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    new-instance v0, Lmtf;

    invoke-direct {v0, v7}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "BAD CONFIG"

    invoke-virtual {v0}, Li53;->a()Lh53;

    move-result-object v0

    iput-object v1, v0, Lh53;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lh53;->a:I

    invoke-virtual {v0}, Lh53;->i()Li53;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v2, Lt53;->a:Ljava/lang/String;

    iget-wide v4, v2, Lt53;->b:J

    iget-object v1, v1, Lktf;->d:Log50;

    iget-object v1, v1, Log50;->a:Lby80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v6, 0x3e8

    div-long/2addr v1, v6

    invoke-virtual {v0}, Li53;->a()Lh53;

    move-result-object v0

    iput-object v3, v0, Lh53;->c:Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lh53;->f:Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lh53;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lh53;->i()Li53;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lmtf;

    invoke-direct {v0, v7}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lmtf;

    invoke-direct {v0, v7}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lgga0;
    .locals 4

    invoke-virtual {p0}, Lktf;->e()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lktf;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    new-instance v1, Lcug;

    invoke-direct {v1, v0}, Lcug;-><init>(Lj330;)V

    iget-object v2, p0, Lktf;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lktf;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lj330;->a:Lgga0;

    iget-object v1, p0, Lktf;->h:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x7e

    new-instance v2, Ljtf;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljtf;-><init>(Lktf;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()Lgga0;
    .locals 4

    invoke-virtual {p0}, Lktf;->e()V

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    new-instance v1, Lhrg;

    iget-object v2, p0, Lktf;->d:Log50;

    invoke-direct {v1, v2, v0}, Lhrg;-><init>(Log50;Lj330;)V

    iget-object v2, p0, Lktf;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lktf;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lj330;->a:Lgga0;

    iget-object v1, p0, Lktf;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljtf;

    const/4 v3, 0x3

    move v3, v3

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljtf;-><init>(Lktf;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lktf;->a:Ldtf;

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v0, p0, Ldtf;->c:Lptf;

    iget-object v0, v0, Lptf;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v0, p0, Ldtf;->c:Lptf;

    iget-object v0, v0, Lptf;->g:Ljava/lang/String;

    const v2, 0x63e6a148

    shl-int/lit8 v2, v2, 0x5b

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v0, p0, Ldtf;->c:Lptf;

    iget-object v0, v0, Lptf;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object v0, p0, Ldtf;->c:Lptf;

    iget-object v0, v0, Lptf;->b:Ljava/lang/String;

    sget-object v3, Log50;->b:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0, v1}, Lb8n;->b(ZLjava/lang/String;)V

    invoke-virtual {p0}, Ldtf;->a()V

    iget-object p0, p0, Ldtf;->c:Lptf;

    iget-object p0, p0, Lptf;->a:Ljava/lang/String;

    sget-object v0, Log50;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {p0, v2}, Lb8n;->b(ZLjava/lang/String;)V

    return-void
.end method

.method public final f(Li53;)Li53;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Li53;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Lktf;->e:Lr3k;

    invoke-virtual {v3}, Lr3k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg7i;

    invoke-virtual {v3}, Lg7i;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lktf;->a:Ldtf;

    invoke-virtual {v4}, Ldtf;->a()V

    iget-object v5, v4, Ldtf;->c:Lptf;

    iget-object v5, v5, Lptf;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ldtf;->a()V

    iget-object v6, v4, Ldtf;->c:Lptf;

    iget-object v6, v6, Lptf;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ldtf;->a()V

    iget-object v4, v4, Ldtf;->c:Lptf;

    iget-object v4, v4, Lptf;->b:Ljava/lang/String;

    iget-object v7, v0, Lktf;->b:Litf;

    iget-object v8, v7, Litf;->c:Llrx;

    invoke-virtual {v8}, Llrx;->a()Z

    move-result v9

    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "projects/"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/installations"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Litf;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v9

    const v12, 0x7a676cf7

    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x1

    if-gt v12, v13, :cond_8

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v7, v9, v5}, Litf;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_0
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v3, :cond_1

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_2
    invoke-static {v14, v2, v4}, Litf;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v8, v15}, Llrx;->b(I)V

    const/16 v11, 0xc8

    if-lt v15, v11, :cond_2

    const/16 v11, 0x12c

    if-ge v15, v11, :cond_2

    move v11, v13

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_3

    invoke-static {v14}, Litf;->e(Ljava/net/HttpURLConnection;)Lz43;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-static {v14, v4, v5, v6}, Litf;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v11, 0x1ad

    if-eq v15, v11, :cond_7

    const/16 v11, 0x1f4

    if-lt v15, v11, :cond_4

    const/16 v11, 0x258

    if-ge v15, v11, :cond_4

    :catch_0
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_4
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v16, Lz43;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x2

    invoke-direct/range {v16 .. v21}, Lz43;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt53;I)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object/from16 v2, v16

    :goto_4
    iget v3, v2, Lz43;->e:I

    invoke-static {v3}, Lqa10;->F(I)I

    move-result v3

    if-eqz v3, :cond_6

    if-ne v3, v13, :cond_5

    invoke-virtual {v1}, Li53;->a()Lh53;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, Lh53;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, Lh53;->a:I

    invoke-virtual {v0}, Lh53;->i()Li53;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lmtf;

    invoke-direct {v0, v10}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v3, v2, Lz43;->b:Ljava/lang/String;

    iget-object v4, v2, Lz43;->c:Ljava/lang/String;

    iget-object v0, v0, Lktf;->d:Log50;

    iget-object v0, v0, Log50;->a:Lby80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v0, v2, Lz43;->d:Lt53;

    iget-object v2, v0, Lt53;->a:Ljava/lang/String;

    iget-wide v7, v0, Lt53;->b:J

    invoke-virtual {v1}, Li53;->a()Lh53;

    move-result-object v0

    iput-object v3, v0, Lh53;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lh53;->a:I

    iput-object v2, v0, Lh53;->c:Ljava/lang/Object;

    iput-object v4, v0, Lh53;->d:Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lh53;->f:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lh53;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lh53;->i()Li53;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_3
    new-instance v11, Lmtf;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v11, v13}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v11
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lmtf;

    invoke-direct {v0, v10}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lmtf;

    invoke-direct {v0, v10}, Lmtf;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lktf;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lktf;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxp10;

    invoke-interface {v1, p1}, Lxp10;->a(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Li53;)V
    .locals 2

    iget-object v0, p0, Lktf;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lktf;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxp10;

    invoke-interface {v1, p1}, Lxp10;->b(Li53;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
