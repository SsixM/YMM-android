.class public final Lf1c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lh1c;Lorg/json/JSONObject;)Lc1c;
    .locals 8

    new-instance v0, Lc1c;

    iget-object v2, p1, Lh1c;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Lg1c;->a:Lt8f;

    const-string v4, "allow_empty"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    iget-object p0, p1, Lh1c;->b:Ldlf;

    const/16 p2, 0x7ca4

    shr-int/lit8 p2, p2, 0x3a

    xor-int/lit8 p2, p2, 0x30

    or-int/lit8 p2, p2, 0x58

    sget-object p2, Lsq40;->c:Ljrb;

    const-string v2, "label_id"

    invoke-static {v1, p0, v3, v2, p2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p0

    iget-object v2, p1, Lh1c;->c:Ldlf;

    const-string v4, "pattern"

    invoke-static {v1, v2, v3, v4, p2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    iget-object p1, p1, Lh1c;->d:Ldlf;

    sget-object v1, Llg8;->k:Lyex;

    sget-object v2, Llg8;->j:Lcmc;

    const-string v4, "variable"

    invoke-static {p1, v3, v4, v1, v2}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v7, p0, p2, p1}, Lc1c;-><init>(Lw8f;Lw8f;Lw8f;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lh1c;

    invoke-static {p1, p2, p3}, Lf1c;->b(Lblq;Lh1c;Lorg/json/JSONObject;)Lc1c;

    move-result-object p0

    return-object p0
.end method
