.class public Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;
.super Lfm70;

# interfaces
.implements Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;,
        Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;
    }
.end annotation


# static fields
.field static final PORT:I = 0xbb9

.field static final Public_Key:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA2At7fSUHuMw6bm/z3Q+X4oY9KpDa1s06\nmht9vNmSkZE5xMo9asOtZAWLLbJLxifY6qz6LWKgNw4Pyk6HVTLFdj4jrV//gNGQvYtCp3HRriqg\n2YoceBNG59+SW3xNzuhUqy5/nerQPfNQiz9z9RqtGj/YWItlJcKrNOBecNmHc7Xmu+3yPN6kD1G2\n6uU8wPBqzMdqFpPcubedIOmh4nNa2sNkfvMkbR4Pk/YupsDpic56dMxX0Twvg6SiaKGjv8NO9Lcv\nhLt2dR2XXi/z2F6uVjP5oYPvlSAK9GHVo96khpafKGPvIwPSSGtlHI4is/yT7WEeLuQs5FD/vAs9\neqQNkQIDAQAB\n"

.field static final WEBOS_PAIRING_COMBINED:Ljava/lang/String; = "COMBINED"

.field static final WEBOS_PAIRING_PIN:Ljava/lang/String; = "PIN"

.field static final WEBOS_PAIRING_PROMPT:Ljava/lang/String; = "PROMPT"

.field static verification_status:Z


# instance fields
.field commandQueue:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "Lcom/connectsdk/service/capability/listeners/ResponseListener<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

.field mConnectSucceeded:Z

.field mConnected:Ljava/lang/Boolean;

.field mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

.field mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

.field manifest:Lorg/json/JSONObject;

.field mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

.field nextRequestId:I

.field permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requests:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;


# direct methods
.method public constructor <init>(Lcom/connectsdk/service/WebOSTVService;Ljava/net/URI;)V
    .locals 1

    invoke-direct {p0, p2}, Lfm70;-><init>(Ljava/net/URI;)V

    const/16 p2, 0x39ce

    or-int/lit8 p2, p2, 0x58

    const/4 p2, 0x1

    iput p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    sget-object p2, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mConnectSucceeded:Z

    invoke-virtual {p1}, Lcom/connectsdk/service/DeviceService;->getPairingType()Lcom/connectsdk/service/DeviceService$PairingType;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-virtual {p1}, Lcom/connectsdk/service/WebOSTVService;->getWebOSTVServiceConfig()Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1}, Lcom/connectsdk/service/WebOSTVService;->getPermissions()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->permissions:Ljava/util/List;

    iput-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-direct {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->setDefaultManifest()V

    return-void
.end method

.method public constructor <init>(Lcom/connectsdk/service/config/WebOSTVServiceConfig;Lcom/connectsdk/service/DeviceService$PairingType;Ljava/util/List;Ljava/net/URI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/config/WebOSTVServiceConfig;",
            "Lcom/connectsdk/service/DeviceService$PairingType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/net/URI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4}, Lfm70;-><init>(Ljava/net/URI;)V

    const/4 p4, 0x1

    iput p4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    sget-object p4, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object p4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mConnectSucceeded:Z

    iput-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iput-object p3, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->permissions:Ljava/util/List;

    iput-object p4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-direct {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->setDefaultManifest()V

    return-void
.end method

.method private convertStringListToJSONArray(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private exportCertificateToPEM(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x5

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getURI(Lcom/connectsdk/service/WebOSTVService;)Ljava/net/URI;
    .locals 2

    const/high16 v0, 0x56a70000

    add-int/lit8 v0, v0, 0x7c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wss://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object v1

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceDescription;->getIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/connectsdk/service/DeviceService;->getServiceDescription()Lcom/connectsdk/service/config/ServiceDescription;

    move-result-object p0

    invoke-virtual {p0}, Lcom/connectsdk/service/config/ServiceDescription;->getPort()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getURI(Ljava/lang/String;)Ljava/net/URI;
    .locals 2

    const-string v0, "wss://"

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x28

    const v1, 0x6ecbcb09

    nop

    const-string v1, ":3001"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getURI(Ljava/lang/String;I)Ljava/net/URI;
    .locals 2

    const-string v0, "wss://"

    const-string v1, ":"

    invoke-static {v0, p1, p0, v1}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p0, 0x1878

    not-int p0, p0

    and-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x0

    return-object p0
.end method

.method private handleConnectionLost(ZLjava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/connectsdk/service/command/ServiceCommandError;

    const/4 v2, 0x6

    const/high16 v2, 0x1a80000

    const-string v2, "conneciton error"

    invoke-direct {p1, v0, v2, p2}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onCloseWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    :cond_2
    move p1, v0

    :goto_2
    iget-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    iget-object p2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/connectsdk/service/command/ServiceCommand;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object p2

    const-string v2, "connection lost"

    invoke-static {v0, v2, v1, p2}, Lc45;->k(ILjava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->clearRequests()V

    return-void
.end method

.method private helloTV()V
    .locals 14

    invoke-static {}, Lcom/connectsdk/discovery/DiscoveryManager;->getInstance()Lcom/connectsdk/discovery/DiscoveryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/connectsdk/discovery/DiscoveryManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x691125d4

    nop

    or-int/lit8 v3, v3, 0x32

    sget-object v3, Lcom/connectsdk/discovery/DiscoveryManager;->CONNECT_SDK_VERSION:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "window"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/Display;->getHeight()I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%dx%d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_0

    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "(unknown)"

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v8, "sdkVersion"

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "deviceModel"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "OSVersion"

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "resolution"

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appId"

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appName"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "appRegion"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v1, "id"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v1, "hello"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payload"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    new-instance v8, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Lorg/json/JSONObject;ZLcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v9, v8}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendCommandImmediately(Lcom/connectsdk/service/command/ServiceCommand;)V

    return-void
.end method

.method public static isInteger(Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x70

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadCertificateFromPEM(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 3

    const/4 p0, 0x0

    or-int/lit16 p0, p0, 0x61ae

    add-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, "US-ASCII"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method

.method private setDefaultManifest()V
    .locals 3

    const/4 v0, 0x1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->manifest:Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "manifestVersion"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->manifest:Lorg/json/JSONObject;

    const-string v1, "permissions"

    iget-object v2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->permissions:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->convertStringListToJSONArray(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private setSSLContext(Ljavax/net/ssl/SSLContext;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->setSocket(Ljava/net/Socket;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lea;->setConnectionLostTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public clearRequests()V
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public connect()V
    .locals 3

    const/4 v0, 0x4

    move v0, v0

    add-int/lit8 v0, v0, 0x2

    const-string v0, "already connecting; not trying to connect again: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    sget-object v2, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->CONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->setupSSL()V

    invoke-super {p0}, Lfm70;->connect()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public disconnect()V
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    move v0, v0

    const/high16 v0, 0x6e1a0000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->disconnectWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    return-void
.end method

.method public disconnectWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V
    .locals 1

    invoke-virtual {p0}, Lfm70;->close()V

    const v0, 0x71a0a70e

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->INITIAL:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onCloseWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    :cond_0
    return-void
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getClientKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getListener()Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    return-object p0
.end method

.method public getServerCertificate()Ljava/security/cert/X509Certificate;
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v0, :cond_0

    const/16 v0, 0x4616

    const v0, 0x3425ac22

    new-instance v0, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getServerCertificate()Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public getServerCertificateInString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v0, :cond_0

    const v0, 0x758aff7e

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getServerCertificate()Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->exportCertificateToPEM(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;
    .locals 0

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    return-object p0
.end method

.method public handleConnectError(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    if-eqz p0, :cond_0

    const/16 p1, 0x59a7

    add-int/lit8 p1, p1, 0x4c

    xor-int/lit8 p1, p1, 0x18

    or-int/lit8 p1, p1, 0x1f

    new-instance p1, Lcom/connectsdk/service/command/ServiceCommandError;

    const-string v0, "connection error"

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onFailWithError(Lcom/connectsdk/service/command/ServiceCommandError;)V

    :cond_0
    return-void
.end method

.method public handleConnected()V
    .locals 0

    invoke-direct {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->helloTV()V

    return-void
.end method

.method public handleMessage(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleMessage(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public handleMessage(Lorg/json/JSONObject;)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onReceiveMessage(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "payload"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->isInteger(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :try_start_0
    iget-object v6, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/connectsdk/service/command/ServiceCommand;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v6, v5

    goto :goto_0

    :cond_2
    move-object v4, v5

    move-object v6, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v7, "response"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x6f4c0000

    nop

    move v8, v8

    shl-int/lit8 v8, v8, 0x47

    const v8, 0x7e0254c4

    const/4 v8, -0x1

    if-eqz v7, :cond_7

    if-eqz v6, :cond_6

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/connectsdk/core/Util;->postSuccess(Lcom/connectsdk/service/capability/listeners/ResponseListener;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object p1

    const-string v0, "JSON parse error"

    invoke-static {v8, v0, v5, p1}, Lc45;->k(ILjava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    :goto_1
    instance-of p1, v6, Lcom/connectsdk/service/command/URLServiceSubscription;

    if-nez p1, :cond_10

    instance-of p1, v1, Lorg/json/JSONObject;

    if-eqz p1, :cond_5

    check-cast v1, Lorg/json/JSONObject;

    const-string p1, "pairingType"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_5
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_4

    :cond_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p1, "no matching request id: "

    const-string v0, ", payload: "

    invoke-static {p1, v3, v0}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    const-string v3, "registered"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez p1, :cond_8

    new-instance p1, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v0}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_8
    instance-of p1, v1, Lorg/json/JSONObject;

    if-eqz p1, :cond_10

    check-cast v1, Lorg/json/JSONObject;

    const-string p1, "client-key"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setClientKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {v0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateClientKey(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendVerification()V

    sget-boolean p1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->verification_status:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    invoke-virtual {v0}, Lcom/connectsdk/service/webos/WebOSTVTrustManager;->getLastCheckedCertificate()Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setServerCertificate(Ljava/security/cert/X509Certificate;)V

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleRegistered()V

    if-eqz v4, :cond_10

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_4

    :cond_9
    sget-object p1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    const-string v0, "Certification Verification Failed"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    new-instance p1, Lcom/connectsdk/service/command/ServiceCommandError;

    const-string v0, "Certificate Registration failed"

    invoke-direct {p1, v7, v0, v5}, Lcom/connectsdk/service/command/ServiceCommandError;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onRegistrationFailed(Lcom/connectsdk/service/command/ServiceCommandError;)V

    goto/16 :goto_4

    :cond_a
    const-string v3, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_4

    :cond_b
    :try_start_1
    const-string v3, " "

    const/4 v9, 0x2

    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v3, v0, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v3, 0x1

    aget-object v5, v0, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v1, :cond_c

    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Error Payload: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error Desc: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/connectsdk/service/command/ServiceCommand;->getResponseListener()Lcom/connectsdk/service/capability/listeners/ResponseListener;

    move-result-object p1

    invoke-static {v8, v5, v1, p1}, Lc45;->k(ILjava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    instance-of p1, v6, Lcom/connectsdk/service/command/URLServiceSubscription;

    if-nez p1, :cond_10

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_4

    :cond_d
    const-string p1, "hello"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    check-cast v1, Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object p1

    const-string v0, "deviceUUID"

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1, v5}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setClientKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1, v5}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setServerCertificate(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p1, v5}, Lcom/connectsdk/service/config/ServiceConfig;->setServiceUUID(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {p1, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateClientKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {p1, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateUUID(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {p1, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateIPAddress(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {p1, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateIPAddress(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {p1, v5}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateUUID(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->disconnect()V

    goto :goto_3

    :cond_e
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v0, p1}, Lcom/connectsdk/service/config/ServiceConfig;->setServiceUUID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    invoke-interface {v0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->updateUUID(Ljava/lang/String;)V

    :cond_f
    :goto_3
    sget-object p1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->REGISTERING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendRegister()V

    :cond_10
    :goto_4
    return-void
.end method

.method public handleRegistered()V
    .locals 5

    sget-object v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6d40

    ushr-int/lit8 v0, v0, 0x6e

    ushr-int/lit8 v0, v0, 0x6c

    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/connectsdk/service/command/ServiceCommand;

    sget-object v2, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executing queued command for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/connectsdk/service/command/ServiceCommand;->getTarget()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendCommandImmediately(Lcom/connectsdk/service/command/ServiceCommand;)V

    iget-object v2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;->onConnect()V

    :cond_1
    return-void
.end method

.method public isConnected()Z
    .locals 1

    invoke-virtual {p0}, Lfm70;->getReadyState()Ls6x;

    move-result-object p0

    sget-object v0, Ls6x;->b:Ls6x;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x279a

    shl-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClose(ILjava/lang/String;Z)V
    .locals 2

    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClose: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const p1, 0x23956bf0

    or-int/lit8 p1, p1, 0x4f

    add-int/lit8 p1, p1, 0x73

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleConnectionLost(ZLjava/lang/Exception;)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/high16 v1, 0x4f620000

    mul-int/lit16 v1, v1, 0x734

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mConnectSucceeded:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleConnectError(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleConnectionLost(ZLjava/lang/Exception;)V

    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    const/high16 v1, 0x4c340000    # 4.718592E7f

    and-int/lit8 v1, v1, 0x47

    add-int/lit8 v1, v1, 0x73

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "webOS Socket [IN] : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onOpen(Lbez;)V
    .locals 0

    const/4 p1, 0x0

    not-int p1, p1

    mul-int/lit16 p1, p1, 0x56c5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mConnectSucceeded:Z

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleConnected()V

    return-void
.end method

.method public sendCommand(Lcom/connectsdk/service/command/ServiceCommand;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getRequestId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0}, Lcom/connectsdk/service/command/ServiceCommand;->setRequestId(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getRequestId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->state:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    sget-object v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->REGISTERED:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendCommandImmediately(Lcom/connectsdk/service/command/ServiceCommand;)V

    return-void

    :cond_1
    sget-object v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->CONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;->DISCONNECTING:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$State;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queuing command and restarting socket for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->connect()V

    return-void

    :cond_3
    :goto_1
    sget-object v0, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "queuing command for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getTarget()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->commandQueue:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public sendCommandImmediately(Lcom/connectsdk/service/command/ServiceCommand;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/ServiceCommand<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "type"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getPayload()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, ""

    :goto_0
    const-string v4, "p2p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :catch_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_1
    const-string v4, "hello"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getHttpMethod()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "id"

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getRequestId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uri"

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getTarget()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {p0, v1, v2}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_2
    return-void
.end method

.method public sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p2, :cond_0

    :try_start_0
    const-string v0, "payload"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/connectsdk/core/Util;->T:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "webOS Socket [OUT] : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lfm70;->send(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const p2, 0x2df97af4

    xor-int/lit8 p2, p2, 0x3d

    and-int/lit8 p2, p2, 0xc

    rsub-int/lit8 p2, p2, 0x6

    const-string p2, "connection lost"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->handleConnectionLost(ZLjava/lang/Exception;)V

    return-void
.end method

.method public sendPairingKey(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$3;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$3;-><init>(Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;)V

    const-string v1, "ssap://pairing/setPin"

    iget v2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    new-instance v3, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v4, v0}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v3, v2}, Lcom/connectsdk/service/command/ServiceCommand;->setRequestId(I)V

    const/high16 v0, 0x736a0000

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "type"

    const-string v6, "request"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "id"

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "uri"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "pin"

    invoke-virtual {v4, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v4}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendRegister()V
    .locals 6

    new-instance v0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$2;

    invoke-direct {v0, p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$2;-><init>(Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;)V

    iget v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    new-instance v2, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3, v0}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v2, v1}, Lcom/connectsdk/service/command/ServiceCommand;->setRequestId(I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x4

    neg-int v3, v3

    const/4 v3, 0x4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "type"

    const-string v5, "register"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "id"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v4, :cond_0

    new-instance v4, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v5, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v5}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v4}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getClientKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v4, "client-key"

    iget-object v5, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v5}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getClientKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v4, Lcom/connectsdk/service/DeviceService$PairingType;->PIN_CODE:Lcom/connectsdk/service/DeviceService$PairingType;

    iget-object v5, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mPairingType:Lcom/connectsdk/service/DeviceService$PairingType;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "pairingType"

    const-string v5, "PIN"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->manifest:Lorg/json/JSONObject;

    if-eqz v4, :cond_3

    const-string v5, "manifest"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendVerification()V
    .locals 10

    const-string v0, "validity"

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$1;

    invoke-direct {v1, p0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$1;-><init>(Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;)V

    iget v2, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->nextRequestId:I

    new-instance v3, Lcom/connectsdk/service/command/ServiceCommand;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v4, v1}, Lcom/connectsdk/service/command/ServiceCommand;-><init>(Lcom/connectsdk/service/command/ServiceCommand$ServiceCommandProcessor;Ljava/lang/String;Ljava/lang/Object;Lcom/connectsdk/service/capability/listeners/ResponseListener;)V

    invoke-virtual {v3, v2}, Lcom/connectsdk/service/command/ServiceCommand;->setRequestId(I)V

    const v1, 0x45a5af9b

    nop

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v5, "type"

    const-string v6, "verification"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "id"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    invoke-virtual {v5}, Lcom/connectsdk/service/webos/WebOSTVTrustManager;->getLastCheckedCertificate()Ljava/security/cert/X509Certificate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v8, 0x1

    :try_start_1
    invoke-virtual {v5, v6}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V

    sput-boolean v8, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->verification_status:Z
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catch_1
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEA2At7fSUHuMw6bm/z3Q+X4oY9KpDa1s06\nmht9vNmSkZE5xMo9asOtZAWLLbJLxifY6qz6LWKgNw4Pyk6HVTLFdj4jrV//gNGQvYtCp3HRriqg\n2YoceBNG59+SW3xNzuhUqy5/nerQPfNQiz9z9RqtGj/YWItlJcKrNOBecNmHc7Xmu+3yPN6kD1G2\n6uU8wPBqzMdqFpPcubedIOmh4nNa2sNkfvMkbR4Pk/YupsDpic56dMxX0Twvg6SiaKGjv8NO9Lcv\nhLt2dR2XXi/z2F6uVjP5oYPvlSAK9GHVo96khpafKGPvIwPSSGtlHI4is/yT7WEeLuQs5FD/vAs9\neqQNkQIDAQAB"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    const-string v7, "public-key"

    const/4 v9, -0x1

    if-eqz v6, :cond_0

    :try_start_3
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v6, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    move v6, v9

    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->checkValidity()V

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    move v9, v8

    goto :goto_2

    :catch_2
    move-exception v5

    goto :goto_1

    :catch_3
    move-exception v5

    :goto_1
    :try_start_5
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-ne v6, v8, :cond_1

    if-ne v9, v8, :cond_1

    sput-boolean v8, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->verification_status:Z

    :cond_1
    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v4}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public setListener(Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;)V
    .locals 0

    iput-object p1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mListener:Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient$WebOSTVServiceSocketClientListener;

    return-void
.end method

.method public setServerCertificate(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v0, :cond_0

    const/16 v0, 0x5f94

    new-instance v0, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-direct {p0, p1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->loadCertificateFromPEM(Ljava/lang/String;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setServerCertificate(Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public setServerCertificate(Ljava/security/cert/X509Certificate;)V
    .locals 2

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_0
    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p0, p1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->setServerCertificate(Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public setupSSL()V
    .locals 3

    :try_start_0
    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-instance v1, Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    invoke-direct {v1}, Lcom/connectsdk/service/webos/WebOSTVTrustManager;-><init>()V

    iput-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    filled-new-array {v1}, [Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-direct {p0, v0}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->setSSLContext(Ljavax/net/ssl/SSLContext;)V

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    iget-object v1, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {v1}, Lcom/connectsdk/service/config/ServiceConfig;->getServiceUUID()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    :cond_0
    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->customTrustManager:Lcom/connectsdk/service/webos/WebOSTVTrustManager;

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->mconfig:Lcom/connectsdk/service/config/WebOSTVServiceConfig;

    invoke-virtual {p0}, Lcom/connectsdk/service/config/WebOSTVServiceConfig;->getServerCertificate()Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/connectsdk/service/webos/WebOSTVTrustManager;->setExpectedCertificate(Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/security/KeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/connectsdk/service/command/URLServiceSubscription<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/connectsdk/service/command/ServiceCommand;->getRequestId()I

    move-result p1

    iget-object v0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "type"

    const-string v2, "unsubscribe"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->sendMessage(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/connectsdk/service/webos/WebOSTVServiceSocketClient;->requests:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method
