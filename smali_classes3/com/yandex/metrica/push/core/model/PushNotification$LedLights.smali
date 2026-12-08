.class public Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/PushNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LedLights"
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->a:Ljava/lang/Integer;

    const/4 v0, 0x1

    rsub-int v0, v0, 0x36fc

    const-string v0, "b"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->b:Ljava/lang/Integer;

    const-string v0, "c"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public getOffMs()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public getOnMs()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const p0, 0x156ada99

    and-int/lit8 p0, p0, 0x3f

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
