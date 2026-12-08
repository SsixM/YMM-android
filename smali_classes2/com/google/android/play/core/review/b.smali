.class public final Lcom/google/android/play/core/review/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh6a0;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lh6a0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x136

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/play/core/review/b;->b:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/play/core/review/b;->a:Lh6a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lgga0;
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/play/core/review/ReviewInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lpho;->e(Ljava/lang/Object;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "confirmation_intent"

    invoke-virtual {p2}, Lcom/google/android/play/core/review/ReviewInfo;->d()Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p2

    const-string v1, "window_flags"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const p2, 0x2da622a

    ushr-int/lit8 p2, p2, 0x3f

    mul-int/lit8 p2, p2, 0x1d

    new-instance p2, Lj330;

    invoke-direct {p2}, Lj330;-><init>()V

    new-instance v1, Lcom/google/android/play/core/review/zzc;

    iget-object p0, p0, Lcom/google/android/play/core/review/b;->b:Landroid/os/Handler;

    invoke-direct {v1, p0, p2}, Lcom/google/android/play/core/review/zzc;-><init>(Landroid/os/Handler;Lj330;)V

    const-string p0, "result_receiver"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p2, Lj330;->a:Lgga0;

    return-object p0
.end method

.method public final b()Lgga0;
    .locals 8

    iget-object p0, p0, Lcom/google/android/play/core/review/b;->a:Lh6a0;

    sget-object v0, Lh6a0;->c:Lhv;

    iget-object v1, p0, Lh6a0;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "requestInAppReview (%s)"

    invoke-virtual {v0, v2, v1}, Lhv;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lh6a0;->a:Loea0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x52

    const-string v1, "PlayCore"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lhv;->b:Ljava/lang/String;

    const-string v2, "Play Store app is either not installed or not the official version"

    invoke-static {v0, v2, p0}, Lhv;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Lkqi;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lrs90;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lrs90;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    const-string v7, ")"

    invoke-static {v4, v6, v5, v7}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Review Error(%d): %s"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0, v0}, Lh61;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lpho;->d(Ljava/lang/Exception;)Lgga0;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iget-object v1, p0, Lh6a0;->a:Loea0;

    new-instance v3, Lh2a0;

    invoke-direct {v3, p0, v0, v0, v2}, Lh2a0;-><init>(Ljava/lang/Object;Lj330;Ljava/lang/Object;I)V

    iget-object p0, v1, Loea0;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v4, v1, Loea0;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lj330;->a:Lgga0;

    new-instance v5, Lnr80;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v0, v6}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lgga0;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v1, Loea0;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object p0, v1, Loea0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-lez p0, :cond_3

    iget-object p0, v1, Loea0;->b:Lhv;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PlayCore"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p0, p0, Lhv;->b:Ljava/lang/String;

    const-string v6, "Already connected to the service."

    invoke-static {p0, v6, v2}, Lhv;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Lh2a0;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v3, v2}, Lh2a0;-><init>(Ljava/lang/Object;Lj330;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Loea0;->a()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lj330;->a:Lgga0;

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v4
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
