.class public final Ligc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Ljgc;Lorg/json/JSONObject;)Lfgc;
    .locals 7

    const/16 v0, 0x4888

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1e

    new-instance v0, Lfgc;

    iget-object v2, p1, Ljgc;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "color"

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lfgc;-><init>(Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljgc;

    invoke-static {p1, p2, p3}, Ligc;->b(Lblq;Ljgc;Lorg/json/JSONObject;)Lfgc;

    move-result-object p0

    return-object p0
.end method
