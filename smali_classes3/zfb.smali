.class public final Lzfb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lyfb;
    .locals 12

    new-instance v0, Lyfb;

    sget-object v4, Lcgb;->a:Lqq40;

    sget-object v5, Lkv6;->B0:Lkv6;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "action"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    const/16 v9, 0x6761

    mul-int/lit8 v9, v9, 0x73

    add-int/lit8 v9, v9, 0x1f

    sget-object v9, Lsq40;->c:Ljrb;

    sget-object v10, Llg8;->k:Lyex;

    const-string v8, "id"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lyfb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lyfb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lyfb;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const/4 v3, 0x2

    ushr-int/lit8 v3, v3, 0x3b

    rsub-int v3, v3, 0x5331

    const-string v3, "action"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Lxfb;

    iget-object v1, v2, Lxfb;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "id"

    iget-object p1, p1, Lyfb;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "video"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lzfb;->c(Lblq;Lorg/json/JSONObject;)Lyfb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyfb;

    invoke-static {p1, p2}, Lzfb;->d(Lblq;Lyfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
