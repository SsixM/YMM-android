.class public final Luhb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Lthb;

    sget-object v3, Lsq40;->d:Ljrb;

    const v4, 0x2ca67292

    xor-int/lit8 v4, v4, 0x64

    rsub-int/lit8 v4, v4, 0x3c

    sget-object v4, Ltcg;->F:Ltcg;

    sget-object v5, Lb50;->p:Ldz3;

    const-string v2, "ratio"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lthb;-><init>(Lw8f;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    check-cast p2, Lthb;

    const/high16 p0, 0x76e10000

    add-int/lit8 p0, p0, 0x64

    or-int/lit8 p0, p0, 0x3b

    const/16 p0, 0x71c2

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ratio"

    iget-object p2, p2, Lthb;->a:Lw8f;

    invoke-static {p1, p0, v0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object p0
.end method
