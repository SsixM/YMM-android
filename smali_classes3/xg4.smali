.class public final Lxg4;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lwg4;
    .locals 7

    const/4 v0, 0x3

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x73

    new-instance v0, Lwg4;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lwg4;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lwg4;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x21eb

    const-string v1, "boolean"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Lwg4;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lxg4;->c(Lblq;Lorg/json/JSONObject;)Lwg4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwg4;

    invoke-static {p1, p2}, Lxg4;->d(Lblq;Lwg4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
