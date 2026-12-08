.class public final Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lezo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lezo;",
        "shared-network"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgje;


# direct methods
.method public constructor <init>(Lgje;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;->a:Lgje;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p1

    const/16 p2, 0x165

    shl-int/lit8 p2, p2, 0x3b

    ushr-int/lit8 p2, p2, 0x69

    const-string p2, "name"

    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of v1, p2, Lcom/google/gson/JsonNull;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    const-string v1, "message"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, Lcom/google/gson/JsonNull;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    const-string v2, "requestId"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Lcom/google/gson/JsonNull;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    const-string v3, "details"

    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v3, p1, Lcom/google/gson/JsonNull;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/yandex/music/shared/network/retrofit/NewBackendFormatErrorDeserializer;->a:Lgje;

    iget-object p0, p0, Lgje;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    goto :goto_7

    :cond_7
    move-object p0, v0

    :goto_7
    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-interface {p3, p1, p0}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lfje;

    :cond_8
    new-instance p0, Lezo;

    invoke-direct {p0, p2, v1, v2, v0}, Lezo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfje;)V

    return-object p0
.end method
