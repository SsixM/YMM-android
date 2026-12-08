.class public final Lp0c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 14

    new-instance p0, Lo0c;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lr0c;->a:Lt8f;

    sget-object v5, Llg8;->j:Lcmc;

    const-string v2, "allow_empty"

    move-object v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    sget-object v10, Lsq40;->c:Ljrb;

    sget-object v11, Llg8;->k:Lyex;

    const/4 v13, 0x0

    const-string v9, "label_id"

    move-object v7, p1

    move-object/from16 v8, p2

    move-object v12, v5

    invoke-static/range {v7 .. v13}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    const-string v1, "variable"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x14ee0000

    not-int v2, v2

    shl-int/lit8 v2, v2, 0x24

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    check-cast v3, Ljava/lang/String;

    invoke-direct {p0, v6, v0, v3}, Lo0c;-><init>(Lw8f;Lw8f;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lo0c;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "allow_empty"

    iget-object v1, p2, Lo0c;->a:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/16 v0, 0x377c

    const-string v0, "label_id"

    iget-object v1, p2, Lo0c;->b:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v0, "variable"

    iget-object p2, p2, Lo0c;->c:Ljava/lang/String;

    invoke-static {p1, p0, v0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
