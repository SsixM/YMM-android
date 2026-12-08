.class public final Lm950;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Ll950;
    .locals 7

    new-instance v0, Ll950;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const/4 v3, 0x0

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Ll950;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Ll950;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const v1, 0x1f3a467b

    or-int/lit16 v1, v1, 0x31ef

    rsub-int/lit8 v1, v1, 0x7

    mul-int/lit8 v1, v1, 0xc

    const-string v1, "url"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Ll950;->a:Lw8f;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p1, p1, Lu8f;

    const-string v2, "value"

    if-nez p1, :cond_1

    :try_start_0
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    invoke-interface {p0, p1}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lm950;->c(Lblq;Lorg/json/JSONObject;)Ll950;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ll950;

    invoke-static {p1, p2}, Lm950;->d(Lblq;Ll950;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
