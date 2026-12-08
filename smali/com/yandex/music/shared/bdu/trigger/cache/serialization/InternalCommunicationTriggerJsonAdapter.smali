.class public final Lcom/yandex/music/shared/bdu/trigger/cache/serialization/InternalCommunicationTriggerJsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lgwi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/bdu/trigger/cache/serialization/InternalCommunicationTriggerJsonAdapter;",
        "Lcom/google/gson/JsonSerializer;",
        "Lgwi;",
        "<init>",
        "()V",
        "shared-bdu-trigger"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 2

    check-cast p1, Lgwi;

    instance-of p0, p1, Lxvi;

    if-eqz p0, :cond_0

    check-cast p1, Lxvi;

    nop

    const p0, 0x6e6727ed

    new-instance p0, Lyvi;

    invoke-virtual {p1}, Lxvi;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lxvi;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lxvi;->a()Lawi;

    move-result-object v1

    invoke-virtual {p1}, Lxvi;->d()Lqpb;

    move-result-object p1

    invoke-virtual {p1}, Lqpb;->r()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, v0, v1, p1}, Lyvi;-><init>(Ljava/lang/String;Ljava/lang/String;Lawi;Ljava/lang/String;)V

    move-object p1, p0

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->b(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
