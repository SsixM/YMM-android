.class public final Lu1a;
.super Ljava/lang/Object;

# interfaces
.implements Livi;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lu1a;->a:Ljava/lang/Object;

    new-instance p1, Ljvi;

    const/high16 v0, 0xb5c0000

    rsub-int v0, v0, 0x7525

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ljvi;-><init>(Lu1a;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu1a;->b:Ljava/lang/Object;

    new-instance p1, Ljvi;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ljvi;-><init>(Lu1a;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lu1a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1a;->c:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lu1a;->a:Ljava/lang/Object;

    const/16 p1, 0x32a4

    rsub-int/lit8 p1, p1, 0xa

    add-int/lit8 p1, p1, 0x5e

    new-instance p1, Lt1a;

    invoke-direct {p1, p0}, Lt1a;-><init>(Lu1a;)V

    iput-object p1, p0, Lu1a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lzpr;
    .locals 12

    iget-object v0, p0, Lu1a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lan20;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lu1a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    const/high16 v3, 0x2bec0000

    ushr-int/lit8 v3, v3, 0x29

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lsxx;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    :try_start_1
    const-string v0, "level"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "scale"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ltz v0, :cond_2

    if-gtz v5, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    int-to-float v5, v5

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, v2

    goto :goto_3

    :goto_2
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    nop

    instance-of v5, v0, Lsxx;

    if-eqz v5, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Float;

    move-object v6, v0

    goto :goto_4

    :cond_4
    move-object v6, v2

    :goto_4
    const/4 v5, 0x1

    const/4 v7, 0x2

    if-eqz v3, :cond_9

    :try_start_2
    const-string v0, "status"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_5

    move-object v0, v2

    goto :goto_7

    :cond_5
    if-eq v0, v7, :cond_7

    const/4 v4, 0x5

    if-ne v0, v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move v0, v5

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_7
    nop

    instance-of v4, v0, Lsxx;

    if-eqz v4, :cond_8

    move-object v0, v2

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    move v4, v7

    move-object v7, v0

    goto :goto_8

    :cond_9
    move v4, v7

    move-object v7, v2

    :goto_8
    :try_start_3
    iget-object p0, p0, Lu1a;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/BatteryManager;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v4}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez p0, :cond_a

    goto :goto_9

    :cond_a
    move-object v0, v2

    :goto_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_b
    move-object p0, v2

    goto :goto_b

    :goto_a
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_b
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_c

    move-object p0, v2

    :cond_c
    move-object v8, p0

    check-cast v8, Ljava/lang/Integer;

    :try_start_4
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_d
    move-object p0, v2

    goto :goto_d

    :goto_c
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_d
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_e

    move-object p0, v2

    :cond_e
    move-object v9, p0

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v3, :cond_11

    :try_start_5
    const-string p0, "temperature"

    const/high16 v0, -0x80000000

    invoke-virtual {v3, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_f

    move-object p0, v2

    goto :goto_e

    :cond_f
    int-to-float p0, p0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object p0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_e
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_10

    move-object p0, v2

    :cond_10
    check-cast p0, Ljava/lang/Float;

    move-object v10, p0

    goto :goto_f

    :cond_11
    move-object v10, v2

    :goto_f
    :try_start_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_16

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result p0

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->Companion:Lyz8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-lt p0, v0, :cond_12

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->CRITICAL:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    goto :goto_11

    :cond_12
    const/4 v0, 0x3

    if-ne p0, v0, :cond_13

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->SEVERE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    goto :goto_11

    :cond_13
    if-ne p0, v4, :cond_14

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->MODERATE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    goto :goto_11

    :cond_14
    if-ne p0, v5, :cond_15

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->LIGHT:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    goto :goto_11

    :cond_15
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;->NONE:Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :cond_16
    move-object p0, v2

    goto :goto_11

    :goto_10
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_11
    nop

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    move-object v2, p0

    :goto_12
    move-object v11, v2

    check-cast v11, Lru/yandex/video/m3/player/impl/tracking/CpuThermalStatus;

    new-instance v5, Lzpr;

    invoke-direct/range {v5 .. v11}, Lzpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    return-object v5
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lu1a;->b:Ljava/lang/Object;

    check-cast v0, Lt1a;

    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object p0, p0, Lu1a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    const/4 p1, 0x3

    add-int/lit8 p1, p1, 0x9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
