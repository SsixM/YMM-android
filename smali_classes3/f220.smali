.class public final Lf220;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lg220;

    new-instance p0, Lc220;

    iget-object v0, p2, Lg220;->a:Ldlf;

    sget-object v1, Llg8;->k:Lyex;

    sget-object v2, Llg8;->j:Lcmc;

    const v3, 0x66e2b992

    move v3, v3

    const-string v3, "name"

    invoke-static {v0, p3, v3, v1, v2}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Lg220;->b:Ldlf;

    const-string v1, "value"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lc220;-><init>(Lw8f;Ljava/lang/String;)V

    return-object p0
.end method
