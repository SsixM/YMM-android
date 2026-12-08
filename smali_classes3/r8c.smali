.class public final Lr8c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ls8c;

    const/16 p0, 0x2427

    mul-int/lit8 p0, p0, 0x3a

    mul-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x7c

    const/16 p0, 0x1872

    new-instance p0, Lo8c;

    iget-object v1, p2, Ls8c;->a:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lo8c;-><init>(Lw8f;)V

    return-object p0
.end method
