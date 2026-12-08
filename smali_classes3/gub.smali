.class public final Lgub;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p0, 0x4256

    add-int/lit8 p0, p0, 0x3c

    or-int/lit8 p0, p0, 0x68

    new-instance p0, Lhub;

    const-string p1, "name"

    const/4 v4, 0x0

    invoke-static {v0, p2, p1, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p1

    sget-object v5, Lvnb;->C:Lvnb;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v2, "type"

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lpb8;->M(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lhub;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lhub;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "name"

    iget-object v1, p2, Lhub;->a:Ldlf;

    invoke-static {p1, p0, v0, v1}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lhub;->b:Ldlf;

    instance-of v0, p2, Lblf;

    const/16 v1, 0x755d

    const-string v1, "type"

    if-eqz v0, :cond_0

    check-cast p2, Lblf;

    iget-object p2, p2, Lblf;->c:Ljava/lang/Object;

    if-eqz p2, :cond_1

    :try_start_0
    check-cast p2, Lirb;

    iget-object p2, p2, Lirb;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p2}, Lglq;->a(Ljava/lang/Exception;)V

    return-object p0

    :cond_0
    instance-of v0, p2, Lalf;

    if-eqz v0, :cond_1

    const-string v0, "$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p2, Lalf;

    iget-object p2, p2, Lalf;->c:Ljava/lang/String;

    invoke-static {p1, p0, v0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method
