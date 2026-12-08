.class public final Lctb;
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

    new-instance p0, Letb;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v7, Ldtb;->b:Ldpb;

    sget-object v6, Llg8;->k:Lyex;

    const-string v2, "key"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    const-string v2, "placeholder"

    sget-object v7, Ldtb;->c:Ldpb;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    const-string v2, "regex"

    nop

    const v7, 0x2a5c6d25

    sget-object v7, Llg8;->j:Lcmc;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Letb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Letb;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x6798

    const-string v0, "key"

    iget-object v1, p2, Letb;->a:Ldlf;

    invoke-static {p1, p0, v0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v0, "placeholder"

    iget-object v1, p2, Letb;->b:Ldlf;

    invoke-static {p1, p0, v0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v0, "regex"

    iget-object p2, p2, Letb;->c:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
