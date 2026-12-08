.class public final Ldx6;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lex6;

    const/high16 p0, 0x429f0000    # 79.5f

    add-int/lit8 p0, p0, 0x50

    or-int/lit8 p0, p0, 0x34

    new-instance p0, Lax6;

    iget-object v1, p2, Lex6;->a:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Ltcg;->H:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lax6;-><init>(Lw8f;)V

    return-object p0
.end method
