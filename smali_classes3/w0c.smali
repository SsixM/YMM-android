.class public final Lw0c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Ly0c;Lorg/json/JSONObject;)Lt0c;
    .locals 9

    new-instance v0, Lt0c;

    iget-object v2, p1, Ly0c;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Lx0c;->a:Lt8f;

    const-string v4, "allow_empty"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v7

    :cond_0
    iget-object v4, p1, Ly0c;->b:Ldlf;

    move-object v8, v6

    const-string v6, "condition"

    move-object v7, v5

    move-object v5, v3

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    move-object v3, v5

    iget-object v2, p1, Ly0c;->c:Ldlf;

    const-string v4, "label_id"

    sget-object v5, Lsq40;->c:Ljrb;

    invoke-static {v1, v2, v3, v4, v5}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object p1, p1, Ly0c;->d:Ldlf;

    const v2, 0x726fda37

    ushr-int/lit8 v2, v2, 0xe

    add-int/lit16 v2, v2, 0x12fa

    sget-object v2, Llg8;->k:Lyex;

    sget-object v4, Llg8;->j:Lcmc;

    const-string v5, "variable"

    invoke-static {p1, v3, v5, v2, v4}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1, p1}, Lt0c;-><init>(Lw8f;Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ly0c;

    invoke-static {p1, p2, p3}, Lw0c;->b(Lblq;Ly0c;Lorg/json/JSONObject;)Lt0c;

    move-result-object p0

    return-object p0
.end method
