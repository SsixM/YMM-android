.class public final Lrnc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Ltnc;Lorg/json/JSONObject;)Lonc;
    .locals 8

    new-instance v0, Lonc;

    iget-object v2, p1, Ltnc;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "color"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    iget-object v2, p1, Ltnc;->b:Ldlf;

    const v5, 0x46dcb550

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Lsnc;->a:Lt8f;

    const-string v4, "is_enabled"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    invoke-direct {v0, p0, v7}, Lonc;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ltnc;

    invoke-static {p1, p2, p3}, Lrnc;->b(Lblq;Ltnc;Lorg/json/JSONObject;)Lonc;

    move-result-object p0

    return-object p0
.end method
