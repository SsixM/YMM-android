.class public final Lfii;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Leii;
    .locals 7

    new-instance v0, Leii;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const v6, 0xb1fb58e

    add-int/lit8 v6, v6, 0x6b

    nop

    add-int/lit8 v6, v6, 0x69

    sget-object v6, Lnm4;->u:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Leii;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Leii;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const v1, 0x3a098d2d

    mul-int/lit16 v1, v1, 0x6c2e

    const-string v1, "index"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Leii;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lfii;->c(Lblq;Lorg/json/JSONObject;)Leii;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Leii;

    invoke-static {p1, p2}, Lfii;->d(Lblq;Leii;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
