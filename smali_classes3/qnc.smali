.class public final Lqnc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ltnc;Lorg/json/JSONObject;)Ltnc;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Ltnc;

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x74

    mul-int/lit8 v3, v3, 0x17

    neg-int v3, v3

    sget-object v3, Lsq40;->f:Ljrb;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Ltnc;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p1, :cond_1

    iget-object v8, p1, Ltnc;->b:Ldlf;

    :cond_1
    move-object v5, v8

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ltnc;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Ltnc;)Lorg/json/JSONObject;
    .locals 4

    const/16 v0, 0x46b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Ltnc;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "color"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "is_enabled"

    iget-object p1, p1, Ltnc;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const-string v1, "solid"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lqnc;->c(Lblq;Ltnc;Lorg/json/JSONObject;)Ltnc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ltnc;

    invoke-static {p1, p2}, Lqnc;->d(Lblq;Ltnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
