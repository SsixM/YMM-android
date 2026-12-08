.class public final Lcza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcza;->a:I

    iput-object p2, p0, Lcza;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcza;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "google_sdk_flags"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcza;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lay90;

    iget-object p0, v4, Lay90;->e:Lb44;

    iget-object v5, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, Lb44;->b:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    monitor-exit v5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10

    :cond_0
    iget v0, p0, Lb44;->b:I

    if-ne v0, v1, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "accountName"

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lb44;->d:Ljava/lang/String;

    iget-object v7, p0, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v0, v5, v9, v10}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v7, p0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object p0, p0, Lb44;->i:Ltu90;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, v4, Lay90;->e:Lb44;

    if-nez p0, :cond_3

    invoke-virtual {v5, v3}, Lb44;->G(I)V

    iget p0, v4, Lay90;->d:I

    sget-object v0, Ld1a0;->j:Lj44;

    const/16 v1, 0x6b

    invoke-virtual {v5, v1, p0, v0}, Lb44;->F(IILj44;)V

    invoke-virtual {v4, v0}, Lay90;->d(Lj44;)V

    goto/16 :goto_f

    :cond_3
    iget-object v5, v5, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :try_start_2
    const-string v7, "inapp"

    check-cast p0, Lou90;

    const/16 v9, 0x19

    invoke-virtual {p0, v9, v5, v7}, Lou90;->V0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v7, :cond_6

    iget-object v5, v4, Lay90;->e:Lb44;

    iget-object v0, v5, Lb44;->g:Landroid/content/Context;

    const-class v0, Lc2a0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lc2a0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lc2a0;

    monitor-enter v0

    monitor-exit v0

    const-class v0, Lc2a0;

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v6, 0x64

    move-object v0, v2

    :goto_2
    int-to-long v9, v3

    const-wide/16 v11, 0x3

    cmp-long v9, v9, v11

    if-gtz v9, :cond_5

    :try_start_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "callingPackage"

    iget-object v12, v5, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, Lb44;->d:Ljava/lang/String;

    iget-object v12, v5, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v11, v5, Lb44;->z:Lzx80;

    if-eqz v11, :cond_4

    const-string v11, "enablePendingPurchases"

    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v11, v5, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Laz90;

    invoke-direct {v12, v5, v4, v0, v3}, Laz90;-><init>(Lb44;Lay90;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v11, v10, v12}, Lou90;->f1(Ljava/lang/String;Landroid/os/Bundle;Laz90;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_f

    :goto_4
    if-eqz v9, :cond_5

    const-string v9, "Transient error during initialize(), retrying in "

    const-string v10, "ms"

    invoke-static {v6, v7, v9, v10}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "BillingClient"

    invoke-static {v10, v9, v0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    long-to-double v6, v6

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v9

    const-wide v9, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-long v6, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v4, p0, v8, v3}, Lay90;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :goto_5
    invoke-virtual {v4, p0, v8, v3}, Lay90;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v4, v0, v8, v3}, Lay90;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_6
    const/16 v7, 0x1d

    move v10, v6

    move v9, v7

    :goto_6
    if-lt v9, v6, :cond_9

    :try_start_5
    const-string v10, "BillingClient"

    const-string v11, "trying subs apiVersion: "

    invoke-static {v9, v11}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_7

    const-string v10, "subs"

    invoke-virtual {p0, v9, v5, v10}, Lou90;->V0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e

    :cond_7
    const-string v10, "subs"

    invoke-virtual {p0, v9, v5, v10, v0}, Lou90;->W0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v10

    :goto_7
    if-nez v10, :cond_8

    const-string v11, "BillingClient"

    const-string v12, "highestLevelSupportedForSubs: "

    invoke-static {v9, v12}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_9
    move v9, v3

    :goto_8
    iget-object v11, v4, Lay90;->e:Lb44;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v9, v6, :cond_a

    move v12, v1

    goto :goto_9

    :cond_a
    move v12, v3

    :goto_9
    iput-boolean v12, v11, Lb44;->k:Z

    if-ge v9, v6, :cond_b

    const-string v1, "BillingClient"

    const-string v9, "In-app billing API does not support subscription on this device."

    invoke-static {v1, v9}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    :cond_b
    :goto_a
    if-lt v7, v6, :cond_e

    const-string v9, "BillingClient"

    const-string v10, "trying inapp apiVersion: "

    invoke-static {v7, v10}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_c

    const-string v9, "inapp"

    invoke-virtual {p0, v7, v5, v9}, Lou90;->V0(ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    :goto_b
    move v10, v9

    goto :goto_c

    :cond_c
    const-string v9, "inapp"

    invoke-virtual {p0, v7, v5, v9, v0}, Lou90;->W0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    goto :goto_b

    :goto_c
    if-nez v10, :cond_d

    iput v7, v11, Lb44;->l:I

    const-string p0, "BillingClient"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_e
    :goto_d
    iget p0, v11, Lb44;->l:I

    invoke-static {v11, p0}, Lb44;->s(Lb44;I)V

    iget p0, v11, Lb44;->l:I

    if-ge p0, v6, :cond_f

    const-string p0, "BillingClient"

    const-string v0, "In-app billing API version 3 is not supported on this device."

    invoke-static {p0, v0}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x24

    :cond_f
    move v6, v1

    invoke-static {v11, v10}, Lb44;->t(Lb44;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v10, :cond_10

    invoke-virtual {v4, v3, v8}, Lay90;->c(IZ)V

    sget-object p0, Ld1a0;->i:Lj44;

    invoke-virtual {v4, p0}, Lay90;->d(Lj44;)V

    goto :goto_f

    :cond_10
    sget-object v5, Ld1a0;->b:Lj44;

    const/4 v7, 0x0

    const/4 v9, 0x3

    not-int v9, v9

    xor-int/lit8 v9, v9, 0x60

    ushr-int/lit8 v9, v9, 0x47

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lay90;->b(Lj44;ILjava/lang/String;ZI)V

    invoke-virtual {v4, v5}, Lay90;->d(Lj44;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v4, v8, p0}, Lay90;->f(ZLjava/lang/Exception;)V

    goto :goto_f

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4, v8, p0}, Lay90;->f(ZLjava/lang/Exception;)V

    :goto_f
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :goto_10
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast p0, Lzh2;

    iget-object v0, p0, Lzh2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    :try_start_8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {p0}, Lzh2;->a()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {p0, v2}, Lzh2;->b(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_9
    iget-object v3, p0, Lzh2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v2}, Lzh2;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcza;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmza;

    monitor-enter v1

    :try_start_a
    iget-object v0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast v0, Lmza;

    iget-object v4, v0, Lmza;->i:Ljava/io/BufferedWriter;

    if-nez v4, :cond_11

    monitor-exit v1

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_11
    invoke-virtual {v0}, Lmza;->y()V

    iget-object v0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast v0, Lmza;

    invoke-virtual {v0}, Lmza;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast v0, Lmza;

    invoke-virtual {v0}, Lmza;->w()V

    iget-object p0, p0, Lcza;->b:Ljava/lang/Object;

    check-cast p0, Lmza;

    iput v3, p0, Lmza;->k:I

    :cond_12
    monitor-exit v1

    :goto_11
    return-object v2

    :goto_12
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
