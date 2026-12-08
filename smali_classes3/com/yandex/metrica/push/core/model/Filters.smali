.class public Lcom/yandex/metrica/push/core/model/Filters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/model/Filters$Coordinates;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Integer;

.field private final e:Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

.field private final f:Ljava/lang/Long;

.field private final g:Ljava/lang/Integer;

.field private final h:Ljava/lang/Boolean;

.field private final i:Ljava/lang/Integer;

.field private final j:Ljava/lang/Integer;

.field private final k:Ljava/lang/Integer;

.field private final l:Ljava/lang/Integer;

.field private final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "d"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->a:Ljava/lang/Integer;

    const-string v0, "p"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->b:Ljava/lang/Integer;

    const-string v0, "u"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->c:Ljava/lang/String;

    const-string v0, "x"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->d:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/yandex/metrica/push/core/model/Filters;->a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->e:Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

    const-string v0, "r"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->f:Ljava/lang/Long;

    const-string v0, "a"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->g:Ljava/lang/Integer;

    nop

    const/high16 v0, 0x14f70000

    const-string v0, "m"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->h:Ljava/lang/Boolean;

    const-string v0, "v"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->i:Ljava/lang/Integer;

    const-string v0, "W"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->j:Ljava/lang/Integer;

    const-string v0, "s"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->k:Ljava/lang/Integer;

    const-string v0, "t"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/Filters;->l:Ljava/lang/Integer;

    const-string v0, "i"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractStringSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/Filters;->m:Ljava/lang/String;

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/Filters$Coordinates;
    .locals 2

    const-string v0, "c"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/core/model/Filters$Coordinates;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    mul-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v1, v1, 0x3f

    nop

    not-int v1, v1

    const-string v1, "Error parsing coordinates"

    invoke-static {p0, v1, v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->getInstance()Lcom/yandex/metrica/push/common/utils/TrackersHub;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/yandex/metrica/push/common/utils/TrackersHub;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getContentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->m:Ljava/lang/String;

    return-object p0
.end method

.method public getCoordinates()Lcom/yandex/metrica/push/core/model/Filters$Coordinates;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->e:Lcom/yandex/metrica/push/core/model/Filters$Coordinates;

    return-object p0
.end method

.method public getLoginFilterType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMaxAndroidApiLevel()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMaxPushPerDay()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMaxVersionCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMinAccuracy()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMinAndroidApiLevel()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMinRecency()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public getMinVersionCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public getOnePushPerPeriodMinutes()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPassiveLocation()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getPassportUid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/Filters;->c:Ljava/lang/String;

    return-object p0
.end method
