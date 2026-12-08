.class Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->executeAudioCast(Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$2;->this$0:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lge/lib/lgcast/iface/MediaData;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming$2;->this$0:Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;->access$000(Lcom/connectsdk/service/webos/lgcast/common/streaming/RTPStreaming;)Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;

    move-result-object p0

    const/16 v0, 0x39ce

    or-int/lit8 v0, v0, 0x58

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;->AUDIO:Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;

    const-wide/16 v1, 0x0

    iget-object p1, p1, Lcom/lge/lib/lgcast/iface/MediaData;->data:[B

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamer;->sendData(Lcom/connectsdk/service/webos/lgcast/common/transfer/RTPStreamerData$MediaType;J[B)V

    :cond_0
    return-void
.end method
