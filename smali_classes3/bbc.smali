.class public final Lbbc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Labc;
    .locals 7

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x6e49

    new-instance v0, Labc;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Labc;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Labc;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "relative"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x5

    const-string v1, "value"

    iget-object p1, p1, Labc;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lbbc;->c(Lblq;Lorg/json/JSONObject;)Labc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Labc;

    invoke-static {p1, p2}, Lbbc;->d(Lblq;Labc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
