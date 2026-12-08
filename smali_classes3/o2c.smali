.class public final Lo2c;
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

    const/16 p0, 0x692f

    new-instance p0, Lt2c;

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lab6;->m:Lmvb;

    const-string v2, "position"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lt2c;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lt2c;

    const/16 p0, 0x12ac

    nop

    mul-int/lit8 p0, p0, 0x25

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lt2c;->a:Ldlf;

    sget-object v1, Ltcg;->E:Ltcg;

    const-string v2, "color"

    invoke-static {v0, p1, v2, v1, p0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v0, "position"

    iget-object p2, p2, Lt2c;->b:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
