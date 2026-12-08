.class public final Ldgp;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lfgp;Lorg/json/JSONObject;)Lfgp;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lfgp;

    const/4 v1, 0x1

    nop

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lfgp;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "name"

    invoke-static {v0, p2, v3, v4, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->d:Ljrb;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lfgp;->b:Ldlf;

    :cond_1
    move-object v5, v1

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lfgp;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lfgp;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x1165

    const-string v1, "name"

    iget-object v2, p1, Lfgp;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "number"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "value"

    iget-object p1, p1, Lfgp;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x3edd0000

    const/4 p0, 0x3

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Ldgp;->c(Lblq;Lfgp;Lorg/json/JSONObject;)Lfgp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfgp;

    invoke-static {p1, p2}, Ldgp;->d(Lblq;Lfgp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
