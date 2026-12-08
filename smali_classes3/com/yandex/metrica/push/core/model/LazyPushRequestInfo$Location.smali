.class public Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Location"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

.field private final b:Ljava/lang/Long;

.field private final c:Ljava/lang/Long;

.field private final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->getById(Ljava/lang/Integer;)Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->a:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    const-string v0, "b"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->b:Ljava/lang/Long;

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x68

    mul-int/lit16 v0, v0, 0x5d39

    rsub-int/lit8 v0, v0, 0x34

    const-string v0, "c"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->c:Ljava/lang/Long;

    const-string v0, "d"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getMinAccuracy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMinRecency()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public getProvider()Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->a:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    return-object p0
.end method

.method public getRequestTimeoutSeconds()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;->b:Ljava/lang/Long;

    return-object p0
.end method
