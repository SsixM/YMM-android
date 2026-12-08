.class public Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/PushNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdditionalAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;,
        Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/Boolean;

.field private final f:Ljava/lang/Boolean;

.field private final g:Ljava/lang/Boolean;

.field private final h:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/Long;

.field private final k:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

.field private final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->a:Ljava/lang/String;

    const-string v0, "b"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->b:Ljava/lang/String;

    const-string v0, "c"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->c:Ljava/lang/String;

    const-string v0, "d"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/utils/f;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->d:Ljava/lang/Integer;

    const/16 p1, 0x101e

    shr-int/lit8 p1, p1, 0x70

    const/16 p1, 0x37fd

    const-string p1, "e"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->e:Ljava/lang/Boolean;

    const-string p1, "f"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->f:Ljava/lang/Boolean;

    const-string p1, "g"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractBooleanSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->h:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    const-string p1, "i"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->i:Ljava/lang/String;

    const-string p1, "j"

    invoke-static {p2, p1}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractLongSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->j:Ljava/lang/Long;

    invoke-direct {p0, p2}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->k:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    const-string p1, "l"

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->optBoolean(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->l:Z

    return-void
.end method

.method private a(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;
    .locals 1

    sget-object p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->UNKNOWN:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    const/16 v0, 0x26fe

    shl-int/lit8 v0, v0, 0x23

    const-string v0, "k"

    invoke-static {p1, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;->fromValue(I)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private b(Lorg/json/JSONObject;)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
    .locals 0

    const/16 p0, 0x68ca

    or-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x42

    const-string p0, "h"

    invoke-static {p1, p0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;->fromValue(I)Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getActionUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->c:Ljava/lang/String;

    return-object p0
.end method

.method public getAutoCancel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->f:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getExplicitIntent()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getHideAfterSecond()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public getHideQuickControlPanel()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getIconResId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->i:Ljava/lang/String;

    return-object p0
.end method

.method public getOpenType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->k:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$OpenType;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->h:Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction$Type;

    return-object p0
.end method

.method public getUseFlagActivityNewTask()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/PushNotification$AdditionalAction;->l:Z

    return p0
.end method
