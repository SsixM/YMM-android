.class public final Lhl8;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lil8;

    const/16 p0, 0x1173

    xor-int/lit8 p0, p0, 0x3c

    and-int/lit8 p0, p0, 0x41

    new-instance p0, Lel8;

    iget-object v1, p2, Lil8;->a:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lel8;-><init>(Lw8f;)V

    return-object p0
.end method
