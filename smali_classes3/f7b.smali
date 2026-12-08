.class public final Lf7b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Le7b;
    .locals 12

    new-instance v0, Le7b;

    const/16 v4, 0x3542

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "index"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    sget-object v9, Lsq40;->c:Ljrb;

    sget-object v10, Llg8;->k:Lyex;

    const-string v8, "variable_name"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Le7b;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Le7b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x52b7

    move v1, v1

    const-string v1, "index"

    iget-object v2, p1, Le7b;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    const-string v2, "array_remove_value"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "variable_name"

    iget-object p1, p1, Le7b;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lf7b;->c(Lblq;Lorg/json/JSONObject;)Le7b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Le7b;

    invoke-static {p1, p2}, Lf7b;->d(Lblq;Le7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
