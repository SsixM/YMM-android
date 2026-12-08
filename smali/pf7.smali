.class public final synthetic Lpf7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpf7;->a:I

    iput-object p1, p0, Lpf7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpf7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lpf7;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/o0;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleRemoteConfig;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/locationinternal/impl/o0;->a(Lio/appmetrica/analytics/locationinternal/impl/o0;Lio/appmetrica/analytics/modulesapi/internal/service/ModuleRemoteConfig;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/locationinternal/impl/o0;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/locationinternal/impl/c;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/locationinternal/impl/o0;->a(Lio/appmetrica/analytics/locationinternal/impl/o0;Lio/appmetrica/analytics/locationinternal/impl/c;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/sso/announcing/e;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/sso/announcing/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/21/passport/internal/sso/announcing/d;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/sso/announcing/e;->f:Lp3k;

    invoke-interface {v6}, Lp3k;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/21/passport/internal/sso/announcing/c;

    invoke-virtual {v6}, Lcom/yandex/21/passport/internal/sso/announcing/c;->a()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/sso/b;->d()Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v11, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v13, v13, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v13, v11, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v2

    :goto_1
    if-ge v10, v8, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/yandex/21/passport/internal/sso/c;

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/sso/c;->a()Lcom/yandex/21/passport/internal/sso/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/21/passport/internal/sso/b;->a()Lcom/yandex/21/passport/internal/sso/a;

    move-result-object v11

    invoke-static {v11}, Lcom/yandex/21/passport/internal/properties/h;->O(Lcom/yandex/21/passport/internal/sso/a;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1, v8, v5, v7, v9}, Lcom/yandex/21/passport/internal/analytics/n0;->j(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, p0, v6}, Lcom/yandex/21/passport/internal/sso/announcing/e;->c(Lcom/yandex/21/passport/internal/sso/announcing/d;Ljava/util/ArrayList;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v3

    new-instance p0, Lti1;

    invoke-direct {p0, v2}, Lij00;-><init>(I)V

    const-string v0, "duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "session_hash"

    invoke-virtual {p0, v0, v5}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v3, Lcom/yandex/21/passport/internal/analytics/q;->o:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {v0, v3, p0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lti1;

    invoke-direct {v0, v2}, Lij00;-><init>(I)V

    const/high16 v2, 0x52610000

    or-int/lit16 v2, v2, 0x66b3

    const/4 v2, 0x5

    const-string v2, "error"

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v1, Lcom/yandex/21/passport/internal/analytics/q;->q:Lcom/yandex/21/passport/internal/analytics/q;

    invoke-virtual {p0, v1, v0}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/RtmErrorEvent;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmErrorEvent;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Xk;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/RtmConfig;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Xk;->a(Lio/appmetrica/analytics/impl/Xk;Lio/appmetrica/analytics/RtmConfig;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lt81;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lt81;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lt81;->a()V

    throw v0

    :pswitch_5
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/f0;

    iget-object v1, v0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lt5z;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lgup;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Lt5z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Vi;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Li;->b(Lio/appmetrica/analytics/impl/Vi;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Li;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lio/appmetrica/analytics/impl/Vi;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Ki;->a(Lio/appmetrica/analytics/impl/Li;Lio/appmetrica/analytics/impl/Vi;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lddi;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lwrv;

    invoke-virtual {p0}, Lwrv;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lddi;->a(Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Il;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Il;->a(Lio/appmetrica/analytics/impl/Il;Landroid/os/Bundle;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/Ie;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lio/appmetrica/analytics/impl/Ie;->a(Lio/appmetrica/analytics/impl/Ie;Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Ld45;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lblh;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Ld45;->E(Ljv8;Lkotlin/Unit;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lj330;

    :try_start_2
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj330;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_4
    return-void

    :pswitch_e
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lcp2;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lcp2;->e:Ljava/lang/Object;

    check-cast v2, Ln6f;

    iget-object v2, v2, Ln6f;->j:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p0}, Lcp2;->B(Ljava/lang/String;)Lk6f;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcp2;->x(Lk6f;Z)Lm6f;

    :goto_5
    return-void

    :pswitch_f
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Ltb9;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Ltb9;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Ltb9;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lm09;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lgr0;

    invoke-virtual {v0, p0}, Lm09;->a(Lgr0;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lg09;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lg09;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lm8k;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ly6w;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lm8k;->b:Ljava/util/Set;

    if-nez v1, :cond_4

    iget-object v1, v0, Lm8k;->a:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_4
    iget-object v1, v0, Lm8k;->b:Ljava/util/Set;

    invoke-interface {p0}, Ly6w;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_13
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lc2q;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Ly6w;

    iget-object v1, v0, Lc2q;->b:Ly6w;

    sget-object v2, Lc2q;->d:Lpg7;

    if-ne v1, v2, :cond_5

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Lc2q;->a:Lpha;

    const/4 v2, 0x0

    iput-object v2, v0, Lc2q;->a:Lpha;

    iput-object p0, v0, Lc2q;->b:Ly6w;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v1, p0}, Lpha;->f(Ly6w;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_5
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_14
    iget-object v0, p0, Lpf7;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    iget-object p0, p0, Lpf7;->c:Ljava/lang/Object;

    check-cast p0, Lssp;

    invoke-virtual {v0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object v2

    new-instance v3, Le54;

    invoke-direct {v3, p0, v0, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lkbk;->a(Lxbk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
