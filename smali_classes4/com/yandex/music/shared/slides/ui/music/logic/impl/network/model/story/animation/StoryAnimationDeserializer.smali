.class public final Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryAnimationDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lhy10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryAnimationDeserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lhy10;",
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
    .locals 1

    if-eqz p1, :cond_9

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_9

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p0

    const/16 p2, 0x544d

    add-int/lit8 p2, p2, 0x44

    const-string p2, "type"

    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->j()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x79209ddf

    if-eq p0, v0, :cond_7

    const v0, 0x20ce7c

    if-eq p0, v0, :cond_5

    const p1, 0x24a738

    if-eq p0, p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "NONE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Luz10;->a:Luz10;

    return-object p0

    :cond_5
    const-string p0, "FADE"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const-class p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryFadeAnimationDto;

    invoke-interface {p3, p1, p0}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryFadeAnimationDto;

    if-eqz p0, :cond_9

    return-object p0

    :cond_7
    const-string p0, "DEFAULT"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    const-class p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryDefaultAnimationDto;

    invoke-interface {p3, p1, p0}, Lcom/google/gson/JsonDeserializationContext;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/animation/StoryDefaultAnimationDto;

    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    :goto_1
    sget-object p0, Lcz10;->a:Lcz10;

    return-object p0
.end method
