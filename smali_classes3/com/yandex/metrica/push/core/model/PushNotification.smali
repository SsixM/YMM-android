.class public Lcom/yandex/metrica/push/core/model/PushNotification;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;,
        Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;,
        Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field private B:Landroid/graphics/Bitmap;

.field private final C:Ljava/lang/Integer;

.field private final D:Ljava/lang/String;

.field private E:Landroid/graphics/Bitmap;

.field private final F:Z

.field private final G:Ljava/lang/Integer;

.field private final H:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

.field private final I:Ljava/lang/String;

.field private final J:Ljava/lang/Boolean;

.field private final K:Ljava/lang/Long;

.field private final L:Ljava/lang/Long;

.field private final M:Z

.field private final N:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

.field private final O:Landroid/content/Context;

.field private final P:Lcom/yandex/metrica/push/utils/BitmapLoader;

.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Integer;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Boolean;

.field private final e:Ljava/lang/Integer;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/Integer;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/Boolean;

.field private final n:Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

.field private final o:Ljava/lang/Integer;

.field private final p:Ljava/lang/Boolean;

.field private final q:Ljava/lang/Boolean;

.field private final r:Ljava/lang/Integer;

.field private final s:J

.field private final t:Ljava/lang/Boolean;

.field private final u:Ljava/lang/String;

.field private final v:[J

.field private final w:Ljava/lang/Integer;

.field private final x:Ljava/lang/String;

.field private final y:Ljava/lang/Integer;

.field private final z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    const/high16 v0, 0x36460000

    rsub-int/lit8 v0, v0, 0x7b

    or-int/lit16 v0, v0, 0x4450

    new-instance v0, Lcom/yandex/metrica/push/utils/BitmapLoader;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/utils/BitmapLoader;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/metrica/push/core/model/PushNotification;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Lcom/yandex/metrica/push/utils/BitmapLoader;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;Lcom/yandex/metrica/push/utils/BitmapLoader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->P:Lcom/yandex/metrica/push/utils/BitmapLoader;

    const-string p3, "ag"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->a:Ljava/lang/String;

    const-string p3, "a"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->b:Ljava/lang/Integer;

    const-string p3, "b"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->c:Ljava/lang/String;

    const-string p3, "c"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->d:Ljava/lang/Boolean;

    const-string p3, "d"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->e:Ljava/lang/Integer;

    const-string p3, "e"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->f:Ljava/lang/String;

    const-string p3, "f"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->g:Ljava/lang/String;

    const-string p3, "g"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->h:Ljava/lang/String;

    const-string p3, "h"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->i:Ljava/lang/String;

    const-string p3, "i"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->j:Ljava/lang/String;

    const-string p3, "j"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->k:Ljava/lang/Integer;

    const-string p3, "k"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->l:Ljava/lang/String;

    const-string p3, "l"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->m:Ljava/lang/Boolean;

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushNotification;->a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->n:Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

    const-string p3, "n"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->o:Ljava/lang/Integer;

    const-string p3, "o"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->p:Ljava/lang/Boolean;

    const-string p3, "p"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->q:Ljava/lang/Boolean;

    const/16 p3, 0x3f1e

    const-string p3, "q"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->r:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p3, "r"

    invoke-virtual {p2, p3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->s:J

    const-string p3, "s"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->t:Ljava/lang/Boolean;

    const-string p3, "t"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->u:Ljava/lang/String;

    const-string p3, "u"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/core/model/PushNotification;->a(Lorg/json/JSONObject;Ljava/lang/String;)[J

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->v:[J

    const-string p3, "v"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->w:Ljava/lang/Integer;

    const-string p3, "x"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->y:Ljava/lang/Integer;

    const-string p3, "y"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->A:Ljava/lang/String;

    const-string p3, "aa"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->D:Ljava/lang/String;

    const-string p3, "ab"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->F:Z

    const-string p3, "ai"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/utils/f;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    const-string p3, "w"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->x:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/push/core/model/PushNotification;->a(Landroid/content/Context;Lorg/json/JSONObject;)[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->H:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    const-string p3, "ac"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->I:Ljava/lang/String;

    const-string p3, "ad"

    invoke-static {p2, p3}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->J:Ljava/lang/Boolean;

    const-string p3, "ae"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->z:Ljava/lang/Integer;

    const-string p3, "af"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->C:Ljava/lang/Integer;

    const-string p1, "ah"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->K:Ljava/lang/Long;

    const-string p1, "aj"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->L:Ljava/lang/Long;

    const-string p1, "ak"

    invoke-static {p2, p1, v1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->M:Z

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushNotification;->b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->N:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/yandex/metrica/push/utils/BitmapLoader;Ljava/lang/Integer;Ljava/lang/String;FF)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p2, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Get bitmap from resources with id: %d"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p2, p4, p5}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/content/Context;IFF)Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x46ec4aa2

    and-int/lit8 v0, v0, 0x17

    const-string v0, "Download bitmap for url: %s"

    invoke-static {v0, p2}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p3, p4, p5}, Lcom/yandex/metrica/push/utils/BitmapLoader;->get(Landroid/content/Context;Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method

.method private a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;
    .locals 1

    const/16 p0, 0x4420

    shl-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0x24

    add-int/lit8 p0, p0, 0x30

    nop

    const-string p0, "m"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)[J
    .locals 4

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    not-int v1, v1

    const v1, 0x5a5fe464

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array p1, p1, [J

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v2

    aput-wide v2, p1, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :catch_0
    :cond_1
    return-object v1
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;)[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;
    .locals 3

    :try_start_0
    const-string p0, "z"

    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p2

    new-array p2, p2, [Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    aput-object v1, p2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    .locals 1

    const/16 p0, 0x4bfb

    or-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x72

    sget-object p0, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    const-string v0, "al"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;->fromValue(I)Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public getAdditionalActions()[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->H:[Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;

    return-object p0
.end method

.method public getAutoCancel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->I:Ljava/lang/String;

    return-object p0
.end method

.method public getColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public getContentInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->g:Ljava/lang/String;

    return-object p0
.end method

.method public getContentSubtext()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->i:Ljava/lang/String;

    return-object p0
.end method

.method public getContentText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->h:Ljava/lang/String;

    return-object p0
.end method

.method public getContentTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaults()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public getDisplayedNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->o:Ljava/lang/Integer;

    return-object p0
.end method

.method public getExplicitIntent()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->J:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->l:Ljava/lang/String;

    return-object p0
.end method

.method public getGroupSummary()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->m:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIconResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->y:Ljava/lang/Integer;

    return-object p0
.end method

.method public getLargeBitmap()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->E:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->P:Lcom/yandex/metrica/push/utils/BitmapLoader;

    iget-object v3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->C:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->D:Ljava/lang/String;

    const/4 v5, 0x7

    mul-int/lit16 v5, v5, 0x742b

    shl-int/lit8 v5, v5, 0x58

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static/range {v1 .. v6}, Lcom/yandex/metrica/push/core/model/PushNotification;->a(Landroid/content/Context;Lcom/yandex/metrica/push/utils/BitmapLoader;Ljava/lang/Integer;Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->E:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->E:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLargeBitmapResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->C:Ljava/lang/Integer;

    return-object p0
.end method

.method public getLargeBitmapUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->D:Ljava/lang/String;

    return-object p0
.end method

.method public getLargeIcon()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->B:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x62016d8e

    and-int/lit16 v1, v1, 0x481a

    const v1, 0x1050005

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iget-object v2, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    iget-object v3, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->P:Lcom/yandex/metrica/push/utils/BitmapLoader;

    iget-object v4, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->z:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->A:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/yandex/metrica/push/core/model/PushNotification;->a(Landroid/content/Context;Lcom/yandex/metrica/push/utils/BitmapLoader;Ljava/lang/Integer;Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->B:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->B:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLargeIconResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->z:Ljava/lang/Integer;

    return-object p0
.end method

.method public getLargeIconUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->A:Ljava/lang/String;

    return-object p0
.end method

.method public getLedLights()Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->n:Lcom/yandex/metrica/push/core/model/PushNotification$LedLights;

    return-object p0
.end method

.method public getNotificationId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public getNotificationTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getNotificationTtl()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->K:Ljava/lang/Long;

    return-object p0
.end method

.method public getOngoing()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->p:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getOnlyAlertOnce()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->q:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getOpenActionUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->x:Ljava/lang/String;

    return-object p0
.end method

.method public getOpenType()Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->N:Lcom/yandex/metrica/push/core/model/PushNotification$OpenType;

    return-object p0
.end method

.method public getPriority()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->r:Ljava/lang/Integer;

    return-object p0
.end method

.method public getShowWhen()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->t:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getSortKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->u:Ljava/lang/String;

    return-object p0
.end method

.method public getSoundResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    return-object p0
.end method

.method public getSoundUri()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->O:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x6840

    rsub-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x47

    const/4 v1, 0x2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "android.resource"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->G:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTicker()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->j:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeToHideMillis()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->L:Ljava/lang/Long;

    return-object p0
.end method

.method public getUseFlagActivityNewTask()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->M:Z

    return p0
.end method

.method public getVibrate()[J
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->v:[J

    return-object p0
.end method

.method public getVisibility()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->w:Ljava/lang/Integer;

    return-object p0
.end method

.method public getWhen()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->s:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public isSoundEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification;->F:Z

    return p0
.end method
