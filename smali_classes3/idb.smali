.class public final Lidb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lkdb;

    new-instance p0, Lfdb;

    iget-object v1, p2, Lkdb;->a:Ldlf;

    sget-object v4, Ljdb;->a:Lqq40;

    sget-object v5, Lkv6;->y0:Lkv6;

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x79

    const-string v3, "action"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Lkdb;->b:Ldlf;

    const-string p3, "id"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {v0, p2, v2, p3, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lfdb;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method
