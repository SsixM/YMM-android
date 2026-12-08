.class public Lcom/yandex/metrica/push/core/tracking/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/tracking/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/push/core/tracking/c$b;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/tracking/c$a;->a:Lcom/yandex/metrica/push/core/tracking/c$b;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/c$a;->a:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-static {p0}, Lcom/yandex/metrica/push/core/tracking/c$b;->a(Lcom/yandex/metrica/push/core/tracking/c$b;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "type"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
