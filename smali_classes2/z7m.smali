.class public final synthetic Lz7m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz7m;->a:I

    iput-object p2, p0, Lz7m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lz7m;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, v0, Lz7m;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lue10;

    iget-object v1, v0, Lue10;->h:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lue10;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-object v2, v0, Lue10;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_3
    iput-object v5, v0, Lue10;->g:Landroid/graphics/SurfaceTexture;

    iput-object v5, v0, Lue10;->h:Landroid/view/Surface;

    return-void

    :pswitch_0
    check-cast v0, Lve10;

    iget-object v1, v0, Lve10;->h:Landroid/view/Surface;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lve10;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1f;

    iget-object v3, v3, Lf1f;->a:Li1f;

    invoke-virtual {v3, v5}, Li1f;->G1(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lve10;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_6
    iput-object v5, v0, Lve10;->g:Landroid/graphics/SurfaceTexture;

    iput-object v5, v0, Lve10;->h:Landroid/view/Surface;

    return-void

    :pswitch_1
    check-cast v0, Lru00;

    invoke-virtual {v0}, Lru00;->c()V

    return-void

    :pswitch_2
    check-cast v0, Liq00;

    invoke-static {v0}, Liq00;->a(Liq00;)V

    return-void

    :pswitch_3
    check-cast v0, Lfk4;

    iput-boolean v6, v0, Lfk4;->b:Z

    iget-object v1, v0, Lfk4;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lw260;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lw260;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v1, v0, Lfk4;->c:I

    invoke-virtual {v0, v1}, Lfk4;->c(I)V

    goto :goto_2

    :cond_7
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_8

    iget v0, v0, Lfk4;->c:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->B(I)V

    :cond_8
    :goto_2
    return-void

    :pswitch_4
    check-cast v0, Ly600;

    iget-object v1, v0, Ly600;->a:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, v0, Ly600;->a:Landroid/media/AudioManager;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, Ly600;->e:F

    return-void

    :pswitch_5
    check-cast v0, Lcp2;

    iget-object v1, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcp2;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lcp2;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcp2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcp2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    check-cast v0, Leh2;

    invoke-virtual {v0}, Leh2;->e()V

    return-void

    :pswitch_7
    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :pswitch_8
    check-cast v0, Lvsu;

    invoke-virtual {v0}, Lvsu;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Ln5y;

    invoke-static {v0}, Ln5y;->a(Ln5y;)V

    return-void

    :pswitch_a
    check-cast v0, Ld2y;

    iget-object v0, v0, Ld2y;->g:Le2y;

    iget-object v1, v0, Le2y;->c:Lsd3;

    new-instance v2, Llyl;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lsd3;->a(Llyl;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/ClockFaceView;->u()V

    return-void

    :pswitch_c
    check-cast v0, Lmov;

    iget-object v1, v0, Lmov;->a:Lru/yandex/video/m3/preload_manager/d;

    iget-object v1, v1, Lru/yandex/video/m3/preload_manager/d;->q:Lcov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lo7a;

    invoke-direct {v2, v1}, Lo7a;-><init>(Lcov;)V

    :try_start_1
    iget-object v1, v0, Lmov;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Llov;

    invoke-virtual {v0, v4}, Lmov;->b(Llov;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lo7a;->close()V

    return-void

    :goto_5
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    check-cast v0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_e
    check-cast v0, Lwes;

    sget-object v1, Lwes;->g1:[F

    invoke-virtual {v0}, Lwes;->n()V

    return-void

    :pswitch_f
    check-cast v0, Lces;

    iget-object v1, v0, Lces;->w:Lvos;

    iget-object v2, v1, Lvos;->f:Lsm8;

    new-instance v6, Luos;

    invoke-direct {v6, v1, v5, v4}, Luos;-><init>(Lvos;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v5, v5, v6, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const-class v1, Ljw3;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-virtual {v2, v1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Ljw3;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v0, Lywa;

    if-nez v1, :cond_b

    invoke-static {v0}, Lox3;->c(Landroidx/fragment/app/s;)V

    :cond_b
    return-void

    :pswitch_10
    check-cast v0, Lgcs;

    iput-boolean v4, v0, Lgcs;->j:Z

    iget-object v1, v0, Lgcs;->b:Lj23;

    invoke-virtual {v1}, Lj23;->invoke()Ljava/lang/Object;

    iput-boolean v6, v0, Lgcs;->j:Z

    return-void

    :pswitch_11
    check-cast v0, Llqq;

    iget-object v1, v0, Llqq;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Llqq;->a:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_12
    move-object v1, v0

    check-cast v1, Lack;

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_c
    :try_start_4
    iget-object v0, v1, Lack;->c:Ljava/lang/Object;

    check-cast v0, Liq9;

    invoke-virtual {v0}, Liq9;->a()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, v1, Lack;->a:Ljava/lang/Object;

    check-cast v5, Ljej;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lru/yandex/video/m3/ott/impl/OttTrackingReporterImpl$reportPendingEvents$lambda$0$0$0$0$$inlined$from$1;

    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Ljej;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lack;->b:Ljava/lang/Object;

    check-cast v3, Ly2q;

    new-instance v4, Ll6m;

    const/16 v5, 0x1c

    invoke-direct {v4, v3, v2, v5}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, Lack;->c:Ljava/lang/Object;

    check-cast v2, Liq9;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Liq9;->q(Ljava/util/Set;)V

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v0, :cond_c

    :try_start_5
    monitor-exit v1

    sget-object v0, Lxxx;->b:Lrxx;

    goto :goto_8

    :goto_7
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_8
    return-void

    :pswitch_13
    check-cast v0, Lmdp;

    iget-object v0, v0, Lmdp;->f:Lkdw;

    iget-object v1, v0, Lkdw;->h:Lz6x;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lz6x;->cancel()V

    :cond_10
    iput-object v5, v0, Lkdw;->h:Lz6x;

    return-void

    :pswitch_14
    check-cast v0, Lgyo;

    iget-object v1, v0, Lgyo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc2a;

    if-eqz v1, :cond_18

    iget-object v0, v0, Lgyo;->c:Lhyo;

    invoke-virtual {v0}, Lhyo;->b()I

    move-result v0

    iget-object v1, v1, Lc2a;->a:Ld2a;

    monitor-enter v1

    :try_start_6
    iget v3, v1, Ld2a;->n:I

    if-eqz v3, :cond_11

    iget-boolean v5, v1, Ld2a;->e:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v5, :cond_11

    monitor-exit v1

    goto/16 :goto_d

    :catchall_5
    move-exception v0

    goto/16 :goto_c

    :cond_11
    if-ne v3, v0, :cond_12

    :try_start_7
    iget-object v3, v1, Ld2a;->o:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v3, :cond_12

    monitor-exit v1

    goto/16 :goto_d

    :cond_12
    :try_start_8
    iput v0, v1, Ld2a;->n:I

    if-eq v0, v4, :cond_17

    if-eqz v0, :cond_17

    const/16 v3, 0x8

    if-ne v0, v3, :cond_13

    goto :goto_b

    :cond_13
    iget-object v3, v1, Ld2a;->o:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v1, Ld2a;->a:Landroid/content/Context;

    invoke-static {v3}, Lhg50;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Ld2a;->o:Ljava/lang/String;

    :cond_14
    invoke-virtual {v1, v0}, Ld2a;->h(I)J

    move-result-wide v3

    iput-wide v3, v1, Ld2a;->l:J

    iget-object v0, v1, Ld2a;->d:Lgo20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget v0, v1, Ld2a;->g:I

    if-lez v0, :cond_15

    iget-wide v7, v1, Ld2a;->h:J

    sub-long v7, v3, v7

    long-to-int v0, v7

    move v8, v0

    goto :goto_9

    :cond_15
    move v8, v6

    :goto_9
    iget-wide v9, v1, Ld2a;->i:J

    iget-wide v11, v1, Ld2a;->l:J

    const-wide/16 v13, 0x0

    if-nez v8, :cond_16

    cmp-long v0, v9, v13

    if-nez v0, :cond_16

    iget-wide v6, v1, Ld2a;->m:J

    cmp-long v0, v11, v6

    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    iput-wide v11, v1, Ld2a;->m:J

    iget-object v7, v1, Ld2a;->c:Lo7r;

    invoke-virtual/range {v7 .. v12}, Lo7r;->m(IJJ)V

    :goto_a
    iput-wide v3, v1, Ld2a;->h:J

    iput-wide v13, v1, Ld2a;->i:J

    iput-wide v13, v1, Ld2a;->k:J

    iput-wide v13, v1, Ld2a;->j:J

    iget-object v0, v1, Ld2a;->f:Lj110;

    iget-object v3, v0, Lj110;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput v2, v0, Lj110;->c:I

    const/4 v15, 0x0

    iput v15, v0, Lj110;->d:I

    iput v15, v0, Lj110;->e:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    goto :goto_d

    :cond_17
    :goto_b
    monitor-exit v1

    goto :goto_d

    :goto_c
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :cond_18
    :goto_d
    return-void

    :pswitch_15
    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    return-void

    :pswitch_16
    check-cast v0, Landroidx/media3/session/MediaSessionService;

    iget-object v1, v0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/a;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/yandex/music/shared/media/session/session/a;->a:Lcom/yandex/music/shared/media/session/session/Media3LibraryService;

    sget-object v1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    invoke-virtual {v0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->m()Lupm;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/media/session/session/Media3LibraryService$MusicBackgroundServiceStartNotAllowedException;

    invoke-direct {v1}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService$MusicBackgroundServiceStartNotAllowedException;-><init>()V

    invoke-virtual {v0, v1}, Lupm;->a(Ljava/lang/Throwable;)V

    :cond_19
    return-void

    :catchall_6
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0

    :pswitch_17
    check-cast v0, Lfmm;

    iput v2, v0, Lfmm;->n:I

    return-void

    :pswitch_18
    check-cast v0, Lcim;

    iget-object v1, v0, Lcim;->m:Lzhm;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lcim;->d:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v5, v0, Lcim;->m:Lzhm;

    :cond_1a
    iget-object v0, v0, Lcim;->c:Lpim;

    iget-object v0, v0, Lpim;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :pswitch_19
    check-cast v0, Ltgm;

    invoke-virtual {v0}, Ltgm;->a()V

    return-void

    :pswitch_1a
    check-cast v0, Lcom/yandex/pulse/processcpu/MeasurementTask;

    sget-object v1, Lcom/yandex/pulse/processcpu/MeasurementTask;->j:Lish;

    iget-object v1, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->d:Lla70;

    iget-object v2, v0, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v2, 0xa

    :try_start_c
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-virtual {v0}, Lcom/yandex/pulse/processcpu/MeasurementTask;->a()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const/high16 v15, 0x783a0000

    rsub-int v15, v15, 0x27f0

    shr-int/lit8 v15, v15, 0x10

    const/16 v15, 0x4a30

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_e
    return-void

    :catchall_7
    move-exception v0

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    throw v0

    :pswitch_1b
    check-cast v0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-static {v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a(Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    return-void

    :pswitch_1c
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
