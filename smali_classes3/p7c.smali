.class public final Lp7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Lo7c;

    sget-object v3, Lsq40;->d:Ljrb;

    const/4 v4, 0x5

    ushr-int/lit8 v4, v4, 0x4

    rsub-int v4, v4, 0x69a1

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Llg8;->i:Lv4c;

    const-string v2, "value"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lo7c;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    check-cast p2, Lo7c;

    const-string p0, "type"

    const-string v0, "percentage"

    invoke-static {p1, p0, v0}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/16 v0, 0x2824

    not-int v0, v0

    const-string v0, "value"

    iget-object p2, p2, Lo7c;->a:Lw8f;

    invoke-static {p1, p0, v0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object p0
.end method
