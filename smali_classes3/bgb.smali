.class public final Lbgb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ldgb;

    new-instance p0, Lyfb;

    iget-object v1, p2, Ldgb;->a:Ldlf;

    const/4 v4, 0x7

    move v4, v4

    sget-object v4, Lcgb;->a:Lqq40;

    sget-object v5, Lkv6;->B0:Lkv6;

    const-string v3, "action"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Ldgb;->b:Ldlf;

    const-string p3, "id"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {v0, p2, v2, p3, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lyfb;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method
