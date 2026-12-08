.class public Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;,
        Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$WebOSTVMouseSocketListener;
    }
.end annotation


# instance fields
.field customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

.field listener:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$WebOSTVMouseSocketListener;

.field socketPath:Ljava/lang/String;

.field ws:Lfm70;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$WebOSTVMouseSocketListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "got socketPath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x736a0000

    const-string v1, "PtrAndKeyboardFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->listener:Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$WebOSTVMouseSocketListener;

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->socketPath:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/net/URI;

    iget-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->socketPath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->connectPointer(Ljava/net/URI;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public button(Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$ButtonType;)V
    .locals 1

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$2;->$SwitchMap$com$connectsdk$service$webos$WebOSTVMouseSocketConnection$ButtonType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x49db

    mul-int/lit8 p1, p1, 0xf

    const/16 p1, 0x5cdd

    const-string p1, "NONE"

    goto :goto_0

    :pswitch_0
    const-string p1, "RIGHT"

    goto :goto_0

    :pswitch_1
    const-string p1, "LEFT"

    goto :goto_0

    :pswitch_2
    const-string p1, "DOWN"

    goto :goto_0

    :pswitch_3
    const-string p1, "UP"

    goto :goto_0

    :pswitch_4
    const-string p1, "BACK"

    goto :goto_0

    :pswitch_5
    const-string p1, "HOME"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->button(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public button(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x206

    not-int v1, v1

    and-int/lit8 v1, v1, 0x5f

    const/high16 v1, 0x7b3b0000

    const-string v1, "type:button\nname:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public click()V
    .locals 1

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    const/4 v0, 0x2

    const-string v0, "type:click\n\n"

    invoke-virtual {p0, v0}, Lfm70;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public connectPointer(Ljava/net/URI;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    nop

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x28fe

    rsub-int v1, v1, 0x48ef

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfm70;->close()V

    iput-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    :cond_0
    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$1;

    invoke-direct {v0, p0, p1}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection$1;-><init>(Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;Ljava/net/URI;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    :try_start_0
    const-string p1, "TLS"

    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    invoke-direct {v0}, Lcom/connectsdk/service/webos/WebOSTVTrustManager;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    filled-new-array {v0}, [Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfm70;->setSocket(Ljava/net/Socket;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lea;->setConnectionLostTimeout(I)V
    :try_end_0
    .catch Ljava/security/KeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    invoke-virtual {p0}, Lfm70;->connect()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfm70;->close()V

    const v0, 0x51f5e679

    nop

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    :cond_0
    return-void
.end method

.method public isConnected()Z
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    sget-object v1, Ls6x;->b:Ls6x;

    if-nez v0, :cond_0

    const/16 v0, 0x55d8

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x36

    const/4 v0, 0x7

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "ws is null"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfm70;->getReadyState()Ls6x;

    move-result-object v0

    if-eq v0, v1, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "ws state is not ready"

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lfm70;->getReadyState()Ls6x;

    move-result-object p0

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public move(DD)V
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:move\ndx:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "\ndy:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    nop

    const/16 p1, 0x52a3

    const-string p1, "\ndown:0\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public move(DDZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:move\ndx:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "\ndy:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x5cf3

    and-int/lit8 p1, p1, 0x54

    xor-int/lit8 p1, p1, 0x47

    or-int/lit8 p1, p1, 0x2d

    const-string p1, "\ndown:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public scroll(DD)V
    .locals 2

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVMouseSocketConnection;->ws:Lfm70;

    const/high16 v0, 0x59b30000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "type:scroll\ndx:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "\ndy:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
