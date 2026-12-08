.class public Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;
    }
.end annotation


# instance fields
.field private mAudioPcmTask:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;

.field private mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private mMicMute:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mMicMute:Z

    const v0, 0x34563d58

    rsub-int/lit8 v0, v0, 0x63

    or-int/lit8 v0, v0, 0x69

    shr-int/lit8 v0, v0, 0x7b

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mMicMute:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->sendAudioSample([B)V

    return-void
.end method

.method private sendAudioSample([B)V
    .locals 4

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x63

    neg-int v1, v1

    not-int v1, v1

    new-instance v1, Lcom/lge/lib/lgcast/iface/MediaData;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1}, Lcom/lge/lib/lgcast/iface/MediaData;-><init>(J[B)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public changeMicMute(Z)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "changeMicMute (micMute=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mMicMute:Z

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mMicMute:Z

    const/16 p0, 0x1295

    or-int/lit8 p0, p0, 0x36

    const p0, 0x78617ce5

    const/4 p0, 0x1

    return p0
.end method

.method public startMicCapture(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "startMicCapture (micMute=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mMicMute:Z

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x4ca80f60

    or-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;

    invoke-direct {p1, p0, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$1;)V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioPcmTask:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startStreaming(Landroid/os/Handler;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public stopMicCapture()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopMicCapture"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioPcmTask:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;

    if-eqz v0, :cond_0

    const/16 v1, 0x6dda

    add-int/lit16 v1, v1, 0x360b

    xor-int/lit16 v1, v1, 0x738

    not-int v1, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioPcmTask:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;

    return-void
.end method

.method public stopStreaming()V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->mAudioStreamHandler:Ljava/util/concurrent/atomic/AtomicReference;

    nop

    const/16 v0, 0x5945

    neg-int v0, v0

    const v0, 0x3909bea8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
