.class public Lcom/yandex/music/shared/downloading/api/service/DownloadService;
.super Landroid/app/Service;


# static fields
.field public static c:Ljjd;

.field public static d:Lsb1;


# instance fields
.field public final a:Lsm8;

.field public b:Lkfy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->a:Lsm8;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const p0, 0x7b7bc9a

    nop

    add-int/lit16 p0, p0, 0x7b6a

    const/16 p0, 0x5f14

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 p0, 0x0

    const-string v0, "onCreate"

    const/high16 v1, 0x69560000

    and-int/lit8 v1, v1, 0x13

    not-int v1, v1

    const/16 v1, 0x1235

    const/4 v1, 0x3

    invoke-static {v1, p0, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 p0, 0x0

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x5f

    nop

    and-int/lit8 v0, v0, 0x3

    const-string v0, "onDestroy"

    const/4 v1, 0x3

    invoke-static {v1, p0, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const-string p3, "onStartCommand action="

    const/4 v0, 0x3

    invoke-static {p3, p1, v0, p2, p2}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const-string p3, "ACTION_START_SERVICE"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string v1, "notificationHelper"

    iget-object v2, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->a:Lsm8;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz p3, :cond_3

    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Lsb1;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lsb1;->c:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;->a:Lru/yandex/music/main/MainScreenActivity$Destination$Downloaded;

    const/4 v1, 0x4

    invoke-static {p3, v0, v1}, Lru/yandex/music/main/a;->a(Landroid/content/Context;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x34400000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x8000000

    invoke-static {v0, p3, v4, v1}, Lh29;->V(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Landroidx/core/app/d0;

    sget-object v4, Lxcp;->d:Lxcp;

    const-string v4, "ru.yandex.music.notifications.cache"

    invoke-direct {v1, p3, v4}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/core/app/d0;->k(Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v3, v3, v3}, Landroidx/core/app/d0;->B(IIZ)V

    const v0, 0x1080081

    invoke-virtual {v1, v0}, Landroidx/core/app/d0;->G(I)V

    const v0, 0x7f0603a9

    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {v1, p3}, Landroidx/core/app/d0;->h(I)V

    iput-object v1, p1, Lsb1;->b:Ljava/lang/Object;

    invoke-static {v1}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    const p1, 0x5f4296c0

    rsub-int/lit8 p1, p1, 0x52

    add-int/lit8 p1, p1, 0x53

    const p1, 0x383c768c

    sget-object p1, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->c:Ljjd;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkfy;

    iget-object p3, p1, Ljjd;->c:Lan20;

    iget-object p1, p1, Ljjd;->k:Lan20;

    invoke-direct {p2, v2, p3, p1}, Lkfy;-><init>(Lsm8;Lan20;Lan20;)V

    iput-object p2, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->b:Lkfy;

    invoke-virtual {p2}, Lkfy;->C()Llp10;

    move-result-object p1

    new-instance p2, Lxl;

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Lxl;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v2, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return v5

    :cond_1
    const-string p0, "downloadingFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p3, "ACTION_STOP_SERVICE"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p1, v2, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lwt0;->s(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    iget-object p1, p0, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->b:Lkfy;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lkfy;->C()Llp10;

    move-result-object p1

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9d;

    invoke-virtual {p1}, Ld9d;->a()I

    move-result p3

    if-eqz p3, :cond_d

    sget-object p3, Lcom/yandex/music/shared/downloading/api/service/DownloadService;->d:Lsb1;

    if-eqz p3, :cond_c

    invoke-virtual {p1}, Ld9d;->a()I

    move-result v1

    invoke-virtual {p1}, Ld9d;->b()I

    move-result p1

    iget-object v2, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/d0;

    if-eqz v2, :cond_b

    iget-object v2, p3, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-nez v2, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v6, "caching finished notification, downloaded:"

    const-string v7, ", max:"

    invoke-static {v1, p1, v6, v7}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1, p2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    const-string v0, "builder"

    if-eqz p1, :cond_a

    const v6, 0x1080082

    invoke-virtual {p1, v6}, Landroidx/core/app/d0;->G(I)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    if-eqz p1, :cond_9

    iget-object v6, p3, Lsb1;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v7, 0x7f1405b1

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroidx/core/app/d0;->m(Ljava/lang/CharSequence;)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    if-eqz p1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f120010

    invoke-static {v7, v1, v6}, Lztx;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/core/app/d0;->l(Ljava/lang/CharSequence;)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3, v3, v3}, Landroidx/core/app/d0;->B(IIZ)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v4}, Landroidx/core/app/d0;->e(Z)V

    iget-object p1, p3, Lsb1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/d0;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p1

    invoke-static {v2, v5, p1}, Lejs;->D(Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_b
    :goto_1
    invoke-static {p0, v5}, Landroidx/core/app/f;->f(Lcom/yandex/music/shared/downloading/api/service/DownloadService;I)V

    goto :goto_2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p2

    :cond_d
    invoke-static {p0, v4}, Landroidx/core/app/f;->f(Lcom/yandex/music/shared/downloading/api/service/DownloadService;I)V

    :cond_e
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v5

    :cond_f
    const-string p0, "Unknown action = "

    invoke-static {p0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p2, p0, p2}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
