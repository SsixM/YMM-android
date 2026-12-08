.class public final Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto$SessionFeedbacksRequestDtoJsonAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionFeedbacksRequestDtoJsonAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto$SessionFeedbacksRequestDtoJsonAdapter;",
        "Lcom/google/gson/JsonSerializer;",
        "Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;",
        "<init>",
        "()V",
        "shared-wave"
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
    .locals 8

    check-cast p1, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/data/network/request/SessionFeedbacksRequestDto;->a()Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/google/gson/JsonArray;

    invoke-direct {p2}, Lcom/google/gson/JsonArray;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiz;

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "sessionId"

    invoke-virtual {p3}, Lmiz;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmiz;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x7

    xor-int/lit16 v4, v4, 0x6347

    new-instance v4, Lcom/google/gson/JsonPrimitive;

    invoke-direct {v4, v3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto :goto_1

    :cond_0
    const-string v1, "seeds"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    invoke-virtual {p3}, Lmiz;->a()Ljava/util/List;

    move-result-object p3

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnkf;

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v2}, Lnkf;->b()Lkkf;

    move-result-object v4

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v6, "type"

    invoke-virtual {v4}, Lkkf;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkkf;->b()Lsq9;

    move-result-object v6

    iget-object v6, v6, Luq9;->a:Ljava/lang/String;

    const-string v7, "timestamp"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkkf;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "trackId"

    invoke-virtual {v5, v7, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lkkf;->c()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-string v7, "totalPlayedSeconds"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lkkf;->e()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-string v7, "trackLengthSeconds"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Lkkf;->a()Ljava/lang/String;

    move-result-object v4

    const-string v6, "from"

    if-eqz v4, :cond_5

    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v4, "event"

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v2}, Lnkf;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v5, "batchId"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lnkf;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_2

    :cond_7
    const-string p3, "feedbacks"

    invoke-virtual {v0, p3, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_0

    :cond_8
    const-string p1, "sessions"

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object p0
.end method
