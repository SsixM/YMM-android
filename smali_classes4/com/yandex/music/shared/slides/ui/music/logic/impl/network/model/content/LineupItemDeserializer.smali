.class public final Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c;",
        "<init>",
        "()V",
        "shared-slides-ui-music-logic"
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
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_9

    instance-of p2, p1, Lcom/google/gson/JsonObject;

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p2

    const/high16 v0, 0x198e0000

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
    const-string v0, "LineupItemDeserializer"

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7a267a71

    if-eq v1, v2, :cond_6

    const v2, -0x17895ddf

    if-eq v1, v2, :cond_4

    const v2, 0x6167d99d

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "LINEUP_WITH_FESTIVAL_IMAGE"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-class p2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$f;

    goto :goto_2

    :cond_4
    const-string v1, "LINEUP_WITH_FESTIVAL"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-class p2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$d;

    goto :goto_2

    :cond_6
    const-string v1, "LINEUP"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    const-string p1, "deserialize<LineupItemDto>(): unknown type "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    const-class p2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c$a;

    :goto_2
    if-eqz p3, :cond_9

    invoke-interface {p3, p1, p2}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/c;

    return-object p0

    :cond_8
    const-string p1, "deserialize<LineupItemDto>(): got item with null type"

    invoke-static {p1, v0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-object p0
.end method
