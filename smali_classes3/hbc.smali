.class public final Lhbc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lgbc;
    .locals 7

    new-instance v0, Lgbc;

    const/4 v4, 0x2

    and-int/lit8 v4, v4, 0x48

    and-int/lit8 v4, v4, 0x6

    sget-object v4, Lkbc;->a:Lqq40;

    sget-object v5, Lu5c;->F:Lu5c;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lgbc;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lgbc;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const/4 v1, 0x0

    or-int/lit16 v1, v1, 0x483d

    and-int/lit8 v1, v1, 0x10

    or-int/lit16 v1, v1, 0x7571

    const/16 v1, 0x117a

    const-string v1, "relative"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Lgbc;->a:Lw8f;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of p1, p1, Lu8f;

    const-string v2, "value"

    if-nez p1, :cond_1

    :try_start_0
    check-cast v1, Lfbc;

    iget-object p1, v1, Lfbc;->a:Ljava/lang/String;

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

    invoke-static {p1, p2}, Lhbc;->c(Lblq;Lorg/json/JSONObject;)Lgbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgbc;

    invoke-static {p1, p2}, Lhbc;->d(Lblq;Lgbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
