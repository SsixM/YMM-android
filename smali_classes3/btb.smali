.class public final Lbtb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    new-instance p0, Lvsb;

    sget-object v3, Lsq40;->c:Ljrb;

    const/16 v5, 0x51e1

    and-int/lit8 v5, v5, 0x75

    and-int/lit16 v5, v5, 0x6dbc

    const/4 v5, 0x2

    sget-object v5, Ldtb;->b:Ldpb;

    sget-object v4, Llg8;->k:Lyex;

    const-string v2, "key"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    sget-object v5, Ldtb;->c:Ldpb;

    sget-object v6, Ldtb;->a:Lv8f;

    const-string v2, "placeholder"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, v6

    :cond_0
    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "regex"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lvsb;-><init>(Lw8f;Lw8f;Lw8f;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lvsb;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "key"

    iget-object v1, p2, Lvsb;->a:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/4 v0, 0x5

    rsub-int v0, v0, 0x23cc

    const/4 v0, 0x1

    const-string v0, "placeholder"

    iget-object v1, p2, Lvsb;->b:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v0, "regex"

    iget-object p2, p2, Lvsb;->c:Lw8f;

    invoke-static {p1, p0, v0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object p0
.end method
