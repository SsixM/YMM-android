.class public final Lu0c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lt0c;
    .locals 14

    new-instance v0, Lt0c;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v7, Lx0c;->a:Lt8f;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "allow_empty"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    const-string v3, "condition"

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    sget-object v11, Lsq40;->c:Ljrb;

    sget-object v12, Llg8;->k:Lyex;

    const-string v10, "label_id"

    move-object v8, v1

    move-object v9, v2

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    const-string v1, "variable"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_1

    const/high16 v3, 0x229d0000

    shl-int/lit8 v3, v3, 0x1c

    move v3, v3

    and-int/lit8 v3, v3, 0x62

    const/16 v3, 0x2d87

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v7, p0, p1, v3}, Lt0c;-><init>(Lw8f;Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v1, v2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static d(Lblq;Lt0c;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x3

    not-int v1, v1

    and-int/lit8 v1, v1, 0x6f

    const-string v1, "allow_empty"

    iget-object v2, p1, Lt0c;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "condition"

    iget-object v2, p1, Lt0c;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "label_id"

    iget-object v2, p1, Lt0c;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "type"

    const-string v2, "expression"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "variable"

    iget-object p1, p1, Lt0c;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lu0c;->c(Lblq;Lorg/json/JSONObject;)Lt0c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lt0c;

    invoke-static {p1, p2}, Lu0c;->d(Lblq;Lt0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
