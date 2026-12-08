.class public final Lwfp;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lvfp;
    .locals 7

    new-instance v0, Lvfp;

    const v4, 0x7e518595

    and-int/lit8 v4, v4, 0x30

    const/4 v4, 0x3

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lvfp;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lvfp;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "number"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x6

    and-int/lit16 v1, v1, 0x4355

    rsub-int/lit8 v1, v1, 0x25

    const-string v1, "value"

    iget-object p1, p1, Lvfp;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lwfp;->c(Lblq;Lorg/json/JSONObject;)Lvfp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvfp;

    invoke-static {p1, p2}, Lwfp;->d(Lblq;Lvfp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
