.class public final Lsop;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Luop;Lorg/json/JSONObject;)Luop;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Luop;

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Luop;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->G:Ltcg;

    const/16 v7, 0x2e5

    or-int/lit16 v7, v7, 0x4d5c

    sget-object v7, Lkl7;->o:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Luop;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Luop;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const-string v1, "offset"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x5

    ushr-int/lit8 v1, v1, 0x3c

    add-int/lit16 v1, v1, 0x79a6

    neg-int v1, v1

    const v1, 0x76042b6c

    const-string v1, "value"

    iget-object p1, p1, Luop;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x10350000

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lsop;->c(Lblq;Luop;Lorg/json/JSONObject;)Luop;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Luop;

    invoke-static {p1, p2}, Lsop;->d(Lblq;Luop;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
