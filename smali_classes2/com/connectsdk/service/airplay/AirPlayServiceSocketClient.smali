.class public Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;,
        Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;
    }
.end annotation


# instance fields
.field PORT:I

.field airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

.field mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

.field mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

.field mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

.field socket:Ljava/net/Socket;

.field state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/config/AirPlayServiceConfig;Lcom/connectsdk/service/DeviceService$PairingType;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d4e

    or-int/lit16 v0, v0, 0x7b5

    const/16 v0, 0x1b58

    iput v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->PORT:I

    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object p2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    iput-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/AirPlayServiceConfig;->getAuthToken()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

    invoke-static {}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->generateNewAuthToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/connectsdk/service/config/AirPlayServiceConfig;->setAuthToken(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    new-instance p2, Ljava/net/InetSocketAddress;

    iget v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->PORT:I

    invoke-direct {p2, p3, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

    invoke-virtual {p3}, Lcom/connectsdk/service/config/AirPlayServiceConfig;->getAuthToken()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    return-void
.end method


# virtual methods
.method public connect()V
    .locals 4

    const-string v0, "already connecting; not trying to connect again: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    sget-object v2, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->CONNECTING:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    invoke-virtual {v0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->authenticate()Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onConnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    invoke-virtual {v0}, Lcom/connectsdk/service/airplay/auth/AirPlayAuth;->startPairing()V

    iget-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-interface {v0, v1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onBeforeRegister(Lcom/connectsdk/service/DeviceService$PairingType;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    new-instance v2, Lcom/connectsdk/service/command/ServiceCommandError;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    sget-object v2, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->CONNECTING:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    if-ne v1, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x64

    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    const/16 v1, 0xc8

    if-le v0, v1, :cond_2

    iget-object v1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    new-instance v2, Lcom/connectsdk/service/command/ServiceCommandError;

    const-string v3, "Pairing Timeout"

    invoke-direct {v2, v3}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    const/4 v3, 0x3

    not-int v3, v3

    shr-int/lit8 v3, v3, 0x65

    new-instance v3, Lcom/connectsdk/service/command/ServiceCommandError;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public disconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->airPlayAuth:Lcom/connectsdk/service/airplay/auth/AirPlayAuth;

    const v0, 0x53917831

    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    :try_start_0
    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->socket:Ljava/net/Socket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public disconnectWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 1

    const v0, 0xacc35d8

    neg-int v0, v0

    nop

    const/4 v0, 0x4

    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;->onCloseWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    :cond_0
    return-void
.end method

.method public getAuthToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/AirPlayServiceConfig;

    invoke-virtual {p0}, Lcom/connectsdk/service/config/AirPlayServiceConfig;->getAuthToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->state:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    return-object p0
.end method

.method public isConnected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->getState()Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    move-result-object p0

    sget-object v0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x50

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public pair(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const/high16 v1, 0x7ed20000

    ushr-int/lit8 v1, v1, 0x31

    or-int/lit8 v1, v1, 0x5f

    new-instance v1, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;

    invoke-direct {v1, p0, p1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$1;-><init>(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public sendCommand(Lcom/connectsdk/service/command/ServiceCommand;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;

    invoke-direct {v1, p0, p1}, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$2;-><init>(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;Lcom/connectsdk/service/command/ServiceCommand;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public setListener(Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient;->mListener:Lcom/connectsdk/service/airplay/AirPlayServiceSocketClient$AirPlayServiceSocketClientListener;

    return-void
.end method

.method public unsubscribe(Lcom/connectsdk/service/command/ServiceSubscription;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/ServiceSubscription<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public unsubscribe(Lcom/connectsdk/service/command/URLServiceSubscription;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/URLServiceSubscription<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
