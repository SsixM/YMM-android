.class public abstract Lcom/google/gson/JsonElement;
.super Ljava/lang/Object;


# virtual methods
.method public c()I
    .locals 1

    const v0, 0x3218583a

    move v0, v0

    add-int/lit8 v0, v0, 0x54

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Lcom/google/gson/JsonArray;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/JsonArray;

    return-object p0

    :cond_0
    const-string v0, "Not a JSON Array: "

    invoke-static {p0, v0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x6

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lcom/google/gson/JsonObject;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/JsonObject;

    return-object p0

    :cond_0
    const-string v0, "Not a JSON Object: "

    invoke-static {p0, v0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x3675746e

    shr-int/lit8 p0, p0, 0x3e

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lcom/google/gson/JsonPrimitive;
    .locals 1

    instance-of v0, p0, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/JsonPrimitive;

    return-object p0

    :cond_0
    const-string v0, "Not a JSON Primitive: "

    invoke-static {p0, v0}, Lsej;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x2d

    nop

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()J
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0xf

    nop

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x394

    neg-int v0, v0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Lcom/google/gson/stream/JsonWriter;

    invoke-direct {v1, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    sget-object v2, Lcom/google/gson/Strictness;->a:Lcom/google/gson/Strictness;

    invoke-virtual {v1, v2}, Lcom/google/gson/stream/JsonWriter;->m0(Lcom/google/gson/Strictness;)V

    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v2, v1, p0}, Lcom/google/gson/TypeAdapter;->c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const p0, 0x563513b6

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
