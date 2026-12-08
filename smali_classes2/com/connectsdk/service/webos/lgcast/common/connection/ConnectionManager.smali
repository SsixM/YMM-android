.class public Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/connectsdk/device/ConnectableDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;
    }
.end annotation


# static fields
.field private static final COMMAND_GET_PARAMETER:Ljava/lang/String; = "GET_PARAMETER"

.field private static final COMMAND_PAUSE:Ljava/lang/String; = "PAUSE"

.field private static final COMMAND_PLAY:Ljava/lang/String; = "PLAY"

.field private static final COMMAND_SET_PARAMETER:Ljava/lang/String; = "SET_PARAMETER"

.field private static final COMMAND_STOP:Ljava/lang/String; = "STOP"

.field private static final COMMAND_TEARDOWN:Ljava/lang/String; = "TEARDOWN"

.field private static final KEY_CLIENTKEY:Ljava/lang/String; = "clientKey"

.field private static final KEY_CMD:Ljava/lang/String; = "cmd"

.field private static final KEY_PROCESSING:Ljava/lang/String; = "processing"

.field private static final KEY_SUBSCRIBED:Ljava/lang/String; = "subscribed"

.field private static final KEY_UIBCINFO:Ljava/lang/String; = "uibcInfo"

.field private static final SEND_KEEP_ALIVE_DELAY:J = 0x7530L

.field private static final SEND_KEEP_ALIVE_PERIOD:J = 0xea60L

.field private static final VAL_REQUEST_POWER_OFF:Ljava/lang/String; = "Request Power Off"


# instance fields
.field private mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

.field private mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

.field private mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

.field private mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

.field private mKeepAliveTimer:Ljava/util/Timer;

.field private mKeepConnection:Z

.field private mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

.field private mServiceName:Ljava/lang/String;

.field private mUibcRecvHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$sendGetParameterResponse$4(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$subscribe$7(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic c(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnConnectionFailed$11(Ljava/lang/String;)V

    return-void
.end method

.method private callOnConnectionCompleted(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-void
.end method

.method private callOnConnectionFailed(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Lhu0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->NONE:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-void
.end method

.method private callOnError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Lpy0;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->NONE:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-void
.end method

.method private callOnPairingRejected()V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    nop

    const v1, 0x5ae79e69

    add-int/lit16 v1, v1, 0x1b8d

    and-int/lit16 v1, v1, 0x1573

    new-instance v1, Lgb8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->NONE:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-void
.end method

.method private callOnPairingRequested()V
    .locals 3

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const v1, 0x20c23b28

    add-int/lit16 v1, v1, 0x751

    new-instance v1, Lgb8;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private callOnReceiveGetParameter(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private callOnReceivePlayCommand(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private callOnReceiveSetParameter(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private callOnReceiveStopCommand(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnReceiveStopCommand$14(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic e(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$notifyScreenOnOff$0(Z)V

    return-void
.end method

.method public static synthetic f(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$sendSetParameterResponse$5(Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V

    return-void
.end method

.method public static synthetic g(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnReceiveGetParameter$15(Lorg/json/JSONObject;)V

    return-void
.end method

.method private getParameter()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x358c

    move v1, v1

    rsub-int/lit8 v1, v1, 0xd

    const/4 v1, 0x5

    const-string v1, "getParameter"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendGetParameter(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionCompleted(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "getParameter error"

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnPairingRejected$10()V

    return-void
.end method

.method private handleCommand(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "clientKey"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "handleCommand (%s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_9

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->getClientKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->getClientKey()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Client key not matched (%s, %s)"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "PAUSE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "SET_PARAMETER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "PLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "GET_PARAMETER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_5
    const-string v1, "TEARDOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnReceiveSetParameter(Lorg/json/JSONObject;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnReceiveStopCommand(Lorg/json/JSONObject;)V

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnReceivePlayCommand(Lorg/json/JSONObject;)V

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnReceiveGetParameter(Lorg/json/JSONObject;)V

    return-void

    :pswitch_4
    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->RENDERER_TERMINATED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v0, "renderer terminated"

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    const-string p0, "Invalid command (%s, %s)"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3480a9fc -> :sswitch_5
        -0x29e53a40 -> :sswitch_4
        0x258334 -> :sswitch_3
        0x270002 -> :sswitch_2
        0x43f13cc -> :sswitch_1
        0x4862dd6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private handleSubscribed(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleSubscribed"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "subscribed"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->sendConnect()V

    return-void

    :cond_0
    const-string p1, "subscribe failure"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnError$17(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$updateSourceDeviceCapability$3(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic k(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$setSourceDeviceCapability$1(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic l(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnReceivePlayCommand$13(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$callOnConnectionCompleted$12(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onConnectionCompleted(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$callOnConnectionFailed$11(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$callOnError$17(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$callOnPairingRejected$10()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onPairingRejected()V

    return-void
.end method

.method private synthetic lambda$callOnPairingRequested$9()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onPairingRequested()V

    return-void
.end method

.method private synthetic lambda$callOnReceiveGetParameter$15(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onReceiveGetParameter(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$callOnReceivePlayCommand$13(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onReceivePlayCommand(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$callOnReceiveSetParameter$16(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onReceiveSetParameter(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$callOnReceiveStopCommand$14(Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;->onReceiveStopCommand(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$notifyScreenOnOff$0(Z)V
    .locals 1

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendPlay()Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendStop()Z

    return-void
.end method

.method private synthetic lambda$sendGetParameterResponse$4(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendGetParameterResponse(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-void
.end method

.method private synthetic lambda$sendSetParameterResponse$5(Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendSetParameterResponse(Ljava/lang/String;Lorg/json/JSONObject;)Z

    return-void
.end method

.method private synthetic lambda$setSourceDeviceCapability$1(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendSetParameter(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    return-void
.end method

.method private synthetic lambda$setSourceDeviceCapability$2()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/high16 v1, 0xec40000

    move v1, v1

    ushr-int/lit8 v1, v1, 0x3a

    const-string v1, "Send keep alive"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendKeepAlive()Z

    return-void
.end method

.method private synthetic lambda$subscribe$6(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v1, 0x38a220f8

    const-string v1, "Service command: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "subscribed"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->handleSubscribed(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const-string v0, "cmd"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->handleCommand(Lorg/json/JSONObject;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$subscribe$7(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User input: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x17330000

    mul-int/lit16 v1, v1, 0x6561

    mul-int/lit8 v1, v1, 0x46

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "uibcInfo"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/uibc/UibcAccessibilityService;->sendUibcInfo(Lorg/json/JSONObject;)V

    return-void
.end method

.method private synthetic lambda$subscribe$8(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Power state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    const/16 v1, 0x456f

    mul-int/lit8 v1, v1, 0x24

    xor-int/lit8 v1, v1, 0x4b

    add-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "processing"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Request Power Off"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v0, "device shut down"

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateSourceDeviceCapability$3(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    const/high16 v1, 0x5a0e0000

    or-int/lit8 v1, v1, 0x26

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendSetParameter(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    return-void
.end method

.method public static synthetic m(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$subscribe$6(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic n(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnConnectionCompleted$12(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic o(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnReceiveSetParameter$16(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic p(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->subscribe()V

    return-void
.end method

.method public static synthetic q(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$subscribe$8(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic r(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$callOnPairingRequested$9()V

    return-void
.end method

.method public static synthetic s(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->lambda$setSourceDeviceCapability$2()V

    return-void
.end method

.method private sendConnect()V
    .locals 2

    const/16 v0, 0x5536

    nop

    neg-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendConnect"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendConnect(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->getParameter()V

    return-void

    :cond_1
    const-string v0, "sendConnect failure"

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method private subscribe()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "subscribe"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-eqz v0, :cond_0

    new-instance v1, Lfb8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeForServiceCommand(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-eqz v0, :cond_1

    new-instance v1, Lyz5;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lyz5;-><init>(I)V

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mUibcRecvHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeForUserInput(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-eqz v0, :cond_2

    new-instance v1, Lfb8;

    const v2, 0x4a58856d    # 3547483.2f

    move v2, v2

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->getHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->subscribeForPowerState(Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommandListener;Landroid/os/Handler;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public closeConnection()V
    .locals 3

    const v0, 0x2be33459

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "closeConnection"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->DISCONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepAliveTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepAliveTimer:Ljava/util/Timer;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mServiceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->sendTeardown(Ljava/lang/String;)Z

    :cond_1
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lcom/connectsdk/device/ConnectableDevice;->removeListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    :cond_2
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepConnection:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/connectsdk/device/ConnectableDevice;->disconnect()V

    :cond_3
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mUibcRecvHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_4
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mUibcRecvHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->quit()V

    :cond_5
    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->DISCONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    return-void
.end method

.method public notifyScreenOnOff(Z)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notifyScreenOnOff (isOn=%s)"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const/16 v1, 0x7348

    shl-int/lit8 v1, v1, 0x6

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Ljn2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Device NOT connected"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCapabilityUpdated(Lcom/connectsdk/device/ConnectableDevice;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/device/ConnectableDevice;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "onCapabilityUpdated"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x2781

    shl-int/lit8 p2, p2, 0x5e

    const-string p2, "onConnectionFailed (error=%s)"

    invoke-static {p2, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    sget-object p2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne p1, p2, :cond_0

    const-string p1, "connection failed"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->CONNECTION_CLOSED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string p2, "connection closed"

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Ignore event (state=%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/high16 v0, 0x7b400000

    xor-int/lit8 v0, v0, 0x1c

    add-int/lit8 v0, v0, 0x2d

    const-string v0, "onDeviceDisconnected"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnPairingRejected()V

    return-void

    :cond_0
    sget-object v0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;->DEVICE_SHUTDOWN:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;

    const-string v0, "device disconnected"

    invoke-direct {p0, p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnError(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerError;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Ignore event (state=%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onDeviceReady"

    invoke-static {v0, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const/16 v0, 0x62e5

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x4

    new-instance v0, Lgb8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPairingRequired(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/DeviceService;Lcom/connectsdk/service/DeviceService$PairingType;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/high16 p2, 0x4d290000    # 1.7720934E8f

    xor-int/lit8 p2, p2, 0x38

    const-string p2, "onPairingRequired"

    invoke-static {p2, p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnPairingRequested()V

    return-void
.end method

.method public openConnection(Lcom/connectsdk/device/ConnectableDevice;Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;)V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "openConnection"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x68a7

    and-int/lit16 v1, v1, 0x5ece

    move v1, v1

    neg-int v1, v1

    const/16 v1, 0xfbc

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTING:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    :try_start_0
    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v2, "Connection Handler"

    invoke-direct {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    new-instance v1, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    const-string v2, "UIBC Recv Handler"

    invoke-direct {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mUibcRecvHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    invoke-virtual {v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->start()V

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    iput-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;->newInstance(Lcom/connectsdk/device/ConnectableDevice;)Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    iget-object p2, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionManagerListener:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManagerListener;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p0}, Lcom/connectsdk/device/ConnectableDevice;->addListener(Lcom/connectsdk/device/ConnectableDeviceListener;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->isConnected()Z

    move-result p1

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepConnection:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const-string p1, "Device already connected"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->onDeviceReady(Lcom/connectsdk/device/ConnectableDevice;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p1, "Create new connection"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectableDevice:Lcom/connectsdk/device/ConnectableDevice;

    invoke-virtual {p1}, Lcom/connectsdk/device/ConnectableDevice;->connect()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Invalid arguments"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->trace(Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public sendGetParameterResponse(Lorg/json/JSONObject;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x21dc

    const-string v1, "sendGetParameterResponse"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p1, "Device NOT connected"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public sendSetParameterResponse(Lcom/connectsdk/service/webos/lgcast/common/utils/JSONObjectEx;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendSetParameterResponse"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    const/4 v1, 0x2

    and-int/lit16 v1, v1, 0x474

    not-int v1, v1

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Lhu0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p1, "Device NOT connected"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    return-void
.end method

.method public setSourceDeviceCapability(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "setSourceDeviceCapability"

    invoke-static {v2, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    sget-object v2, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v2, Lpy0;

    const v3, 0x3565daf6

    rsub-int/lit8 v3, v3, 0x74

    and-int/lit8 v3, v3, 0x44

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1, p2}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string p1, "Device NOT connected"

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->callOnConnectionFailed(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepAliveTimer:Ljava/util/Timer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_2
    new-instance p1, Lfb8;

    invoke-direct {p1, p0, v0}, Lfb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;I)V

    const-wide/16 v0, 0x7530

    const-wide/32 v2, 0xea60

    invoke-static {p1, v0, v1, v2, v3}, Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil;->schedule(Lcom/connectsdk/service/webos/lgcast/common/utils/TimerUtil$TimerListener;JJ)Ljava/util/Timer;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mKeepAliveTimer:Ljava/util/Timer;

    return-void
.end method

.method public updateSourceDeviceCapability(Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x2ea68867

    xor-int/lit16 v1, v1, 0xd58

    move v1, v1

    const-string v1, "updateSourceDeviceCapability: %s"

    invoke-static {v1, v0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->print(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mLGCastCommand:Lcom/connectsdk/service/webos/lgcast/common/connection/LGCastCommand;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mCurrentState:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    sget-object v1, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;->CONNECTED:Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager$ConnectionState;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;->mConnectionHandler:Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;

    new-instance v1, Leb8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Leb8;-><init>(Lcom/connectsdk/service/webos/lgcast/common/connection/ConnectionManager;Lorg/json/JSONObject;I)V

    invoke-virtual {v0, v1}, Lcom/connectsdk/service/webos/lgcast/common/utils/HandlerThreadEx;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Device NOT connected"

    invoke-static {p1, p0}, Lcom/connectsdk/service/webos/lgcast/common/utils/Logger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
