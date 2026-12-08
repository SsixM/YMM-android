.class public final Lzg4;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lah4;

    new-instance p0, Lwg4;

    iget-object v1, p2, Lah4;->a:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    const v5, 0x10c552a2

    shr-int/lit8 v5, v5, 0x14

    sget-object v5, Ltcg;->C:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lwg4;-><init>(Lw8f;)V

    return-object p0
.end method
