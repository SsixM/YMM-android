.class public final Llcb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lmcb;

    new-instance p0, Licb;

    iget-object v0, p2, Lmcb;->a:Ldlf;

    const-string v1, "id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, v0, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v0

    iget-object v2, p2, Lmcb;->b:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const/16 v4, 0x3de9

    not-int v4, v4

    or-int/lit8 v4, v4, 0x5a

    const v4, 0x348db7c5

    const-string v4, "multiple"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Licb;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method
