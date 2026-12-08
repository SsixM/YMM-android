.class public Lcom/yandex/metrica/push/common/PushServiceFacade;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;
    }
.end annotation


# static fields
.field public static final COMMAND_INIT_PUSH_SERVICE:Ljava/lang/String; = "com.yandex.metrica.push.command.INIT_PUSH_SERVICE"

.field public static final COMMAND_INIT_PUSH_TOKEN:Ljava/lang/String; = "com.yandex.metrica.push.command.INIT_PUSH_TOKEN"

.field public static final COMMAND_PROCESS_PUSH:Ljava/lang/String; = "com.yandex.metrica.push.command.PROCESS_PUSH"

.field public static final COMMAND_UPDATE_TOKEN:Ljava/lang/String; = "com.yandex.metrica.push.command.REFRESH_TOKEN"

.field public static final EXTRA_COMMAND:Ljava/lang/String; = "com.yandex.metrica.push.extra.COMMAND"

.field public static final EXTRA_COMMAND_RECEIVED_TIME:Ljava/lang/String; = "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

.field public static final REFRESH_TOKEN_INFO:Ljava/lang/String; = "com.yandex.metrica.push.REFRESH_TOKEN_INFO"

.field private static a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3abd

    move v0, v0

    and-int/lit16 v0, v0, 0x501f

    new-instance v0, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/yandex/metrica/push/common/model/TransportPushMessage;)Z
    .locals 1
    .param p0    # Lcom/yandex/metrica/push/common/model/TransportPushMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/metrica/push/common/PushServiceFacade$a;->a:[I

    invoke-virtual {p0}, Lcom/yandex/metrica/push/common/model/TransportPushMessage;->getServiceType()Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static createBundleWithCommand(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.yandex.metrica.push.extra.COMMAND"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p0, "com.yandex.metrica.push.extra.EXTRA_COMMAND_RECEIVED_TIME"

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static initPushService(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.INIT_PUSH_SERVICE"

    invoke-static {v1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->createBundleWithCommand(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    sget-object v1, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    invoke-virtual {v1, p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->startCommand(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static initToken(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade;->initToken(Landroid/content/Context;Z)V

    return-void
.end method

.method public static initToken(Landroid/content/Context;Z)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.INIT_PUSH_TOKEN"

    invoke-static {v1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->createBundleWithCommand(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v1, Lcom/yandex/metrica/push/common/RefreshTokenInfo;

    invoke-direct {v1, p1}, Lcom/yandex/metrica/push/common/RefreshTokenInfo;-><init>(Z)V

    invoke-virtual {v1}, Lcom/yandex/metrica/push/common/RefreshTokenInfo;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "com.yandex.metrica.push.REFRESH_TOKEN_INFO"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    invoke-virtual {p1, p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->startCommand(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static processPush(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.PROCESS_PUSH"

    invoke-static {v1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->createBundleWithCommand(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string p1, "com.yandex.metrica.push.extra.TRANSPORT"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/yandex/metrica/push/common/model/TransportPushMessage;

    invoke-direct {p1, v0}, Lcom/yandex/metrica/push/common/model/TransportPushMessage;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->isOwnPush()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    invoke-static {p1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->a(Lcom/yandex/metrica/push/common/model/TransportPushMessage;)Z

    move-result p1

    invoke-virtual {p2, p0, v0, p1}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->startCommand(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :cond_0
    return-void
.end method

.method public static refreshToken(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade;->refreshToken(Landroid/content/Context;Z)V

    return-void
.end method

.method public static refreshToken(Landroid/content/Context;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/metrica/push/common/RefreshTokenInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.yandex.metrica.push.command.REFRESH_TOKEN"

    invoke-static {v1}, Lcom/yandex/metrica/push/common/PushServiceFacade;->createBundleWithCommand(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/yandex/metrica/push/common/RefreshTokenInfo;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "com.yandex.metrica.push.REFRESH_TOKEN_INFO"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    invoke-virtual {p1, p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;->startCommand(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static refreshToken(Landroid/content/Context;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/push/common/RefreshTokenInfo;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/common/RefreshTokenInfo;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/PushServiceFacade;->refreshToken(Landroid/content/Context;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V

    return-void
.end method

.method public static setJobIntentServiceWrapper(Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;)V
    .locals 0
    .param p0    # Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/yandex/metrica/push/common/PushServiceFacade;->a:Lcom/yandex/metrica/push/common/PushServiceFacade$CommandServiceWrapper;

    return-void
.end method
