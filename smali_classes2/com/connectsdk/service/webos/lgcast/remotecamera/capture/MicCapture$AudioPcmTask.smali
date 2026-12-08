.class Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioPcmTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final AUDIO_SOURCE:I

.field final BUFFER_SIZE:I

.field final CHANNEL_MASK:I

.field final ENCODING_BIT:I

.field final SAMPLE_RATE:I

.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;


# direct methods
.method private constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->AUDIO_SOURCE:I

    const p1, 0xac44

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->SAMPLE_RATE:I

    const p1, 0xdd53f72

    const/4 p1, 0x2

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->ENCODING_BIT:I

    const/16 p1, 0x10

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->CHANNEL_MASK:I

    const/16 p1, 0x200

    iput p1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->BUFFER_SIZE:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;-><init>(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8

    const/16 p1, 0x200

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Start audio recording (BUFFER_SIZE=%d)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/media/AudioRecord;

    const/4 v6, 0x2

    const/16 v7, 0x200

    const/4 v3, 0x1

    const v4, 0xac44

    const/16 v5, 0x10

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V

    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x6

    not-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-array v0, p1, [B

    invoke-virtual {v2, v0, v1, p1}, Landroid/media/AudioRecord;->read([BII)I

    move-result v3

    iget-object v4, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    invoke-static {v4}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->access$100(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    invoke-static {v0, v1, v3, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture$AudioPcmTask;->this$0:Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;->access$200(Lcom/connectsdk/service/webos/lgcast/remotecamera/capture/MicCapture;[B)V

    goto :goto_0

    :cond_1
    const-string p0, "stop audio recording"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    const/4 p0, 0x0

    return-object p0
.end method
