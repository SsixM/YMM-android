.class public final Lg5n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llwd;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Landroid/net/wifi/WifiManager;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm78;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llwd;

    iget-object p2, p2, Lm78;->a:La5h;

    invoke-direct {v0, p1, p2}, Llwd;-><init>(Landroid/content/Context;La5h;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg5n;->a:Llwd;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, Lg5n;->b:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    :cond_1
    check-cast p2, Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Lg5n;->c:Landroid/net/wifi/WifiManager;

    sget-object p1, Lev0;->K:Lev0;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg5n;->d:Lan20;

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string p1, "glagolsdk-android"

    const-string p2, "4.1.1"

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x46ce

    mul-int/lit8 p1, p1, 0x77

    xor-int/lit8 p1, p1, 0x2c

    or-int/lit8 p1, p1, 0x78

    const-string p1, "glagolsdk"

    invoke-virtual {v0, p0, p1}, Llwd;->T(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Lxya;)V
    .locals 2

    const v0, 0x2192e2b3

    shr-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x7c

    const-string v0, "device"

    invoke-static {p1}, Lg5n;->c(Lxya;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-interface {p1}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "host"

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lxya;->getURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "port"

    invoke-virtual {p0, p1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/google/gson/JsonObject;JJ)V
    .locals 2

    const-string v0, "startTime"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0xd3d

    const-string p2, "durationMS"

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lxya;)Lcom/google/gson/JsonObject;
    .locals 4

    invoke-interface {p0}, Lxya;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lxya;->getPlatform()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const v3, 0xa357c85

    const-string v3, "id"

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "host"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lxya;->getURI()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "port"

    invoke-virtual {v2, p0, v0}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;JJLuqx;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, p3, p4, p5, p6}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const/16 p3, 0x303f

    and-int/lit8 p3, p3, 0x12

    const/16 p3, 0x3528

    const-string p3, "source"

    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p7, Luqx;->a:Lh4i;

    iget-object p2, p2, Lh4i;->i:Ljava/lang/String;

    const-string p3, "url"

    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x29a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "errorCode"

    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p2, "errorDomain"

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg5n;->a:Llwd;

    invoke-virtual {p0, v0, p1}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;JJLeux;)V
    .locals 1

    invoke-virtual {p0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, p3, p4, p5, p6}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const-string p3, "source"

    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p7, Leux;->a:Luqx;

    iget-object p2, p2, Luqx;->a:Lh4i;

    iget-object p2, p2, Lh4i;->i:Ljava/lang/String;

    const/16 p3, 0x21fd

    or-int/lit8 p3, p3, 0x10

    const-string p3, "url"

    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p7, Leux;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "errorCode"

    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, p0, Lg5n;->a:Llwd;

    invoke-virtual {p0, v0, p1}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;JJLjava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, p2, p3, p4, p5}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const-string p2, "serviceName"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "errorDomain"

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg5n;->a:Llwd;

    const/16 p1, 0x7a1e

    xor-int/lit8 p1, p1, 0x70

    shl-int/lit8 p1, p1, 0x1

    const-string p1, "DiscoveryMdnsSearchFailure"

    invoke-virtual {p0, v0, p1}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p6}, Llwd;->B(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(JJLru/yandex/quasar/glagol/backend/model/Devices;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const-string p1, "source"

    const/16 p2, 0xccb

    const-string p2, "quasar"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/JsonArray;

    invoke-virtual {p5}, Lru/yandex/quasar/glagol/backend/model/Devices;->getDevices()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/google/gson/JsonArray;-><init>(I)V

    invoke-virtual {p5}, Lru/yandex/quasar/glagol/backend/model/Devices;->getDevices()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/quasar/glagol/backend/model/Device;

    invoke-virtual {p3}, Lru/yandex/quasar/glagol/backend/model/Device;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lru/yandex/quasar/glagol/backend/model/Device;->getPlatform()Ljava/lang/String;

    move-result-object p3

    new-instance p5, Lcom/google/gson/JsonObject;

    invoke-direct {p5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {p5, v1, p4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "platform"

    invoke-virtual {p5, p4, p3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    const-string p2, "devices"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p0, p0, Lg5n;->a:Llwd;

    const-string p1, "BackendDeviceListRequested"

    invoke-virtual {p0, v0, p1}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final h(JJLru/yandex/quasar/glagol/backend/model/SmarthomeResult;)V
    .locals 2

    invoke-virtual {p0}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lg5n;->b(Lcom/google/gson/JsonObject;JJ)V

    const-string p1, "source"

    const-string p2, "iot"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/google/gson/JsonArray;

    iget-object p2, p5, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/google/gson/JsonArray;-><init>(I)V

    iget-object p2, p5, Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;->devices:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/quasar/glagol/backend/model/SmartDevice;

    invoke-virtual {p3}, Lru/yandex/quasar/glagol/backend/model/SmartDevice;->getQuasarInfo()Lru/yandex/quasar/glagol/backend/model/QuasarInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lru/yandex/quasar/glagol/backend/model/QuasarInfo;->getDeviceId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lru/yandex/quasar/glagol/backend/model/QuasarInfo;->getPlatform()Ljava/lang/String;

    move-result-object p3

    new-instance p5, Lcom/google/gson/JsonObject;

    invoke-direct {p5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "id"

    invoke-virtual {p5, v1, p4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "platform"

    invoke-virtual {p5, p4, p3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_1
    const-string p2, "devices"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p0, p0, Lg5n;->a:Llwd;

    const p1, 0x2652fec8

    const-string p1, "BackendDeviceListRequested"

    invoke-virtual {p0, v0, p1}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public final i()Lcom/google/gson/JsonObject;
    .locals 3

    const/16 v0, 0x45cc

    const/high16 v0, 0xe470000

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lg5n;->c:Landroid/net/wifi/WifiManager;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lg5n;->b:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/21Modz/VPNHide;->getNetworkInfo(Landroid/net/ConnectivityManager;I)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string v1, "wifiSsid"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final j(Lxya;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "device"

    invoke-static {p1}, Lg5n;->c(Lxya;)Lcom/google/gson/JsonObject;

    move-result-object v1

    iget-object p0, p0, Lg5n;->a:Llwd;

    invoke-virtual {p0, v1, v0}, Llwd;->T(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxya;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "port"

    invoke-virtual {p0, v0, v1}, Llwd;->T(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxya;->getURI()Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    const v0, 0x5a2893b7

    add-int/lit8 v0, v0, 0x57

    move v0, v0

    const-string v0, "host"

    invoke-virtual {p0, p1, v0}, Llwd;->T(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
