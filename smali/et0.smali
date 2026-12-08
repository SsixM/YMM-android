.class public final Let0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Let0;->a:I

    iput-object p2, p0, Let0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Let0;->a:I

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Let0;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Ls8a0;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v3, 0x2

    add-int/lit16 v3, v3, 0xde8

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-wide v7, 0x7d8702800L

    add-long/2addr v5, v7

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v5

    if-lez v0, :cond_4

    const-string v0, "AppSet"

    invoke-static {p0}, Ls8a0;->C(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "app_set_id"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to clear app set ID generated for App "

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v1, "app_set_id_storage"

    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to clear app set ID last used time for App "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void

    :cond_5
    :goto_3
    :pswitch_0
    iget-object v0, p0, Let0;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lo330;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Lo330;->c()Lh330;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    if-nez v4, :cond_6

    return-void

    :cond_6
    iget-object v3, v4, Lh330;->c:Lm330;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Let0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lo330;

    sget-object v0, Lo330;->i:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v0, "starting"

    invoke-static {v4, v3, v0}, Lzcs;->o(Lh330;Lm330;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-wide v7, v1

    :goto_4
    :try_start_1
    invoke-static {v5, v4}, Lo330;->a(Lo330;Lh330;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lzcs;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "finished run in "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lzcs;->o(Lh330;Lm330;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v5, Lo330;->a:Lksx;

    iget-object v1, v1, Lksx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Lzcs;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "failed a run in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lzcs;->o(Lh330;Lm330;Ljava/lang/String;)V

    :cond_8
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_1
    iget-object v0, p0, Let0;->b:Ljava/lang/Object;

    check-cast v0, Lfsk;

    iget-object v1, v0, Lfsk;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Let0;->b:Ljava/lang/Object;

    check-cast v0, Lfsk;

    iget-object v0, v0, Lfsk;->f:Ljava/lang/Object;

    iget-object v2, p0, Let0;->b:Ljava/lang/Object;

    check-cast v2, Lfsk;

    sget-object v3, Lfsk;->k:Ljava/lang/Object;

    iput-object v3, v2, Lfsk;->f:Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object p0, p0, Let0;->b:Ljava/lang/Object;

    check-cast p0, Lfsk;

    invoke-virtual {p0, v0}, Lfsk;->k(Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_2
    iget-object p0, p0, Let0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/z;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/z;->A(Z)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Let0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    return-void

    :pswitch_4
    iget-object p0, p0, Let0;->b:Ljava/lang/Object;

    check-cast p0, Lh91;

    iget v0, p0, Lh91;->G0:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    invoke-virtual {p0, v4}, Lh91;->A(I)V

    :cond_9
    iget v0, p0, Lh91;->G0:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Lh91;->A(I)V

    :cond_a
    iput-boolean v4, p0, Lh91;->F0:Z

    iput v4, p0, Lh91;->G0:I

    return-void

    :pswitch_5
    iget-object v0, p0, Let0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lft0;

    invoke-virtual {v5, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v6, v5, Lft0;->a1:Landroid/view/MotionEvent;

    if-eqz v6, :cond_e

    invoke-virtual {v6, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_b

    move v4, v3

    :cond_b
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz v4, :cond_c

    const/16 v0, 0xa

    if-eq p0, v0, :cond_e

    if-eq p0, v3, :cond_e

    goto :goto_5

    :cond_c
    if-eq p0, v3, :cond_e

    :goto_5
    const/4 v0, 0x7

    if-eq p0, v0, :cond_d

    const/16 v1, 0x9

    if-eq p0, v1, :cond_d

    const/4 v0, 0x2

    :cond_d
    move v7, v0

    iget-wide v8, v5, Lft0;->b1:J

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lft0;->K(Landroid/view/MotionEvent;IJZ)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
