.class public final synthetic Lbi10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbi10;->a:I

    iput-object p2, p0, Lbi10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu740;Lid40;)V
    .locals 0

    const/16 p2, 0x7535

    add-int/lit8 p2, p2, 0x34

    shr-int/lit8 p2, p2, 0x45

    const/16 p2, 0xa

    iput p2, p0, Lbi10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi10;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object p0, p0, Lbi10;->b:Ljava/lang/Object;

    check-cast p0, Lez80;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lez80;->n:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lez80;->n:Ly68;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly68;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lez80;->o:J

    iget-object v2, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "releaseTimestamp"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lez80;->v:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luyi;

    invoke-interface {v3}, Luyi;->K()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Luyi;

    invoke-interface {v1}, Luyi;->K()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_6
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lez80;->e0()V

    goto :goto_4

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbi10;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/base/b;

    invoke-virtual {v0}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    check-cast v1, Lpk4;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f0a0227

    invoke-virtual {v1, v2}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    new-instance v1, Lnk4;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lnk4;-><init>(ILjava/lang/Object;)V

    const-string v0, "BottomSheetBehavior"

    const-string v2, "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/ui/authsdk/k;

    :goto_2
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->q:Lcom/yandex/21/passport/internal/ui/util/k;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/authsdk/j;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;->n0()Lcom/yandex/21/passport/internal/ModernAccount;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lcom/yandex/21/passport/internal/ui/authsdk/j;-><init>(Landroid/os/Parcelable;I)V

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;->a(Lcom/yandex/21/passport/internal/ui/authsdk/k;)Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/authsdk/k;->v:Lcom/yandex/21/passport/internal/ui/authsdk/BaseState;

    goto :goto_2

    :pswitch_1
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;

    sget-object v1, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->k:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/social/GoogleNativeSocialAuthActivity;->l()V

    return-void

    :pswitch_2
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    sget v0, Lcom/yandex/21/passport/internal/core/announcing/PackageRemovedReceiver;->a:I

    :try_start_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsBackuper()Lcom/yandex/21/passport/internal/core/accounts/c;

    move-result-object v0

    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/core/accounts/c;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountTracker()Lcom/yandex/21/passport/legacy/analytics/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/analytics/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/yandex/21/passport/legacy/a;->d(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    return-void

    :goto_5
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalStateException;

    throw v0

    :pswitch_4
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v2, Landroidx/core/app/e;->g:Landroid/os/Handler;

    sget-object v0, Landroidx/core/app/e;->f:Ljava/lang/reflect/Method;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_b

    :cond_3
    const/16 v5, 0x1b

    const/16 v7, 0x1a

    if-eq v3, v7, :cond_4

    if-ne v3, v5, :cond_5

    :cond_4
    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    sget-object v8, Landroidx/core/app/e;->e:Ljava/lang/reflect/Method;

    if-nez v8, :cond_6

    sget-object v8, Landroidx/core/app/e;->d:Ljava/lang/reflect/Method;

    if-nez v8, :cond_6

    goto/16 :goto_a

    :cond_6
    :try_start_2
    sget-object v8, Landroidx/core/app/e;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_a

    :cond_7
    sget-object v8, Landroidx/core/app/e;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_a

    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v11, Landroidx/core/app/d;

    invoke-direct {v11, v1}, Landroidx/core/app/d;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v12, Landroidx/core/app/c;

    invoke-direct {v12, v11, v9}, Landroidx/core/app/c;-><init>(Landroidx/core/app/d;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v3, v7, :cond_a

    if-ne v3, v5, :cond_9

    goto :goto_6

    :cond_9
    move v3, v6

    goto :goto_7

    :cond_a
    :goto_6
    move v3, v4

    :goto_7
    if-eqz v3, :cond_b

    :try_start_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    :try_start_4
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v3, v10

    move-object v5, v11

    goto :goto_9

    :cond_b
    move-object v3, v10

    move-object v5, v11

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    :try_start_5
    new-instance v0, Landroidx/core/app/c;

    invoke-direct {v0, v3, v5, v4}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :goto_9
    new-instance v6, Landroidx/core/app/c;

    invoke-direct {v6, v3, v5, v4}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :goto_a
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    :cond_c
    :goto_b
    return-void

    :pswitch_5
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Laz80;

    invoke-virtual {v0}, Laz80;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lzy80;

    invoke-virtual {v0}, Lzy80;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-direct {v0}, Lbi10;->a()V

    return-void

    :pswitch_8
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lww80;

    iget-object v1, v0, Lww80;->h:Lsnv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lsnv;->b(Lww80;)V

    return-void

    :pswitch_9
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Leu80;

    sget-object v1, Ldu80;->b:Ldu80;

    invoke-virtual {v0, v1}, Leu80;->a(Ldu80;)Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f140b75

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, Ldu80;->c:Ldu80;

    invoke-virtual {v0, v1}, Leu80;->a(Ldu80;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1406c3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_a
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lrd80;

    const-string v1, "FirebaseMessaging"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service took too long to process intent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lrd80;->a:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " finishing."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lrd80;->b:Lj330;

    invoke-virtual {v0, v5}, Lj330;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lnn70;

    invoke-static {v0}, Lnn70;->x(Lnn70;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lo170;

    iget-object v1, v0, Lo170;->e:Lfn4;

    if-eqz v1, :cond_d

    iget v1, v1, Lfn4;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_d
    iput-object v5, v0, Lo170;->e:Lfn4;

    return-void

    :pswitch_d
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lcl40;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput-object v5, v0, Lcl40;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_e
    const-string v0, "Trying attempt access to binding in background thread "

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_e
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lwk50;

    iget-object v1, v0, Lwk50;->c:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lwk50;->b:Lelf;

    invoke-virtual {v0}, Lumk;->c()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    const/16 v6, 0x8

    :goto_d
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lqd60;

    invoke-virtual {v0}, Lqd60;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lgof;

    iget-object v1, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v1

    :try_start_6
    iget-object v2, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lgof;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :cond_10
    move v4, v6

    :goto_e
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v4, :cond_11

    iget-object v1, v0, Lgof;->b:Ljava/lang/Object;

    check-cast v1, Lb0n;

    iget-object v0, v0, Lgof;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lb0n;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :goto_f
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :pswitch_11
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lhe40;

    iget-boolean v1, v0, Lhe40;->o:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lhe40;->p:Lrv8;

    invoke-virtual {v0}, Lhe40;->z0()Lyzl;

    move-result-object v4

    new-instance v6, Lge40;

    invoke-direct {v6, v0, v5, v0, v3}, Lge40;-><init>(Lhe40;Lkotlin/coroutines/Continuation;Lhe40;I)V

    invoke-static {v1, v4, v5, v6, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_10

    :cond_12
    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v1

    iget-object v2, v0, Lhe40;->t:Lrks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_13

    const-string v3, "TrackingObserver"

    const-string v4, "scheduleWatchEvents"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "on30SecHeartbeat watched="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-interface {v2, v3, v4, v5, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v0, Lhe40;->a:Lere;

    invoke-virtual {v0, v1}, Lere;->o(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;)V

    :goto_10
    return-void

    :pswitch_12
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lu740;

    iget-object v0, v0, Lu740;->e:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_14

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_11
    if-ge v6, v1, :cond_15

    aget-object v2, v0, v6

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_14
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_15
    return-void

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_6
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    throw v0

    :pswitch_14
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lvd30;

    iget-object v1, v0, Lvd30;->b:Lsb1;

    iput-object v5, v0, Lvd30;->n:Lbi10;

    iget-object v5, v0, Lvd30;->m:Lp6o;

    iget-object v0, v0, Lvd30;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v4, :cond_16

    invoke-virtual {v5}, Lp6o;->i()V

    goto/16 :goto_18

    :cond_16
    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v5, Lp6o;->a:[Ljava/lang/Object;

    iget v9, v5, Lp6o;->c:I

    move v10, v6

    :goto_13
    if-ge v10, v9, :cond_1d

    aget-object v11, v8, v10

    check-cast v11, Lud30;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_1b

    if-eq v12, v4, :cond_1a

    if-eq v12, v2, :cond_18

    if-ne v12, v3, :cond_17

    goto :goto_14

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_18

    :cond_18
    :goto_14
    iget-object v12, v0, Laex;->a:Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    const/4 v12, 0x5

    sget-object v12, Lud30;->c:Lud30;

    if-ne v11, v12, :cond_19

    move v11, v4

    goto :goto_15

    :cond_19
    move v11, v6

    :goto_15
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v7, Laex;->a:Ljava/lang/Object;

    goto :goto_16

    :cond_1a
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v11, v0, Laex;->a:Ljava/lang/Object;

    iput-object v11, v7, Laex;->a:Ljava/lang/Object;

    goto :goto_16

    :cond_1b
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v11, v0, Laex;->a:Ljava/lang/Object;

    iput-object v11, v7, Laex;->a:Ljava/lang/Object;

    :cond_1c
    :goto_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v5}, Lp6o;->i()V

    iget-object v2, v0, Laex;->a:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_1e
    iget-object v2, v7, Laex;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lsb1;->c:Ljava/lang/Object;

    check-cast v2, Lksx;

    iget-object v2, v2, Lksx;->b:Ljava/lang/Object;

    check-cast v2, Lksx;

    invoke-virtual {v2}, Lksx;->z()V

    goto :goto_17

    :cond_1f
    iget-object v2, v1, Lsb1;->c:Ljava/lang/Object;

    check-cast v2, Lksx;

    iget-object v2, v2, Lksx;->b:Ljava/lang/Object;

    check-cast v2, Lksx;

    invoke-virtual {v2}, Lksx;->q()V

    :cond_20
    :goto_17
    iget-object v0, v0, Laex;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, Lsb1;->b:Ljava/lang/Object;

    check-cast v0, Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_21
    :goto_18
    return-void

    :pswitch_15
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_16
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lso20;

    iget-object v1, v0, Lso20;->a:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v2, v0, Lso20;->a:Landroid/media/AudioManager;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iput v2, v0, Lso20;->e:F

    return-void

    :pswitch_17
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lrn20;

    iget-object v0, v0, Lrn20;->a:Lpn20;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    return-void

    :pswitch_18
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lt620;

    invoke-virtual {v0, v6}, Lt620;->h(Z)V

    return-void

    :pswitch_19
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lhzx;

    iget-object v1, v0, Lhzx;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lhzx;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_23

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_19
    if-ge v6, v2, :cond_25

    aget-object v3, v0, v6

    :try_start_a
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lo520;

    invoke-virtual {v3, v1}, Lo520;->a(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_1a

    :catchall_7
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_23
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_c
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Lo520;

    invoke-virtual {v0, v1}, Lo520;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    goto :goto_1c

    :catchall_8
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_24

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1b

    :cond_25
    return-void

    :catchall_9
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1a
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Lbq10;

    sget-object v1, Lyp10;->a:Lyp10;

    invoke-virtual {v0, v1}, Lbq10;->a(Laq10;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Ltj10;

    invoke-virtual {v0}, Ltj10;->C()V

    return-void

    :pswitch_1c
    iget-object v0, v0, Lbi10;->b:Ljava/lang/Object;

    check-cast v0, Ldi10;

    sget-object v1, Ldi10;->u:[F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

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
