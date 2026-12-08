.class public final Litb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lltb;Lorg/json/JSONObject;)Lltb;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lltb;

    sget-object v3, Lktb;->b:Lqq40;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lltb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Lddc;->t:Lddc;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "unit"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    const v3, 0x2d759784

    neg-int v3, v3

    nop

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p1, :cond_1

    iget-object v8, p1, Lltb;->b:Ldlf;

    :cond_1
    move-object v5, v8

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lktb;->c:Ldpb;

    const-string v2, "value"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lltb;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lltb;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, "type"

    const-string v1, "fixed"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lltb;->a:Ldlf;

    sget-object v2, Lddc;->u:Lddc;

    const-string v3, "unit"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/4 v1, 0x6

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x7d

    const-string v1, "value"

    iget-object p1, p1, Lltb;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0xded

    add-int/lit16 p0, p0, 0x3837

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Litb;->c(Lblq;Lltb;Lorg/json/JSONObject;)Lltb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lltb;

    invoke-static {p1, p2}, Litb;->d(Lblq;Lltb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
