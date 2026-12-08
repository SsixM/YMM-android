.class public final Lmbb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    new-instance p0, Lhbb;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    const-string v0, "end"

    invoke-static {p1, p2, v0, v3, v4}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v6

    const-string v2, "start"

    const/4 v5, 0x5

    sget-object v5, Llg8;->j:Lcmc;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lhbb;-><init>(Lw8f;Lw8f;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lhbb;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x3

    const/high16 v0, 0x69de0000

    const-string v0, "end"

    iget-object v1, p2, Lhbb;->a:Lw8f;

    invoke-static {p1, p0, v0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v0, "start"

    iget-object p2, p2, Lhbb;->b:Lw8f;

    invoke-static {p1, p0, v0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p2, "type"

    const-string v0, "absolute"

    invoke-static {p1, p0, p2, v0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
