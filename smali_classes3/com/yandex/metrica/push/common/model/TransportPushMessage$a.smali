.class final Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/common/model/TransportPushMessage;-><init>(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/metrica/push/common/model/ServiceType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/common/model/TransportPushMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;

    nop

    const/4 p1, 0x0

    and-int/lit8 p1, p1, 0x53

    rsub-int/lit8 p1, p1, 0x1b

    rsub-int p1, p1, 0x1b7

    const p1, 0x3a4982c7

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/metrica/push/common/model/ServiceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a:Lcom/yandex/metrica/push/common/model/TransportPushMessage;

    invoke-virtual {p0}, Lcom/yandex/metrica/push/common/model/BasePushMessage;->getRoot()Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "i"

    invoke-static {p0, v0}, Lcom/yandex/metrica/push/common/utils/JsonUtils;->extractIntegerSafely(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yandex/metrica/push/common/model/ServiceType;->Companion:Lcom/yandex/metrica/push/common/model/ServiceType$Companion;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/push/common/model/ServiceType$Companion;->fromValue(I)Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/metrica/push/common/model/ServiceType;->UNKNOWN:Lcom/yandex/metrica/push/common/model/ServiceType;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/metrica/push/common/model/TransportPushMessage$a;->a()Lcom/yandex/metrica/push/common/model/ServiceType;

    move-result-object p0

    return-object p0
.end method
