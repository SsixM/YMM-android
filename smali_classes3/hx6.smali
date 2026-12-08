.class public final Lhx6;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Ljx6;Lorg/json/JSONObject;)Ljx6;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Ljx6;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Ljx6;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "name"

    invoke-static {v0, p2, v3, v4, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->f:Ljrb;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ljx6;->b:Ldlf;

    :cond_1
    move-object v5, v1

    sget-object v6, Ltcg;->H:Ltcg;

    const/16 v7, 0x51e5

    and-int/lit8 v7, v7, 0x75

    xor-int/lit8 v7, v7, 0x79

    and-int/lit16 v7, v7, 0x4e3b

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Ljx6;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Ljx6;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Ljx6;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const v2, 0x22ef76a4

    xor-int/lit8 v2, v2, 0x73

    nop

    const-string v2, "color"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Ljx6;->b:Ldlf;

    sget-object v1, Ltcg;->E:Ltcg;

    const-string v2, "value"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x432a7c2d

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lhx6;->c(Lblq;Ljx6;Lorg/json/JSONObject;)Ljx6;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljx6;

    invoke-static {p1, p2}, Lhx6;->d(Lblq;Ljx6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
