.class public final Lb6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lb6;->a:I

    iput-object p1, p0, Lb6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p6, p0, Lb6;->a:I

    iput-object p1, p0, Lb6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lb6;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v0, Lmw90;

    iget-object v5, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v5, Lhom;

    iget-object v6, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v6, Lhom;

    iget-object v1, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v1, Lb35;

    iget-object v0, v0, Lmw90;->a:Lex90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lex90;->i:Ly6l;

    new-instance v8, Ljava/util/HashSet;

    iget-object v9, v0, Lex90;->b:Ljava/util/Set;

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "No need to prepare transfer without any callback"

    invoke-virtual {v7, v3, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lb35;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    iget v5, v5, Lhom;->l:I

    if-eq v5, v4, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "No need to prepare transfer when transferring from local"

    invoke-virtual {v7, v3, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lb35;->a(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v0}, Lex90;->a()Lhjx;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lhjx;->h()Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    new-array v8, v3, [Ljava/lang/Object;

    const-string v10, "Prepare route transfer for changing endpoint"

    invoke-virtual {v7, v10, v8}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v6, Lhom;->l:I

    const/4 v10, 0x2

    if-nez v8, :cond_3

    const v6, 0xcb2cdb3

    mul-int/lit16 v6, v6, 0x377a

    sget-object v6, Lf9a0;->w0:Lf9a0;

    invoke-static {v6}, Lsba0;->a(Lf9a0;)V

    move v6, v4

    goto :goto_0

    :cond_3
    iget-object v6, v6, Lhom;->s:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/cast/CastDevice;->j(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, 0x3

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    iput v6, v0, Lex90;->e:I

    iput-object v1, v0, Lex90;->g:Lb35;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "notify transferring with type = %d"

    invoke-virtual {v7, v6, v1}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw7a0;

    iget v7, v0, Lex90;->e:I

    iget v8, v6, Lw7a0;->a:I

    packed-switch v8, :pswitch_data_1

    new-instance v8, Lzjz;

    const/16 v9, 0xa

    invoke-direct {v8, v9}, Lzjz;-><init>(I)V

    iget-object v6, v6, Lw7a0;->b:Ljava/lang/Object;

    check-cast v6, Liw90;

    iget-object v9, v6, Liw90;->b:Ljava/lang/Object;

    check-cast v9, Lht90;

    iget v9, v9, Lht90;->g:I

    if-ne v9, v10, :cond_5

    move v9, v4

    goto :goto_2

    :cond_5
    move v9, v3

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Lzjz;->d:Ljava/lang/Object;

    new-instance v9, Lqy90;

    invoke-direct {v9, v8}, Lqy90;-><init>(Lzjz;)V

    invoke-static {v6, v9}, Liw90;->c(Liw90;Lqy90;)V

    invoke-virtual {v6}, Liw90;->d()Lyga0;

    move-result-object v6

    new-instance v8, Ll5l;

    const/16 v9, 0xc

    invoke-direct {v8, v7, v9}, Ll5l;-><init>(II)V

    new-instance v7, Lvs90;

    invoke-direct {v7, v8}, Lvs90;-><init>(Ll5l;)V

    iget-wide v8, v6, Lyga0;->h:J

    iput-wide v8, v7, Lvs90;->c:J

    iget-object v6, v6, Lyga0;->c:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    sget-object v8, Lt8a0;->j:Ly6l;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "onTransferring with type = %d"

    invoke-virtual {v8, v11, v9}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v6, Lw7a0;->b:Ljava/lang/Object;

    check-cast v6, Lt8a0;

    iput-boolean v4, v6, Lt8a0;->i:Z

    invoke-virtual {v6}, Lt8a0;->c()V

    iget-object v8, v6, Lt8a0;->c:Ln9a0;

    iget-object v9, v6, Lt8a0;->g:Lc9a0;

    invoke-virtual {v8, v9}, Ln9a0;->b(Lc9a0;)Lcaa0;

    move-result-object v8

    invoke-virtual {v8}, Lcaa0;->c()Lx9a0;

    move-result-object v9

    invoke-static {v9}, Lx9a0;->n(Lx9a0;)Lw9a0;

    move-result-object v9

    invoke-virtual {v9}, Lxea0;->b()V

    iget-object v11, v9, Lxea0;->b:Lyea0;

    check-cast v11, Lx9a0;

    invoke-static {v11, v7}, Lx9a0;->y(Lx9a0;I)V

    invoke-virtual {v9}, Lxea0;->a()Lyea0;

    move-result-object v7

    check-cast v7, Lx9a0;

    invoke-virtual {v8, v7}, Lcaa0;->d(Lx9a0;)V

    invoke-virtual {v8}, Lxea0;->a()Lyea0;

    move-result-object v7

    check-cast v7, Ldaa0;

    iget-object v6, v6, Lt8a0;->a:Ll4a0;

    const/16 v8, 0xe6

    invoke-virtual {v6, v7, v8}, Ll4a0;->a(Ldaa0;I)V

    goto/16 :goto_1

    :cond_6
    iput-object v2, v0, Lex90;->h:Lcom/google/android/gms/cast/SessionState;

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lhjx;->y()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lnu90;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object v1

    goto :goto_5

    :cond_7
    new-instance v1, Lj330;

    invoke-direct {v1}, Lj330;-><init>()V

    iput-object v1, v5, Lhjx;->g:Lj330;

    sget-object v1, Lhjx;->l:Ly6l;

    const-string v4, "create SessionState with cached mediaInfo and mediaStatus"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lhjx;->d()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v7

    invoke-virtual {v5}, Lhjx;->e()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    if-eqz v7, :cond_a

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lhjx;->a()J

    move-result-wide v10

    iget-object v8, v1, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    iget-wide v12, v1, Lcom/google/android/gms/cast/MediaStatus;->d:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-gtz v3, :cond_9

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-ltz v3, :cond_9

    iget-object v14, v1, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    iget-object v15, v1, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    new-instance v6, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v21}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, Lcom/google/android/gms/cast/SessionState;

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    move-object v2, v1

    goto :goto_3

    :cond_9
    const-string v0, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :goto_3
    iget-object v1, v5, Lhjx;->g:Lj330;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Lj330;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v2, Lnu90;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v2}, Lj330;->a(Ljava/lang/Exception;)V

    :goto_4
    iget-object v1, v5, Lhjx;->g:Lj330;

    iget-object v1, v1, Lj330;->a:Lgga0;

    :goto_5
    new-instance v2, Lmu30;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, Lmu30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk330;->a:Lzrr;

    invoke-virtual {v1, v3, v2}, Lgga0;->d(Ljava/util/concurrent/Executor;Leup;)Lgga0;

    new-instance v2, Lcj60;

    invoke-direct {v2, v0}, Lcj60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lgga0;->n(Lctp;)Lgga0;

    iget-object v1, v0, Lex90;->c:Lpfx;

    invoke-static {v1}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lex90;->d:Lzw90;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_c
    :goto_6
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "No need to prepare transfer when there is no media session"

    invoke-virtual {v7, v3, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lb35;->a(Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_1
    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v2, Lbb80;

    iget-object v3, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v3, Li160;

    invoke-static {v0, v2, v3}, Lxa80;->i(Landroid/view/View;Lbb80;Li160;)V

    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_2
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj600;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v0, Lh600;

    iget v0, v0, Lh600;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_e

    :try_start_1
    iget-object v0, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v0, Li600;

    iget-object v4, v1, Lb6;->d:Ljava/lang/Object;

    invoke-interface {v0, v4}, Li600;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lj600;

    iget-object v0, v0, Lj600;->a:Ljava/util/IdentityHashMap;

    iget-object v4, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v4, Li600;

    invoke-virtual {v0, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lj600;

    iget-object v0, v0, Lj600;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lj600;

    iget-object v0, v0, Lj600;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lj600;

    iput-object v2, v0, Lj600;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    iget-object v4, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v4, Lj600;

    iget-object v4, v4, Lj600;->a:Ljava/util/IdentityHashMap;

    iget-object v5, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v5, Li600;

    invoke-virtual {v4, v5}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v4, Lj600;

    iget-object v4, v4, Lj600;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v4, Lj600;

    iget-object v4, v4, Lj600;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v1, Lj600;

    iput-object v2, v1, Lj600;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_d
    throw v0

    :cond_e
    :goto_8
    monitor-exit v3

    return-void

    :goto_9
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Ll2m;

    iput-boolean v4, v0, Ll2m;->z:Z

    iget-object v0, v0, Ll2m;->u:Lb46;

    iget-object v2, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v2, Lpu10;

    iget-object v3, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v3, La46;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Lo2n;

    invoke-interface {v0, v2, v3, v1}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v0, Loqa;

    iget-object v2, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v2, Lxnm;

    iget-object v3, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v3, Lcnm;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3, v1}, Loqa;->P(Lxnm;Lcnm;Ljava/util/Collection;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v0, Loqa;

    iget-object v2, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v2, Lxnm;

    iget-object v3, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v3, Lcnm;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v2, v3, v1}, Loqa;->P(Lxnm;Lcnm;Ljava/util/Collection;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v4, Ljrd;

    iget-object v4, v4, Ljrd;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Messenger;

    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v4

    iget-object v5, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v5, Ligd;

    iget-object v6, v5, Ligd;->a:Ljava/lang/Object;

    check-cast v6, Lxkm;

    iget-object v6, v6, Lxkm;->e:Lti1;

    invoke-virtual {v6, v4}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdm;

    if-nez v4, :cond_f

    const-string v1, "MBServiceCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMediaItem for callback that isn\'t registered id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    iget-object v5, v5, Ligd;->a:Ljava/lang/Object;

    check-cast v5, Lxkm;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/os/ResultReceiver;

    new-instance v6, Ludm;

    invoke-direct {v6, v0, v1, v3}, Ludm;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;I)V

    iput-object v4, v5, Lxkm;->f:Lvdm;

    invoke-virtual {v5, v0, v6}, Lxkm;->h(Ljava/lang/String;Lbem;)V

    iput-object v2, v5, Lxkm;->f:Lvdm;

    invoke-virtual {v6}, Lbem;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    const-string v1, "onLoadItem must call detach() or sendResult() before returning for id="

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_7
    const-string v0, "MBServiceCompat"

    iget-object v5, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v6, Ljrd;

    iget-object v6, v6, Ljrd;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Messenger;

    invoke-virtual {v6}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v6

    iget-object v7, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v7, Ligd;

    iget-object v8, v7, Ligd;->a:Ljava/lang/Object;

    check-cast v8, Lxkm;

    iget-object v8, v8, Lxkm;->e:Lti1;

    invoke-virtual {v8, v6}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdm;

    if-nez v6, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeSubscription for callback that isn\'t registered id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_11
    iget-object v8, v6, Lvdm;->f:Ljava/util/HashMap;

    iget-object v7, v7, Ligd;->a:Ljava/lang/Object;

    check-cast v7, Lxkm;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_13

    :try_start_3
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_12

    move v3, v4

    :cond_12
    :goto_b
    iput-object v6, v7, Lxkm;->f:Lvdm;

    invoke-virtual {v7, v5}, Lxkm;->i(Ljava/lang/String;)V

    iput-object v2, v7, Lxkm;->f:Lvdm;

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_f

    :cond_13
    :try_start_4
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lchq;

    iget-object v11, v11, Lchq;->a:Ljava/lang/Object;

    if-ne v1, v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move v3, v4

    goto :goto_c

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :goto_d
    if-nez v3, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeSubscription called for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " which is not subscribed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_e
    return-void

    :goto_f
    iput-object v6, v7, Lxkm;->f:Lvdm;

    invoke-virtual {v7, v5}, Lxkm;->i(Ljava/lang/String;)V

    iput-object v2, v7, Lxkm;->f:Lvdm;

    throw v0

    :pswitch_8
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lack;

    :goto_10
    iget-object v2, v0, Lack;->d:Ljava/lang/Object;

    check-cast v2, Lxkm;

    iget-object v2, v2, Lxkm;->e:Lti1;

    iget v4, v2, Lij00;->c:I

    if-ge v3, v4, :cond_18

    invoke-virtual {v2, v3}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdm;

    iget-object v4, v2, Lvdm;->d:Lfrm;

    iget-object v5, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v5, Lfrm;

    invoke-virtual {v4, v5}, Lfrm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v4, v5}, Lack;->J(Lvdm;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_18
    return-void

    :pswitch_9
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lqja;

    iget-object v0, v0, Lqja;->b:Ljava/lang/Object;

    check-cast v0, Lb46;

    iget-object v2, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v2, Lpu10;

    iget-object v3, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v3, La46;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Lo2n;

    invoke-interface {v0, v2, v3, v1}, Lb46;->s(Lpu10;La46;Lo2n;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lwxc;

    iget-object v0, v0, Lwxc;->b:Ljava/lang/Object;

    check-cast v0, Lai5;

    iget-object v5, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v5, Lsvm;

    iget-object v6, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v6, Lzh5;

    if-eqz v6, :cond_19

    iput-boolean v4, v0, Lai5;->A:Z

    iget-object v4, v6, Lzh5;->b:Levm;

    invoke-virtual {v4, v3}, Levm;->d(Z)V

    iput-boolean v3, v0, Lai5;->A:Z

    :cond_19
    invoke-virtual {v5}, Lsvm;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Lsvm;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v0, Levm;

    const/4 v1, 0x4

    invoke-virtual {v0, v5, v2, v1}, Levm;->r(Landroid/view/MenuItem;Lgwm;I)Z

    :cond_1a
    return-void

    :pswitch_b
    iget-object v0, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v3, Lwpc;

    iget-object v4, v3, Lwpc;->a:Le8c;

    iget-object v1, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v1, Lc9f;

    invoke-static {v0, v2, v4, v1}, Ltm3;->B(Landroid/view/View;ILe8c;Lc9f;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, v3, Lwpc;->b:Le8c;

    invoke-static {v0, v2, v3, v1}, Ltm3;->B(Landroid/view/View;ILe8c;Lc9f;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lb6;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Llh2;

    invoke-virtual {v5}, Luj00;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    iget-object v0, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v0, Lpa8;

    iput-object v0, v5, Llh2;->i:Lpa8;

    :try_start_5
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v6

    iput-object v6, v5, Llh2;->h:Ljava/nio/channels/SocketChannel;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v6, v3}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lph2;

    iget-object v0, v0, Lph2;->a:Lco00;

    iget-object v0, v0, Lco00;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/spi/AbstractSelector;

    const/16 v7, 0x8

    invoke-virtual {v6, v0, v7}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v7, v5}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v6, v0}, Lcom/21Modz/VPNHide;->connect(Ljava/nio/channels/SocketChannel;Ljava/net/SocketAddress;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object v7, v2

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object v6, v2

    move-object v7, v6

    :goto_11
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/nio/channels/SelectionKey;->cancel()V

    :cond_1c
    new-array v1, v4, [Ljava/io/Closeable;

    aput-object v6, v1, v3

    invoke-static {v1}, Lhgs;->D([Ljava/io/Closeable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v1, v2}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    :goto_12
    return-void

    :pswitch_d
    iget-object v0, v1, Lb6;->e:Ljava/lang/Object;

    check-cast v0, Lypp;

    iget-object v2, v1, Lb6;->b:Ljava/lang/Object;

    check-cast v2, Lpu10;

    iget-object v3, v1, Lb6;->c:Ljava/lang/Object;

    check-cast v3, La46;

    iget-object v1, v1, Lb6;->d:Ljava/lang/Object;

    check-cast v1, Lo2n;

    invoke-virtual {v0, v2, v3, v1}, Lypp;->e(Lpu10;La46;Lo2n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
