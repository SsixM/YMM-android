.class public abstract Ldc1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 10

    const v0, 0x2880e070

    ushr-int/lit8 v0, v0, 0x45

    const/16 v0, 0x1b13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lc;->c(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ApplicationStartInfo;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lc;->c(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v1, Ls3m;

    invoke-direct {v1}, Ls3m;-><init>()V

    const-string v2, "start_type"

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getStartType()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ")"

    const-string v5, "unknown("

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v8, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v3, "hot"

    goto :goto_1

    :cond_5
    const-string v3, "warm"

    goto :goto_1

    :cond_6
    const-string v3, "cold"

    goto :goto_1

    :cond_7
    const-string v3, "unset"

    :goto_1
    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "startup_state"

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getStartupState()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v8, :cond_9

    if-eq v3, v7, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    const-string v3, "first_frame_drawn"

    goto :goto_2

    :cond_9
    const-string v3, "error"

    goto :goto_2

    :cond_a
    const-string v3, "started"

    :goto_2
    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reason"

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getReason()I

    move-result v3

    invoke-static {v3}, Ldc1;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v3, "intent_action"

    invoke-virtual {v1, v3, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-lt v2, v3, :cond_11

    const-string v2, "start_component"

    invoke-virtual {p0}, Landroid/app/ApplicationStartInfo;->getStartComponent()I

    move-result p0

    if-eq p0, v8, :cond_10

    if-eq p0, v7, :cond_f

    if-eq p0, v6, :cond_e

    const/4 v3, 0x4

    if-eq p0, v3, :cond_d

    const/4 v3, 0x5

    if-eq p0, v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_c
    const-string p0, "other"

    goto :goto_3

    :cond_d
    const-string p0, "service"

    goto :goto_3

    :cond_e
    const-string p0, "content_provider"

    goto :goto_3

    :cond_f
    const-string p0, "broadcast"

    goto :goto_3

    :cond_10
    const-string p0, "activity"

    :goto_3
    invoke-virtual {v1, v2, p0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v1}, Ls3m;->b()Ls3m;

    move-result-object p0

    const-string v1, "ApplicationStartInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app_start_info: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1, v2, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v2, Lel0;

    const-string v3, "app_start_info"

    invoke-direct {v2, v3, p0}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string p0, "AppStartup"

    invoke-virtual {v1, v2, p0}, Lmb1;->c(Lel0;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_5
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to report ApplicationStartInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x7a44

    shl-int/lit8 v0, v0, 0x79

    and-int/lit8 v0, v0, 0x1

    const-string v0, "unknown("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "start_activity"

    return-object p0

    :pswitch_1
    const-string p0, "service"

    return-object p0

    :pswitch_2
    const-string p0, "push"

    return-object p0

    :pswitch_3
    const-string p0, "other"

    return-object p0

    :pswitch_4
    const-string p0, "launcher_recents"

    return-object p0

    :pswitch_5
    const-string p0, "launcher"

    return-object p0

    :pswitch_6
    const-string p0, "job"

    return-object p0

    :pswitch_7
    const-string p0, "content_provider"

    return-object p0

    :pswitch_8
    const-string p0, "broadcast"

    return-object p0

    :pswitch_9
    const-string p0, "boot_complete"

    return-object p0

    :pswitch_a
    const-string p0, "backup"

    return-object p0

    :pswitch_b
    const-string p0, "alarm"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
