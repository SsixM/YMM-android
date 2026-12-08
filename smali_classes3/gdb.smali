.class public final Lgdb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lfdb;
    .locals 12

    new-instance v0, Lfdb;

    sget-object v4, Ljdb;->a:Lqq40;

    sget-object v5, Lkv6;->y0:Lkv6;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "action"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    const v9, 0x69854cbb

    nop

    add-int/lit16 v9, v9, 0x4511

    sget-object v9, Lsq40;->c:Ljrb;

    sget-object v10, Llg8;->k:Lyex;

    const-string v8, "id"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lfdb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lfdb;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    and-int/lit16 v0, v0, 0x14d7

    const/4 v0, 0x0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lfdb;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "action"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Ledb;

    iget-object v1, v2, Ledb;->a:Ljava/lang/String;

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

    iget-object p1, p1, Lfdb;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "timer"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lgdb;->c(Lblq;Lorg/json/JSONObject;)Lfdb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfdb;

    invoke-static {p1, p2}, Lgdb;->d(Lblq;Lfdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
