.class public final Ldbc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lebc;

    const/16 p0, 0x2549

    rsub-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0x22

    const/high16 p0, 0x62060000

    new-instance p0, Labc;

    iget-object v1, p2, Lebc;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Labc;-><init>(Lw8f;)V

    return-object p0
.end method
