.class Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->sendCommand(Lcom/connectsdk/service/command/ServiceCommand;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

.field final synthetic val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;Lcom/connectsdk/service/command/ServiceCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iput-object p2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-virtual {v0}, Lcom/connectsdk/service/command/ServiceCommand;->getPayload()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->getTarget()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-virtual {v2}, Lcom/connectsdk/service/command/ServiceCommand;->getHttpMethod()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v3}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object v0

    iget-object v2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v2, v2, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    invoke-static {v2, v1}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->getData(Ljava/net/Socket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/connectsdk/service/command/ServiceCommand;->getHttpMethod()Ljava/lang/String;

    move-result-object v2

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    const/16 v4, 0x7c9f

    add-int/lit8 v4, v4, 0x10

    not-int v4, v4

    const v4, 0x75571e9b

    const-string v4, "application/x-apple-binary-plist"

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v3}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object v2

    iget-object v3, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v3, v3, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    invoke-static {v3, v1, v4, v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->postData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/connectsdk/service/command/ServiceCommand;->getHttpMethod()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PUT"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-virtual {v2}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object v2

    iget-object v3, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v3, v3, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    invoke-static {v3, v1, v4, v0}, Lcom/connectsdk/service/airplay/auth/AuthUtils;->putData(Ljava/net/Socket;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    return-void

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;->val$serviceCommand:Lcom/connectsdk/service/command/ServiceCommand;

    invoke-virtual {p0}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object p0

    invoke-static {v0}, Lcom/connectsdk/service/command/ServiceCommandError;->getError(I)Lcom/connectsdk/service/command/ServiceCommandError;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/connectsdk/core/Util;->postError(Lcom/connectsdk/service/capability/listeners/ErrorListener;Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method
