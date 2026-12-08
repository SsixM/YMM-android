.class public final Lvhb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lwhb;

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const/4 v7, 0x0

    not-int v7, v7

    rsub-int v7, v7, 0xa8c

    sget-object v7, Lb50;->p:Ldz3;

    const-string v2, "ratio"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lwhb;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    check-cast p2, Lwhb;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x6482

    move v0, v0

    const/4 v0, 0x7

    const-string v0, "ratio"

    iget-object p2, p2, Lwhb;->a:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
