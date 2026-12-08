.class public final Lptb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lrtb;Lorg/json/JSONObject;)Lmtb;
    .locals 8

    new-instance v0, Lmtb;

    iget-object v2, p1, Lrtb;->a:Ldlf;

    sget-object v5, Lqtb;->b:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    sget-object v7, Lqtb;->a:Lt8f;

    const/4 v4, 0x1

    nop

    const-string v4, "unit"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    iget-object v2, p1, Lrtb;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lmtb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrtb;

    invoke-static {p1, p2, p3}, Lptb;->b(Lblq;Lrtb;Lorg/json/JSONObject;)Lmtb;

    move-result-object p0

    return-object p0
.end method
