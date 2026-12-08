.class public final Lyfp;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lagp;

    const/16 p0, 0x1c6b

    nop

    shr-int/lit8 p0, p0, 0x1f

    const/16 p0, 0x6f9c

    new-instance p0, Lvfp;

    iget-object v1, p2, Lagp;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lvfp;-><init>(Lw8f;)V

    return-object p0
.end method
