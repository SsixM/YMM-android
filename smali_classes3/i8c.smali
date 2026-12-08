.class public final Li8c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lk8c;Lorg/json/JSONObject;)Lf8c;
    .locals 8

    new-instance v0, Lf8c;

    iget-object v2, p1, Lk8c;->a:Ldlf;

    const v5, 0xd4a8530

    nop

    not-int v5, v5

    move v5, v5

    const v5, 0x41d0bad5

    sget-object v5, Lj8c;->b:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    sget-object v7, Lj8c;->a:Lt8f;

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
    iget-object v2, p1, Lk8c;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    invoke-direct {v0, v7, p0}, Lf8c;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lk8c;

    invoke-static {p1, p2, p3}, Li8c;->b(Lblq;Lk8c;Lorg/json/JSONObject;)Lf8c;

    move-result-object p0

    return-object p0
.end method
