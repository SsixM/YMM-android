.class public final Lysi;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lxsi;
    .locals 7

    new-instance v0, Lxsi;

    sget-object v4, Lsq40;->b:Ljrb;

    const/4 v5, 0x3

    move v5, v5

    neg-int v5, v5

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lxsi;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lxsi;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "integer"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v1, 0x542f

    const-string v1, "value"

    iget-object p1, p1, Lxsi;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lysi;->c(Lblq;Lorg/json/JSONObject;)Lxsi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lxsi;

    invoke-static {p1, p2}, Lysi;->d(Lblq;Lxsi;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
