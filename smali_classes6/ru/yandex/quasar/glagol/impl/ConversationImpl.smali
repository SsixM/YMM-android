.class Lru/yandex/quasar/glagol/impl/ConversationImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lpq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$NeighborImpl;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$EntityInfoImpl;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$HdmiStateImpl;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$PlayerStateImpl;,
        Lru/yandex/quasar/glagol/impl/ConversationImpl$StateImpl;
    }
.end annotation


# static fields
.field public static final INCORRECT_TOKEN:I = 0xfa0

.field private static final TAG:Ljava/lang/String; = "Conversation"


# instance fields
.field private final backendJwtTokenApi:Lec3;

.field private final config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

.field private final connectionListeners:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkpa;",
            ">;"
        }
    .end annotation
.end field

.field private final connectionListenersLock:Ljava/lang/Object;

.field private conversationToken:Ljava/lang/String;

.field private final discoveredDevice:Lxya;

.field private final executor:Ljava/util/concurrent/Executor;

.field final gson:Lcom/google/gson/Gson;

.field private initiationPayload:Lctq;

.field private final messageListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzxm;",
            ">;"
        }
    .end annotation
.end field

.field private final messageListenersLock:Ljava/lang/Object;

.field private final pendingResponses:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmux;",
            ">;"
        }
    .end annotation
.end field

.field private final reporter:Lg5n;

.field private final strDeviceId:Ljava/lang/String;

.field private supportedFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userOAuthToken:Ljava/lang/String;

.field private final webSocketClient:Lkc9;


# direct methods
.method public constructor <init>(Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lxya;Ljava/lang/String;Lgc3;Lzxm;Lkpa;Ljava/util/concurrent/Executor;Lg5n;Lctq;)V
    .locals 6
    .param p1    # Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxya;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lgc3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lg5n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListenersLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListeners:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->pendingResponses:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListeners:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListenersLock:Ljava/lang/Object;

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iput-object p8, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->reporter:Lg5n;

    invoke-static {}, Lru/yandex/quasar/glagol/impl/GsonFactory;->receievedMessagesParser()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->gson:Lcom/google/gson/Gson;

    iput-object p2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->discoveredDevice:Lxya;

    invoke-interface {p2}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->userOAuthToken:Ljava/lang/String;

    new-instance p3, Lec3;

    invoke-direct {p3, p4, p8}, Lec3;-><init>(Lgc3;Lg5n;)V

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->backendJwtTokenApi:Lec3;

    iput-object p7, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->executor:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->refreshJwtToken()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->conversationToken:Ljava/lang/String;

    iput-object p9, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->initiationPayload:Lctq;

    invoke-virtual {p0, p5}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->addListener(Lzxm;)V

    if-eqz p6, :cond_0

    invoke-virtual {p0, p6}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->addConnectionListener(Lkpa;)V

    :cond_0
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lxya;->getURI()Ljava/net/URI;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p3

    const-string p4, "\\."

    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    :try_start_0
    array-length p5, p3

    const/4 p6, 0x4

    if-le p5, p6, :cond_2

    :catch_0
    :cond_1
    :goto_0
    move p3, p4

    goto :goto_2

    :cond_2
    array-length p5, p3

    move p6, p4

    :goto_1
    if-ge p6, p5, :cond_4

    aget-object p7, p3, p6

    invoke-static {p7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p7, :cond_1

    const/16 p9, 0xff

    if-le p7, p9, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    :goto_2
    iget-object p5, p8, Lg5n;->a:Llwd;

    if-eqz p3, :cond_5

    const-string p3, "ipv4"

    goto :goto_3

    :cond_5
    const-string p3, "ipv6"

    :goto_3
    const-string p6, "glagolConnectWsPeerL3Protocol"

    invoke-virtual {p5, p3, p6}, Llwd;->T(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;

    invoke-interface {p2}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v2

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p8

    invoke-direct/range {v0 .. v5}, Lru/yandex/quasar/glagol/impl/ConversationImpl$1;-><init>(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/net/URI;Lg5n;Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;Lxya;)V

    iput-object v0, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->webSocketClient:Lkc9;

    :try_start_1
    invoke-interface {v5}, Lxya;->getCertificate()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {v5}, Lxya;->getCertificate()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    new-array p0, p4, [Ljava/lang/String;

    :goto_4
    new-instance p1, Lbb9;

    iget-boolean p2, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->strictSSLDisabled:Z

    invoke-direct {p1, p0, p2}, Lbb9;-><init>([Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Lkc9;->setSSLSocketFactory(Lorg/apache/http/conn/ssl/SSLSocketFactory;)V
    :try_end_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1

    iget p0, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceConnectionTimeout:I

    invoke-virtual {v0, p0}, Lkc9;->setConnectTimeout(I)V

    iget p0, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceConnectionTimeout:I

    invoke-virtual {v0, p0}, Lkc9;->setReadTimeout(I)V

    iget p0, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceCreateConnectionTries:I

    invoke-virtual {v0, p0}, Lkc9;->setConnectionCreateTries(I)V

    iget p0, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceRestoreConnectionTries:I

    invoke-virtual {v0, p0}, Lkc9;->setConnectionRetries(I)V

    iget p0, v4, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->deviceReconnectionDelay:I

    int-to-long p0, p0

    invoke-virtual {v0, p0, p1}, Lkc9;->enableAutomaticReconnection(J)V

    invoke-virtual {v0}, Lkc9;->connect()V

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lr4h;

    const-string p2, "snap, ssl error"

    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic a(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V
    .locals 0

    invoke-static {p0, p1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->lambda$handleResponse$0(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V

    return-void
.end method

.method public static bridge synthetic b(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Lctq;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->initiationPayload:Lctq;

    return-object p0
.end method

.method public static getReceivedMessageWrapper(Ljava/lang/String;Lcom/google/gson/Gson;)Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;
    .locals 1

    const-class v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;

    invoke-virtual {p1, v0, p0}, Lcom/google/gson/Gson;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;

    const p1, 0x1c64b8fa

    nop

    shr-int/lit8 p1, p1, 0x76

    sget-object p1, Lru/yandex/quasar/glagol/impl/ExtraDataTransformer;->INSTANCE:Lru/yandex/quasar/glagol/impl/ExtraDataTransformer;

    invoke-static {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->a(Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/yandex/quasar/glagol/impl/ExtraDataTransformer;->transformExtra(Ljava/util/Map;)V

    return-object p0
.end method

.method public static bridge synthetic h(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    return-object p0
.end method

.method private handleResponse(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "ConnectWsError"

    const-string v4, "Conversation"

    const/16 v0, 0x654d

    nop

    rsub-int/lit8 v0, v0, 0xe

    move v0, v0

    const/16 v0, 0xfe2

    const-string v0, "DID="

    :try_start_0
    iget-object v5, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v5, v5, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsRawDeviceAnswerEnabled:Z

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " RAWMSG: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lef2;->x(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v0, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->gson:Lcom/google/gson/Gson;

    invoke-static {v2, v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->getReceivedMessageWrapper(Ljava/lang/String;Lcom/google/gson/Gson;)Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;

    move-result-object v0

    new-instance v5, Lru/yandex/quasar/glagol/impl/MessageImpl;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getSentTime()J

    move-result-wide v7

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object v9

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v10

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getExtra()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getSupportedFeatures()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getVinsResponse()Lcom/google/gson/JsonObject;

    move-result-object v14

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getErrorCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getErrorText()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getErrorTextLang()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v5 .. v17}, Lru/yandex/quasar/glagol/impl/MessageImpl;-><init>(Ljava/lang/String;JLru/yandex/quasar/glagol/State;Lru/yandex/quasar/glagol/ResponseMessage$Status;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getSentTime()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v6, v6, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v6, :cond_3

    const-string v6, "DID=%s Msg received %s"

    iget-object v7, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v6, v6, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationExtraEnabled:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getExtra()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    const-string v8, "DID=%s Msg Extra %s=\"%s\""

    iget-object v9, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v8, v7}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object v6

    invoke-interface {v6}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lgts;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lgts;->getExtra()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lgts;->getExtra()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    const-string v8, "DID=%s PlayerState Extra %s=\"%s\""

    iget-object v9, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v8, v7}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->supportedFeatures:Ljava/util/List;

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lru/yandex/quasar/glagol/impl/MessageImpl;->getSupportedFeatures()Ljava/util/List;

    move-result-object v6

    iput-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->supportedFeatures:Ljava/util/List;

    iget-object v7, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v7, v7, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    const-string v7, "DID=%s Update supported features: %s"

    iget-object v8, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v7, v6}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {v1, v5}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->notifyListeners(Lhxm;)V

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getRequestId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->pendingResponses:Ljava/util/Map;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getRequestId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getStatus()Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->pendingResponses:Ljava/util/Map;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmux;

    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->executor:Ljava/util/concurrent/Executor;

    new-instance v7, Lru/yandex/quasar/glagol/impl/a;

    invoke-direct {v7, v0, v5}, Lru/yandex/quasar/glagol/impl/a;-><init>(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v6, "DID=%s Malformed status: requestId=%s msg=%s"

    iget-object v7, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$ReceivedMessageWrapper;->getRequestId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_3
    const-string v0, "DID=%s Malformed: %s"

    iget-object v6, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lef2;->z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    iget-object v5, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->reporter:Lg5n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lg5n;->a:Llwd;

    invoke-virtual {v5, v3, v0}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v1, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DID=%s Message handle error: <%s>"

    invoke-static {v4, v0, v2, v1}, Lef2;->A(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    iget-object v5, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->reporter:Lg5n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lg5n;->a:Llwd;

    invoke-virtual {v5, v3, v0}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v1, v1, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DID=%s Received bad json: <%s>"

    invoke-static {v4, v0, v2, v1}, Lef2;->A(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_6
    return-void
.end method

.method public static bridge synthetic j(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->conversationToken:Ljava/lang/String;

    return-void
.end method

.method private static synthetic lambda$handleResponse$0(Lmux;Lru/yandex/quasar/glagol/impl/MessageImpl;)V
    .locals 0

    invoke-interface {p0, p1}, Lmux;->onMessage(Lnux;)V

    return-void
.end method

.method private notifyConnectionStateChanged(Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkpa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->discoveredDevice:Lxya;

    invoke-interface {v3}, Lxya;->getId()Llpa;

    move-result-object v3

    invoke-interface {v2, v3, p0, p1}, Lkpa;->onConnectionStateChanged(Llpa;Loq8;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v3, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->reporter:Lg5n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lg5n;->a:Llwd;

    invoke-virtual {v3, p2, v2}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private notifyListeners(Lhxm;)V
    .locals 2

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxm;

    invoke-interface {v1, p1}, Lzxm;->onMessage(Lhxm;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bridge synthetic p(Lru/yandex/quasar/glagol/impl/ConversationImpl;)V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x6d

    const/4 v0, 0x0

    iput-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->initiationPayload:Lctq;

    return-void
.end method

.method public static bridge synthetic q(Lru/yandex/quasar/glagol/impl/ConversationImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->handleResponse(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->notifyConnectionStateChanged(Lru/yandex/quasar/glagol/DeviceConnectionListener$State;Ljava/lang/String;)V

    return-void
.end method

.method private refreshJwtToken()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->backendJwtTokenApi:Lec3;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->discoveredDevice:Lxya;

    invoke-interface {v1}, Lxya;->getId()Llpa;

    move-result-object v1

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->userOAuthToken:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lec3;->a(Llpa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lr4h;

    const-string v1, "Error getting jwt token, cannot proceed"

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static bridge synthetic s(Lru/yandex/quasar/glagol/impl/ConversationImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->refreshJwtToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private sendImpl(Lctq;Lmux;)Ljava/lang/String;
    .locals 8
    .param p1    # Lctq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->conversationToken:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;-><init>(Lctq;Ljava/lang/String;)V

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->reporter:Lg5n;

    invoke-static {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->a(Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Lru/yandex/quasar/glagol/conversation/model/Command;

    if-eqz v4, :cond_2

    move-object v4, p1

    check-cast v4, Lru/yandex/quasar/glagol/conversation/model/Command;

    invoke-virtual {v4}, Lru/yandex/quasar/glagol/conversation/model/Command;->getCommand()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ping"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v5

    const-string v6, "requestID"

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lru/yandex/quasar/glagol/conversation/model/Command;->getCommand()Ljava/lang/String;

    move-result-object v3

    const-string v4, "command"

    invoke-virtual {v5, v4, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lg5n;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/Gson;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Lcom/google/gson/internal/bind/JsonTreeWriter;

    invoke-direct {v7}, Lcom/google/gson/internal/bind/JsonTreeWriter;-><init>()V

    invoke-virtual {v3, p1, v6, v7}, Lcom/google/gson/Gson;->n(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {v7}, Lcom/google/gson/internal/bind/JsonTreeWriter;->M0()Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p1

    iget-object v3, p1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v3, v4}, Lcom/google/gson/internal/LinkedTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonElement;

    iget v3, v3, Lcom/google/gson/internal/LinkedTreeMap;->d:I

    if-lez v3, :cond_1

    const-string v3, "payload"

    invoke-virtual {v5, v3, p1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object p1, v2, Lg5n;->a:Llwd;

    const-string v2, "ConnectWsCommand"

    invoke-virtual {p1, v5, v2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean p1, p1, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->gson:Lcom/google/gson/Gson;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->copy(Z)Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    const-string v3, "Conversation"

    if-nez p2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "DID=%s send one-way message of {%d} symbols: %s"

    invoke-static {v3, v2, p1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "DID=%s send listened message of {%d} symbols: %s"

    invoke-static {v3, v2, p1}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->webSocketClient:Lkc9;

    invoke-virtual {p1, v1}, Lkc9;->send(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->pendingResponses:Ljava/util/Map;

    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;

    invoke-direct {v1, p2}, Lru/yandex/quasar/glagol/impl/TimeResponseListenerWrapper;-><init>(Lmux;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl$SentMessageWrapper;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Lru/yandex/quasar/glagol/impl/ConversationImpl;Lctq;)V
    .locals 1

    const v0, 0x36cf1923

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->sendImpl(Lctq;Lmux;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addConnectionListener(Lkpa;)V
    .locals 1
    .param p1    # Lkpa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addListener(Lzxm;)V
    .locals 1
    .param p1    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->webSocketClient:Lkc9;

    invoke-virtual {v0}, Lkc9;->close()V

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListenersLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->config:Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;

    iget-boolean v0, v0, Lru/yandex/quasar/glagol/impl/ConversationImpl$Config;->logsConversationEnabled:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x1b140000

    ushr-int/lit8 v0, v0, 0x3a

    const-string v0, "Conversation"

    const-string v1, "DID=%s closed."

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->strDeviceId:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lef2;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public getDiscoveredDevice()Lxya;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->discoveredDevice:Lxya;

    return-object p0
.end method

.method public getSupportedFeatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->supportedFeatures:Ljava/util/List;

    return-object p0
.end method

.method public removeConnectionListener(Lkpa;)V
    .locals 1
    .param p1    # Lkpa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->connectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeListener(Lzxm;)V
    .locals 1
    .param p1    # Lzxm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListenersLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lru/yandex/quasar/glagol/impl/ConversationImpl;->messageListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public send(Lctq;)Ljava/lang/String;
    .locals 1
    .param p1    # Lctq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->sendImpl(Lctq;Lmux;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public send(Lctq;Lmux;)Ljava/lang/String;
    .locals 0
    .param p1    # Lctq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->sendImpl(Lctq;Lmux;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public sendSync(Lctq;JLjava/util/concurrent/TimeUnit;)Lnux;
    .locals 2
    .param p1    # Lctq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lr4h;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    new-instance v0, Lot3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqq8;

    invoke-direct {v1, v0}, Lqq8;-><init>(Lot3;)V

    invoke-direct {p0, p1, v1}, Lru/yandex/quasar/glagol/impl/ConversationImpl;->sendImpl(Lctq;Lmux;)Ljava/lang/String;

    invoke-virtual {v0, p2, p3, p4}, Lot3;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnux;

    return-object p0
.end method
