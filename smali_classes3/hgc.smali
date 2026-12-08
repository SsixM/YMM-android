.class public final Lhgc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ljgc;Lorg/json/JSONObject;)Ljgc;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Ljgc;

    sget-object v3, Lsq40;->f:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljgc;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const v2, 0x7de3c195

    const-string v2, "color"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Ljgc;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Ljgc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p1, Ljgc;->a:Ldlf;

    sget-object v1, Ltcg;->E:Ltcg;

    const-string v2, "color"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 p1, 0x1839

    nop

    const-string p1, "type"

    const-string v1, "solid"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x415f3936

    const/4 p0, 0x2

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lhgc;->c(Lblq;Ljgc;Lorg/json/JSONObject;)Ljgc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljgc;

    invoke-static {p1, p2}, Lhgc;->d(Lblq;Ljgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
