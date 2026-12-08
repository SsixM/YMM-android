.class final Lcom/yandex/music/shared/radio/model/parsers/adapter/RadioStationListenersCounterJsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Le2x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/radio/model/parsers/adapter/RadioStationListenersCounterJsonAdapter;",
        "Lcom/google/gson/JsonDeserializer;",
        "Le2x;",
        "<init>",
        "()V",
        "shared-radio-model-parsers"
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
.method public final a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_9

    instance-of p2, p1, Lcom/google/gson/JsonObject;

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xd2d

    and-int/lit8 v1, v1, 0x78

    shl-int/lit8 v1, v1, 0x6a

    add-int/lit8 v1, v1, 0x66

    const v1, -0x10fa53b6

    if-eq v0, v1, :cond_6

    const v1, 0x3608ae

    if-eq v0, v1, :cond_4

    const v1, 0x5c74aff

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "exact"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-class p2, Lf2x;

    goto :goto_1

    :cond_4
    const-string v0, "stub"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const-class p2, Lg2x;

    goto :goto_1

    :cond_6
    const-string v0, "unknown"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const-class p2, Lh2x;

    :goto_1
    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2x;

    return-object p0

    :cond_8
    :goto_2
    const/4 p1, 0x6

    const-string p3, "deserialize<RadioStationListenersCounterDto>(): unknown type "

    invoke-static {p3, p2, p1, p0, p0}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-object p0
.end method
