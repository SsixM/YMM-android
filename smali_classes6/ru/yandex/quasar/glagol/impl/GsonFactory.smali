.class public Lru/yandex/quasar/glagol/impl/GsonFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/State$AliceState;
    .locals 0

    invoke-static {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/GsonFactory;->lambda$receievedMessagesParser$1(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/State$AliceState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 0

    invoke-static {p0, p1, p2}, Lru/yandex/quasar/glagol/impl/GsonFactory;->lambda$receievedMessagesParser$0(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/ResponseMessage$Status;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$receievedMessagesParser$0(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/ResponseMessage$Status;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SUCCESS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->SUCCESS:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object p0

    :cond_0
    const-string p1, "FAILURE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->FAILURE:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object p0

    :cond_1
    const-string p1, "UNSUPPORTED"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lru/yandex/quasar/glagol/ResponseMessage$Status;->UNSUPPORTED:Lru/yandex/quasar/glagol/ResponseMessage$Status;

    return-object p0

    :cond_2
    new-instance p1, Lcom/google/gson/JsonParseException;

    const-string p2, "Invalid status:"

    invoke-static {p2, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static synthetic lambda$receievedMessagesParser$1(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lru/yandex/quasar/glagol/State$AliceState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->m()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IDLE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->IDLE:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0

    :cond_0
    const-string p1, "BUSY"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->BUSY:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0

    :cond_1
    const-string p1, "LISTENING"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->LISTENING:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0

    :cond_2
    const-string p1, "SHAZAM"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->UNKNOWN:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0

    :cond_3
    const-string p1, "SPEAKING"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->SPEAKING:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0

    :cond_4
    sget-object p0, Lru/yandex/quasar/glagol/State$AliceState;->UNKNOWN:Lru/yandex/quasar/glagol/State$AliceState;

    return-object p0
.end method

.method public static receievedMessagesParser()Lcom/google/gson/Gson;
    .locals 3

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Lnjh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnjh;-><init>(I)V

    const-class v2, Lru/yandex/quasar/glagol/ResponseMessage$Status;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lnjh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnjh;-><init>(I)V

    const v2, 0x3d3e4f3b

    move v2, v2

    const-class v2, Lru/yandex/quasar/glagol/State$AliceState;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->a()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
