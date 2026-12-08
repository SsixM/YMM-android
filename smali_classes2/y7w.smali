.class public abstract Ly7w;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/json/JSONObject;)[B
    .locals 2

    sget-object v0, Lz7w;->a:Ljava/util/LinkedHashMap;

    const-string v0, "challenge"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const/16 v0, 0x5d20

    and-int/lit8 v0, v0, 0x15

    const-string v0, "Challenge not found in request or is unexpectedly empty"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
