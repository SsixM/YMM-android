.class public final Lcgp;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lbgp;
    .locals 8

    new-instance v0, Lbgp;

    const-string v1, "name"

    invoke-static {v1, p1}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lsq40;->d:Ljrb;

    const v6, 0x24649287

    ushr-int/lit8 v6, v6, 0x29

    add-int/lit16 v6, v6, 0x6892

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "value"

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lbgp;-><init>(Lw8f;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lblq;Lbgp;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Lbgp;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "number"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x63bd

    xor-int/lit16 v1, v1, 0xe96

    const-string v1, "value"

    iget-object p1, p1, Lbgp;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lcgp;->c(Lblq;Lorg/json/JSONObject;)Lbgp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbgp;

    invoke-static {p1, p2}, Lcgp;->d(Lblq;Lbgp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
