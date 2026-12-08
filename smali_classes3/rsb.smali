.class public final Lrsb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lqsb;
    .locals 7

    new-instance v0, Lqsb;

    sget-object v4, Lsq40;->b:Ljrb;

    const/4 v5, 0x3

    neg-int v5, v5

    add-int/lit8 v5, v5, 0x7

    or-int/lit8 v5, v5, 0xb

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lpz4;->o:Ldpb;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lqsb;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lqsb;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "fixed"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/high16 v1, 0x4cce0000    # 1.0800333E8f

    move v1, v1

    const-string v1, "value"

    iget-object p1, p1, Lqsb;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lrsb;->c(Lblq;Lorg/json/JSONObject;)Lqsb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqsb;

    invoke-static {p1, p2}, Lrsb;->d(Lblq;Lqsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
