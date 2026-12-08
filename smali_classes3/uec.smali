.class public final Luec;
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

    new-instance p0, Lwec;

    sget-object v3, Lvec;->b:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "unit"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lvec;->c:Lv4c;

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x23

    const-string v2, "value"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lwec;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lwec;

    const/16 p0, 0x6549

    ushr-int/lit8 p0, p0, 0x22

    nop

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lwec;->a:Ldlf;

    sget-object v1, Lddc;->u:Lddc;

    const-string v2, "unit"

    invoke-static {v0, p1, v2, v1, p0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v0, "value"

    iget-object p2, p2, Lwec;->b:Ldlf;

    invoke-static {p1, p0, v0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object p0
.end method
