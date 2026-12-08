.class Lru/yandex/quasar/glagol/impl/ConversationImpl$1;
.super Lkc9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/yandex/quasar/glagol/impl/ConversationImpl;-><init>(Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lxya;Ljava/lang/String;Lgc3;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Lg5n;Lctq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

.field final synthetic val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

.field final synthetic val$discoveredDevice:Lxya;

.field final synthetic val$reporter:Lg5n;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/net/URI;Lg5n;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lxya;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    iput-object p4, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iput-object p5, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$discoveredDevice:Lxya;

    invoke-direct {p0, p2}, Lkc9;-><init>(Ljava/net/URI;)V

    return-void
.end method


# virtual methods
.method public onBinaryReceived([B)V
    .locals 1

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean p1, p1, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    nop

    const/16 p1, 0x5f72

    rsub-int/lit8 p1, p1, 0x19

    rsub-int/lit8 p1, p1, 0x2d

    const-string p1, "Conversation"

    const-string v0, "DID=%s Binary received, doing nothing."

    invoke-static {p1, v0, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onCloseReceived(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v0, v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Conversation"

    const-string v2, "DID=%s Close received. code=%d reason=%s"

    invoke-static {v1, v2, v0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "wsCloseCode"

    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Lg5n;->a:Llwd;

    const-string v0, "ConnectWsClose"

    invoke-virtual {p2, v1, v0}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    const/16 p2, 0x320f

    shl-int/lit8 p2, p2, 0x3b

    const/16 p2, 0xfa0

    if-ne p1, p2, :cond_1

    :try_start_0
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    const-string p2, "ConnectBackendConversationTokenRetry"

    iget-object v0, p1, Lg5n;->a:Llwd;

    invoke-virtual {p1}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {p1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->s(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->j(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/lang/String;)V
    :try_end_0
    .catch Lr4h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    sget-object p1, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->CLOSED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string p2, "WebSocketCloseCallbackError"

    invoke-static {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->r(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V

    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$discoveredDevice:Lxya;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {v1, p0}, Lg5n;->a(Lcom/google/gson/JsonObject;Lxya;)V

    const p0, 0x11beb45c

    xor-int/lit8 p0, p0, 0xe

    shr-int/lit8 p0, p0, 0x5d

    const p0, 0x44239830

    const-string p0, "errorDomain"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lg5n;->a:Llwd;

    const-string v0, "ConnectWsError"

    invoke-virtual {p0, v1, v0}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public onOpen()V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    iget-object v1, v0, Lg5n;->a:Llwd;

    invoke-virtual {v0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    const/16 v2, 0x7aa

    nop

    const-string v2, "ConnectWsOpen"

    invoke-virtual {v1, v0, v2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v0, v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Conversation"

    const-string v2, "DID=%s Websocket open."

    invoke-static {v1, v2, v0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->b(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Lctq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->b(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Lctq;

    move-result-object v1

    invoke-static {v0, v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->t(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lctq;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->p(Lru/yandex/quasar/glagol/impl/ConversationImpl;)V

    :cond_1
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    sget-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->OPENED:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string v1, "WebSocketOpenCallbackError"

    invoke-static {p0, v0, v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->r(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V

    return-void
.end method

.method public onPingReceived([B)V
    .locals 1

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean p1, p1, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Conversation"

    const/high16 v0, 0x57140000

    not-int v0, v0

    const/16 v0, 0x4e0c

    const-string v0, "DID=%s Ping received, doing nothing."

    invoke-static {p1, v0, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPongReceived([B)V
    .locals 1

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean p1, p1, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x7d1a

    const-string p1, "Conversation"

    const-string v0, "DID=%s Pong received."

    invoke-static {p1, v0, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onReconnection()V
    .locals 3

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$reporter:Lg5n;

    iget-object v1, v0, Lg5n;->a:Llwd;

    invoke-virtual {v0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v2, "ConnectWsReconnect"

    invoke-virtual {v1, v0, v2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->val$config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v0, v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x116e1139

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x212d

    const-string v1, "Conversation"

    const-string v2, "DID=%s Websocket reconnect."

    invoke-static {v1, v2, v0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    sget-object v0, Lru/yandex/quasar/glagol/DeviceConnectionListener$State;->RETRY:Lru/yandex/quasar/glagol/DeviceConnectionListener$State;

    const-string v1, "WebSocketReconnectCallbackError"

    invoke-static {p0, v0, v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->r(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V

    return-void
.end method

.method public onTextReceived(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;->this$0:Lru/yandex/quasar/glagol/impl/ConversationImpl;

    invoke-static {p0, p1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->q(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/lang/String;)V

    return-void
.end method
