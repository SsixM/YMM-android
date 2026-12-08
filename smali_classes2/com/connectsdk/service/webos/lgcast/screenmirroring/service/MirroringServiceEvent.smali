.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;,
        Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$ScreenOnOffListener;
    }
.end annotation


# instance fields
.field private mAccessibilitySettingObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;

.field private mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    return-void

    :cond_0
    const-string p0, "Invalid context"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const p0, 0x46e77d76

    add-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public quit()V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mAccessibilitySettingObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mAccessibilitySettingObserver:Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mAccessibilitySettingObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public startAccessibilitySettingObserver(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;)V
    .locals 3

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$2;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;Landroid/os/Handler;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$AccessibilitySettingListener;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mAccessibilitySettingObserver:Landroid/database/ContentObserver;

    const p1, 0x4650a30a

    and-int/lit8 p1, p1, 0x4e

    shr-int/lit8 p1, p1, 0x71

    const/high16 p1, 0x14c50000

    const-string p1, "enabled_accessibility_services"

    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mAccessibilitySettingObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p1, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public startScreenOnOffReceiver(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$ScreenOnOffListener;)V
    .locals 1

    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent$ScreenOnOffListener;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    const p1, 0x142622cf

    nop

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringServiceEvent;->mScreenOnOffReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
