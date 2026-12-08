.class Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->pair(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

.field final synthetic val$pin:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iput-object p2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->val$pin:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v0, v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->val$pin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->doPairing(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object v1, v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    invoke-virtual {v1}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authenticate()Ljava/net/Socket;

    move-result-object v1

    iput-object v1, v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    sget-object v1, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v1, v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iget-object v0, v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    const v2, 0x336c9b3d

    move v2, v2

    neg-int v2, v2

    sget-object v2, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v2, v1, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;->this$0:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    new-instance v1, Lcom/connectsdk/service/command/ServiceCommandError;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method
