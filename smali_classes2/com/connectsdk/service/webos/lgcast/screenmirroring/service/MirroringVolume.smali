.class public Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;
.super Ljava/lang/Object;


# instance fields
.field private final VOLUME_CHANGED_ACTION:Ljava/lang/String;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;

.field private mPrevVolume:I

.field private mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->VOLUME_CHANGED_ACTION:Ljava/lang/String;

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string p0, "Invalid AudioManager"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "Invalid context"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic access$000(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;)I
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->getStreamVolume()I

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->setStreamVolume(I)V

    return-void
.end method

.method private getStreamVolume()I
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x6

    const v0, 0xceb127d

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p0

    return p0
.end method

.method private setStreamVolume(I)V
    .locals 2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x3

    const v1, 0x666841ce

    not-int v1, v1

    xor-int/lit16 v1, v1, 0x7ed5

    mul-int/lit8 v1, v1, 0x62

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method


# virtual methods
.method public startMute()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1128859

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x68

    const-string v2, "startMute"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->getStreamVolume()I

    move-result v1

    iput v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mPrevVolume:I

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->getStreamVolume()I

    move-result v1

    if-lez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->setStreamVolume(I)V

    :cond_0
    new-instance v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume$1;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume$1;-><init>(Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mContext:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public stopMute()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x7066

    and-int/lit8 v2, v2, 0x7a

    xor-int/lit8 v2, v2, 0x50

    nop

    xor-int/lit8 v2, v2, 0x6

    const-string v2, "stopMute"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mPrevVolume:I

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->setStreamVolume(I)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/service/MirroringVolume;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
