.class public final Lu260;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x44

    const/16 v0, 0xb

    iput v0, p0, Lu260;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lu260;->a:I

    iput-object p2, p0, Lu260;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lu260;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "feature_usage_timestamp_reported_feature_"

    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lsba0;

    iget-object v1, p0, Lsba0;->f:Ljava/util/HashSet;

    iget-object v4, p0, Lsba0;->b:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lsba0;->g:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_1

    const-wide/32 v6, 0x5265c00

    goto :goto_0

    :cond_1
    const-wide/32 v6, 0xa4cb800

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lsba0;->h:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-eqz v2, :cond_2

    sub-long v10, v8, v10

    cmp-long v2, v10, v6

    if-ltz v2, :cond_6

    :cond_2
    sget-object v2, Lsba0;->i:Ly6l;

    const-string v6, "Upload the feature usage report."

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v3}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm9a0;->m()Ll9a0;

    move-result-object v2

    sget-object v3, Lsba0;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lxea0;->b()V

    iget-object v6, v2, Lxea0;->b:Lyea0;

    check-cast v6, Lm9a0;

    invoke-static {v6, v3}, Lm9a0;->o(Lm9a0;Ljava/lang/String;)V

    iget-object v3, p0, Lsba0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lxea0;->b()V

    iget-object v6, v2, Lxea0;->b:Lyea0;

    check-cast v6, Lm9a0;

    invoke-static {v6, v3}, Lm9a0;->n(Lm9a0;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxea0;->a()Lyea0;

    move-result-object v2

    check-cast v2, Lm9a0;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Li9a0;->m()Lh9a0;

    move-result-object v6

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v7, v6, Lxea0;->b:Lyea0;

    check-cast v7, Li9a0;

    invoke-static {v7, v3}, Li9a0;->n(Li9a0;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Lxea0;->b()V

    iget-object v3, v6, Lxea0;->b:Lyea0;

    check-cast v3, Li9a0;

    invoke-static {v3, v2}, Li9a0;->o(Li9a0;Lm9a0;)V

    invoke-virtual {v6}, Lxea0;->a()Lyea0;

    move-result-object v2

    check-cast v2, Li9a0;

    invoke-static {}, Ldaa0;->n()Lcaa0;

    move-result-object v3

    invoke-virtual {v3}, Lxea0;->b()V

    iget-object v6, v3, Lxea0;->b:Lyea0;

    check-cast v6, Ldaa0;

    invoke-static {v6, v2}, Ldaa0;->q(Ldaa0;Li9a0;)V

    invoke-virtual {v3}, Lxea0;->a()Lyea0;

    move-result-object v2

    check-cast v2, Ldaa0;

    iget-object v3, p0, Lsba0;->a:Ll4a0;

    const/16 v6, 0xf3

    invoke-virtual {v3, v2, v6}, Ll4a0;->a(Ldaa0;I)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9a0;

    iget v3, v3, Lf9a0;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "feature_usage_timestamp_detected_feature_"

    invoke-static {v5, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v0, v3}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v4, v5, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    cmp-long v5, v6, v12

    if-eqz v5, :cond_3

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    iput-wide v8, p0, Lsba0;->h:J

    const-string p0, "feature_usage_last_report_time"

    invoke-interface {v2, p0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lbfa0;

    invoke-virtual {p0, v3}, Lbfa0;->h(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lt8a0;

    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lt8a0;->c:Ln9a0;

    iget-object v2, p0, Lt8a0;->a:Ll4a0;

    invoke-virtual {v1, v0}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object v0

    invoke-virtual {v0}, Lxea0;->a()Lyea0;

    move-result-object v0

    check-cast v0, Ldaa0;

    const/16 v1, 0xdf

    invoke-virtual {v2, v0, v1}, Ll4a0;->a(Ldaa0;I)V

    :cond_7
    invoke-virtual {p0}, Lt8a0;->e()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast v0, Lo4a0;

    iget-object v0, v0, Lo4a0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lo4a0;

    iget-object p0, p0, Lo4a0;->d:Ljava/lang/Object;

    check-cast p0, Lusp;

    invoke-interface {p0}, Lusp;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_3
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Li1a0;

    iget-object p0, p0, Li1a0;->e:Ljava/util/List;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    :cond_8
    throw v1

    :pswitch_4
    const-string v0, "Timed out (timeout delayed by "

    iget-object v3, p0, Lu260;->b:Ljava/lang/Object;

    check-cast v3, Lh1a0;

    if-nez v3, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v4, v3, Lh1a0;->h:Lf1a0;

    if-eqz v4, :cond_11

    iput-object v1, p0, Lu260;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v3, Lf0a0;->a:Ljava/lang/Object;

    if-nez p0, :cond_c

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v4}, Lh1a0;->h(Lf1a0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lf0a0;->g:Lq570;

    invoke-virtual {v0, v3, v1, p0}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v3}, Lh1a0;->j(Lh1a0;)V

    goto/16 :goto_8

    :cond_a
    new-instance p0, Lwz90;

    invoke-direct {p0, v3, v4}, Lwz90;-><init>(Lh1a0;Lf1a0;)V

    sget-object v0, Lf0a0;->g:Lq570;

    invoke-virtual {v0, v3, v1, p0}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_1
    sget-object v0, Ly0a0;->a:Ly0a0;

    invoke-interface {v4, p0, v0}, Lf1a0;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v1, Lyz90;

    invoke-direct {v1, v0}, Lyz90;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    sget-object v1, Lyz90;->b:Lyz90;

    :goto_4
    sget-object v0, Lf0a0;->g:Lq570;

    invoke-virtual {v0, v3, p0, v1}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_b
    iget-object p0, v3, Lf0a0;->a:Ljava/lang/Object;

    :cond_c
    instance-of v0, p0, Lvz90;

    if-eqz v0, :cond_11

    check-cast p0, Lvz90;

    iget-boolean p0, p0, Lvz90;->a:Z

    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_8

    :cond_d
    :try_start_3
    iget-object p0, v3, Lh1a0;->i:Ljava/util/concurrent/ScheduledFuture;

    iput-object v1, v3, Lh1a0;->i:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p0, :cond_e

    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long p0, v6, v8

    if-lez p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_e
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Lg1a0;

    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lyz90;

    invoke-direct {p0, v0}, Lyz90;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lf0a0;->g:Lq570;

    invoke-virtual {v0, v3, v1, p0}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v3}, Lh1a0;->j(Lh1a0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_f
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_8

    :catchall_3
    move-exception p0

    goto :goto_7

    :goto_6
    :try_start_6
    new-instance v0, Lg1a0;

    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v5, Lyz90;

    invoke-direct {v5, v0}, Lyz90;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lf0a0;->g:Lq570;

    invoke-virtual {v0, v3, v1, v5}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, Lh1a0;->j(Lh1a0;)V

    :cond_10
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0

    :cond_11
    :goto_8
    return-void

    :pswitch_5
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lay90;

    iget-object v0, p0, Lay90;->e:Lb44;

    invoke-virtual {v0, v3}, Lb44;->G(I)V

    sget-object v1, Ld1a0;->k:Lj44;

    iget v2, p0, Lay90;->d:I

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v2, v1}, Lb44;->F(IILj44;)V

    invoke-virtual {p0, v1}, Lay90;->d(Lj44;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lv7y;

    :try_start_7
    iget-object p0, p0, Lv7y;->b:Ljava/lang/Object;

    check-cast p0, Lb44;

    iget-object p0, p0, Lb44;->C:Lc44;

    invoke-interface {p0}, Lc44;->onBillingServiceDisconnected()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p0

    const-string v0, "BillingClient"

    const/high16 v1, 0x228b0000

    add-int/lit16 v1, v1, 0xede

    const-string v1, "Exception calling onBillingServiceDisconnected."

    invoke-static {v0, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :pswitch_7
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lfv90;

    sget-object v0, Lfv90;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    invoke-virtual {p0}, Lfv90;->d()Z

    move-result v1

    if-nez v1, :cond_12

    monitor-exit v0

    goto :goto_a

    :catchall_5
    move-exception p0

    goto :goto_b

    :cond_12
    const/16 v1, 0xf

    invoke-virtual {p0, v1}, Lfv90;->f(I)Z

    monitor-exit v0

    :goto_a
    return-void

    :goto_b
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw p0

    :pswitch_8
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lq960;

    iget-object v0, p0, Lq960;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-virtual {p0}, Lq960;->b()Z

    move-result v1

    if-nez v1, :cond_13

    monitor-exit v0

    goto :goto_c

    :catchall_6
    move-exception p0

    goto :goto_d

    :cond_13
    const-string v1, "WakeLock"

    iget-object v3, p0, Lq960;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lq960;->d()V

    invoke-virtual {p0}, Lq960;->b()Z

    move-result v1

    if-nez v1, :cond_14

    monitor-exit v0

    goto :goto_c

    :cond_14
    iput v2, p0, Lq960;->c:I

    invoke-virtual {p0}, Lq960;->e()V

    monitor-exit v0

    :goto_c
    return-void

    :goto_d
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p0

    :pswitch_9
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lto90;

    iget-object v0, p0, Lto90;->q:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_a
    invoke-static {p0}, Lto90;->k(Lto90;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_7
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_a
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Ljq90;

    iget-object p0, p0, Ljq90;->l:Lsp90;

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lsp90;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lcj60;

    iget-object p0, p0, Lcj60;->a:Ljava/lang/Object;

    check-cast p0, Lqp90;

    iget-object p0, p0, Lqp90;->f:Lo51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lo51;->b(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lqp90;

    invoke-virtual {p0}, Lqp90;->f()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Ldp90;

    iget-object v0, p0, Ldp90;->d:Ldbh;

    iget-object p0, p0, Ldp90;->c:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lych;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    :try_start_b
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_16

    const/16 v0, 0x28c4

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_e

    :catch_1
    move-exception p0

    const-string v0, "GooglePlayServicesUtil"

    const-string v1, "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_16
    :goto_e
    return-void

    :pswitch_e
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->r()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lu260;->b:Ljava/lang/Object;

    check-cast p0, Lw260;

    invoke-virtual {p0, v3}, Lw260;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
