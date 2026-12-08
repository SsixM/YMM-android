.class public final Lq7c;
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

    new-instance p0, Lr7c;

    sget-object v3, Lsq40;->d:Ljrb;

    const/high16 v6, 0x11940000

    not-int v6, v6

    add-int/lit8 v6, v6, 0x3e

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->i:Lv4c;

    const-string v2, "value"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lr7c;-><init>(Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    check-cast p2, Lr7c;

    const/16 p0, 0x5fac

    add-int/lit8 p0, p0, 0x6d

    or-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p0, p0, 0x14

    const-string p0, "type"

    const-string v0, "percentage"

    invoke-static {p1, p0, v0}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "value"

    iget-object p2, p2, Lr7c;->a:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
