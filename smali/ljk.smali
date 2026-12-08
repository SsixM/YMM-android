.class public final Lljk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lecz;)V
    .locals 1

    const/16 v0, 0x6d75

    mul-int/lit16 v0, v0, 0x6a9f

    xor-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x1

    iput v0, p0, Lljk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljk;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lljk;->a:I

    iput-object p1, p0, Lljk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lljk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lljk;->a:I

    iput-object p1, p0, Lljk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lljk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lo4a0;

    iget-object v0, v0, Lo4a0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v1, Lo4a0;

    iget-object v1, v1, Lo4a0;->d:Ljava/lang/Object;

    check-cast v1, Leup;

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Leup;->onSuccess(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public b()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v2, Lecz;

    iget-object v2, v2, Lecz;->b:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lecz;

    iget v4, v0, Lecz;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lecz;->d:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lecz;->d:J

    iput v5, v0, Lecz;->c:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v4, Lecz;

    iget-object v4, v4, Lecz;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lljk;->b:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lecz;

    iput v3, p0, Lecz;->c:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/high16 v2, 0x1c550000

    mul-int/lit8 v2, v2, 0x2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lljk;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lecz;->f:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lljk;->b:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 12

    iget v0, p0, Lljk;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v0, Lgga0;

    :try_start_0
    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgga0;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lo4a0;

    iget-object v1, v0, Lo4a0;->d:Ljava/lang/Object;

    check-cast v1, Lgga0;

    :try_start_1
    iget-object v2, v0, Lo4a0;->c:Ljava/lang/Object;

    check-cast v2, Lbc20;

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lbc20;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0
    :try_end_1
    .catch Lccy; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Continuation returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_0
    sget-object v1, Lk330;->b:Lhva;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lusp;)V

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :goto_3
    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_3
    invoke-virtual {v0}, Lo4a0;->c()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lo4a0;->f(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_1
    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_1
    invoke-direct {p0}, Lljk;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lo4a0;

    iget-object v0, v0, Lo4a0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v1, Lo4a0;

    iget-object v1, v1, Lo4a0;->d:Ljava/lang/Object;

    check-cast v1, Lctp;

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lctp;->f(Ljava/lang/Exception;)V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_3
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lo4a0;

    iget-object v0, v0, Lo4a0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v1, Lo4a0;

    iget-object v1, v1, Lo4a0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/OnCompleteListener;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v1, p0}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_2
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_4
    const-string v0, "app_set_id_storage"

    iget-object v3, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v3, Ls8a0;

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    const-string v4, "AppSet"

    iget-object v3, v3, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Ls8a0;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "app_set_id"

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ls8a0;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v7

    const v8, 0x6e14eba

    rsub-int/lit8 v8, v8, 0x5e

    const-string v8, "app_set_id_last_used_time"

    const-wide/16 v9, -0x1

    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-wide v9, 0x7d8702800L

    add-long/2addr v9, v7

    :cond_3
    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-lez v7, :cond_4

    goto :goto_8

    :cond_4
    :try_start_4
    invoke-static {v3}, Ls8a0;->D(Landroid/content/Context;)V
    :try_end_4
    .catch La8a0; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_b

    :catch_4
    move-exception v0

    invoke-virtual {p0, v0}, Lj330;->a(Ljava/lang/Exception;)V

    goto/16 :goto_d

    :cond_5
    :goto_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    :try_start_5
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v0, "Failed to store app set ID generated for App "

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_9
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La8a0;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v3}, Ls8a0;->D(Landroid/content/Context;)V

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_set_id_creation_time"

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Failed to store app set ID creation time for App "

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_a
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, La8a0;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch La8a0; {:try_start_5 .. :try_end_5} :catch_5

    :cond_9
    :goto_b
    new-instance v0, Lcc1;

    invoke-direct {v0, v5, v2}, Lcc1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lj330;->b(Ljava/lang/Object;)V

    goto :goto_d

    :goto_c
    invoke-virtual {p0, v0}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_d
    return-void

    :pswitch_5
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lp0a0;

    iget-object v1, v0, Lp0a0;->d:Lgga0;

    :try_start_6
    iget-object v2, v0, Lp0a0;->c:Lzm8;

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-interface {v2, p0}, Lzm8;->m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/tasks/Task;
    :try_end_6
    .catch Lccy; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lp0a0;->f(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_a
    sget-object v1, Lk330;->b:Lhva;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lctp;)Lgga0;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lusp;)V

    goto :goto_10

    :catch_6
    move-exception p0

    goto :goto_e

    :catch_7
    move-exception p0

    goto :goto_f

    :goto_e
    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_10

    :goto_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_10

    :cond_b
    invoke-virtual {v1, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    :goto_10
    return-void

    :pswitch_6
    iget-object v0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v1

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lp0a0;

    iget-object v2, p0, Lp0a0;->d:Lgga0;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lgga0;->r()V

    goto :goto_13

    :cond_c
    :try_start_7
    iget-object p0, p0, Lp0a0;->c:Lzm8;

    invoke-interface {p0, v0}, Lzm8;->m(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Lccy; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    invoke-virtual {v2, p0}, Lgga0;->q(Ljava/lang/Object;)V

    goto :goto_13

    :catch_8
    move-exception p0

    goto :goto_11

    :catch_9
    move-exception p0

    goto :goto_12

    :goto_11
    invoke-virtual {v2, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_13

    :goto_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v2, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    goto :goto_13

    :cond_d
    invoke-virtual {v2, p0}, Lgga0;->p(Ljava/lang/Exception;)V

    :goto_13
    return-void

    :pswitch_7
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object p0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v1, "Async task is taking too long, cancel it!"

    invoke-static {v0, v1}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_e
    return-void

    :pswitch_8
    iget-object v0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v0, Lb44;

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lbdw;

    sget-object v1, Ld1a0;->k:Lj44;

    const/16 v2, 0x9

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v2, v1}, Lb44;->w(IILj44;)V

    sget-object v0, Lsy90;->b:Lxx90;

    sget-object v0, Lez90;->e:Lez90;

    invoke-interface {p0, v1, v0}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    return-void

    :pswitch_9
    :try_start_8
    invoke-virtual {p0}, Lljk;->b()V
    :try_end_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_a

    return-void

    :catch_a
    move-exception v0

    iget-object v1, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v1, Lecz;

    iget-object v3, v1, Lecz;->b:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_9
    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lecz;

    iput v2, p0, Lecz;->c:I

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_3
    move-exception p0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :cond_f
    :pswitch_a
    :try_start_b
    iget-object v0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    :try_start_c
    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v3}, Lk37;->w(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    :goto_14
    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lmjk;

    invoke-virtual {v0}, Lmjk;->c0()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_15

    :cond_10
    iput-object v0, p0, Lljk;->b:Ljava/lang/Object;

    add-int/2addr v1, v2

    const/16 v0, 0x10

    if-lt v1, v0, :cond_f

    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lmjk;

    iget-object v3, v0, Lmjk;->e:Ljv8;

    invoke-static {v3, v0}, Lzu9;->C(Ljv8;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast v0, Lmjk;

    iget-object v1, v0, Lmjk;->e:Ljv8;

    invoke-static {v1, p0, v0}, Lzu9;->B(Ljv8;Ljava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_15
    return-void

    :catchall_5
    move-exception v0

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lmjk;

    iget-object v1, p0, Lmjk;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    sget-object v2, Lmjk;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v1

    throw v0

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lljk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lljk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const v1, 0x5888a801

    ushr-int/lit8 v1, v1, 0x4d

    xor-int/lit8 v1, v1, 0x3f

    nop

    const-string v1, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lljk;->c:Ljava/lang/Object;

    check-cast p0, Lecz;

    iget p0, p0, Lecz;->c:I

    invoke-static {p0}, Lgjy;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
