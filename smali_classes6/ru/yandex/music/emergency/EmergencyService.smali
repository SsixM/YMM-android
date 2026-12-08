.class public final Lru/yandex/music/emergency/EmergencyService;
.super Landroid/app/Service;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lt2e;

    const/4 v1, 0x2

    const/high16 v1, 0x6b0b0000

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt2e;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/emergency/EmergencyService;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const p0, 0x2a71e160

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v0, "extraFatalException"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of v0, p3, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "extraKeepFile"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    :cond_3
    new-instance p1, Landroidx/core/app/d0;

    sget-object v0, Lxcp;->d:Lxcp;

    const-string v0, "ru.yandex.music.notifications.other"

    invoke-direct {p1, p0, v0}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f0805a9

    iget-object v1, p1, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput v0, v1, Landroid/app/Notification;->icon:I

    const v0, 0x7f140601

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p1, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    const v0, 0x7f140600

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p1, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    invoke-static {p1}, Lhgs;->B(Landroidx/core/app/d0;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_4

    :try_start_0
    const-string v0, "foreground"

    invoke-static {p0}, Lms20;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    invoke-static {v0, v1, v3, p1}, Lcom/yandex/music/shared/utils/system/a;->a(Ljava/lang/String;Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/app/ForegroundServiceStartNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v0, 0x7

    nop

    const/16 v1, 0x52d0

    xor-int/lit16 v1, v1, 0x3857

    const-string v1, "Check conditions for dataSync service types"

    const-string v3, "EmergencyHelper"

    invoke-static {v0, v3, v1, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_3
    if-eqz v3, :cond_5

    new-instance p1, Lc5a;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0, p2, p3}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p3, Leba;

    const/16 v0, 0x14

    invoke-direct {p3, p2, p1, v0}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lj1b;

    invoke-direct {p1, v0, p3}, Lj1b;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, Lru/yandex/music/emergency/EmergencyService;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    new-instance v0, Lgt0;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    new-instance p1, Lq4e;

    invoke-direct {p1, p3, p0}, Lq4e;-><init>(Lkotlin/jvm/functions/Function1;Lru/yandex/music/emergency/EmergencyService;)V

    const-string p2, "appmetrica_device_id"

    const-string v0, "appmetrica_uuid"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lio/appmetrica/analytics/AppMetricaYandex;->requestStartupParams(Landroid/content/Context;Lio/appmetrica/analytics/IParamsCallback;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    sget-object p0, Lp4e;->c:Lp4e;

    invoke-virtual {p3, p0}, Leba;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_4
    const/4 p0, 0x2

    return p0
.end method
