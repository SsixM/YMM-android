.class public final Lrcc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    new-instance p0, Lkcc;

    sget-object v3, Lsq40;->c:Ljrb;

    const/16 v0, 0x245f

    mul-int/lit8 v0, v0, 0x6

    const-string v0, "text"

    invoke-static {p1, p2, v0}, Lkfj;->c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;

    move-result-object v6

    sget-object v4, Llg8;->k:Lyex;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lkcc;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lkcc;

    const p0, 0x631188dc

    xor-int/lit8 p0, p0, 0x79

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "text"

    iget-object v1, p2, Lkcc;->a:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v0, "value"

    iget-object p2, p2, Lkcc;->b:Lw8f;

    invoke-static {p1, p0, v0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object p0
.end method
