.class public final Lv7c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lw7c;

    new-instance p0, Ls7c;

    iget-object v1, p2, Lw7c;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const/4 v3, 0x7

    add-int/lit16 v3, v3, 0x5f96

    rsub-int v3, v3, 0x6fd6

    shr-int/lit8 v3, v3, 0x3d

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ls7c;-><init>(Lw8f;)V

    return-object p0
.end method
