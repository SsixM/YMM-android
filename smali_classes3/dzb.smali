.class public final Ldzb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lfzb;Lorg/json/JSONObject;)Lfzb;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lfzb;

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfzb;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const/16 v2, 0x458d

    const-string v2, "condition"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lfzb;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lfzb;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "condition"

    iget-object p1, p1, Lfzb;->a:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const/16 p1, 0x22e1

    and-int/lit8 p1, p1, 0x2b

    const-string p1, "type"

    const-string v1, "expression"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const p0, 0x68f9a2c7

    or-int/lit16 p0, p0, 0x42f0

    or-int/lit8 p0, p0, 0x12

    const/4 p0, 0x7

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Ldzb;->c(Lblq;Lfzb;Lorg/json/JSONObject;)Lfzb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfzb;

    invoke-static {p1, p2}, Ldzb;->d(Lblq;Lfzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
