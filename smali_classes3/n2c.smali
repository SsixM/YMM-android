.class public final Ln2c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Ll2c;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x62

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Ll2c;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "color"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v1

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
    const-string v1, "position"

    iget-object p1, p1, Ll2c;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Ll2c;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v4, Ltcg;->H:Ltcg;

    const/16 v5, 0x2f89

    and-int/lit16 v5, v5, 0x7b75

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "color"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lab6;->m:Lmvb;

    const-string v2, "position"

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll2c;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ll2c;

    invoke-static {p1, p2}, Ln2c;->c(Lblq;Ll2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
