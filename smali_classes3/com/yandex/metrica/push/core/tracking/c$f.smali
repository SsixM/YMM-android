.class public Lcom/yandex/metrica/push/core/tracking/c$f;
.super Lcom/yandex/metrica/push/core/tracking/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/tracking/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x7208

    neg-int v0, v0

    sget-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->j:Lcom/yandex/metrica/push/core/tracking/c$b;

    invoke-direct {p0, v0}, Lcom/yandex/metrica/push/core/tracking/c$a;-><init>(Lcom/yandex/metrica/push/core/tracking/c$b;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/core/tracking/c$f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/metrica/push/core/tracking/c$f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0}, Lcom/yandex/metrica/push/core/tracking/c$a;->a()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/core/tracking/c$f;->b:Ljava/lang/String;

    const-string v2, "category"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/c$f;->c:Ljava/lang/String;

    const-string v1, "details"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
