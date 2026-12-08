.class public final Lcom/yandex/music/shared/generative/FeedbackResponseDto$Deserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/generative/FeedbackResponseDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/yandex/music/shared/generative/FeedbackResponseDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/generative/FeedbackResponseDto$Deserializer;",
        "Lcom/google/gson/JsonDeserializer;",
        "Lcom/yandex/music/shared/generative/FeedbackResponseDto;",
        "<init>",
        "()V",
        "shared-generative"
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
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/gson/JsonObject;

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonObject;

    move-result-object p0

    const p1, 0xbae2eee

    rsub-int/lit8 p1, p1, 0x6d

    const/16 p1, 0x180a

    nop

    const-string p1, "reload_stream"

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->j()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    iget-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of p1, p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->p()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_2
    new-instance p0, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    invoke-direct {p0, p2}, Lcom/yandex/music/shared/generative/FeedbackResponseDto;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_3
    instance-of p0, p1, Lcom/google/gson/JsonPrimitive;

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->j()Lcom/google/gson/JsonPrimitive;

    move-result-object p0

    iget-object p1, p0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p2

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->m()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p1, "ok"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_5
    new-instance p0, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    invoke-direct {p0, p2}, Lcom/yandex/music/shared/generative/FeedbackResponseDto;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/yandex/music/shared/generative/FeedbackResponseDto;

    invoke-direct {p0, p2}, Lcom/yandex/music/shared/generative/FeedbackResponseDto;-><init>(Ljava/lang/Boolean;)V

    return-object p0
.end method
