.class public final Lejb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lfjb;

    new-instance p0, Lbjb;

    iget-object v1, p2, Lfjb;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    const/high16 v5, 0x7a2a0000

    and-int/lit8 v5, v5, 0x4

    add-int/lit16 v5, v5, 0x4faf

    const v5, 0x9556395

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lwc3;->s:Ldz3;

    const-string v3, "radius"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbjb;-><init>(Lw8f;)V

    return-object p0
.end method
