.class public final Lbdc;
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

    new-instance p0, Lidc;

    sget-object v3, Lsq40;->f:Ljrb;

    const/4 v6, 0x0

    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    sget-object v3, Lcdc;->c:Lqq40;

    sget-object v6, Lu5c;->x0:Lu5c;

    const-string v2, "orientation"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lidc;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lidc;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, Lidc;->a:Ldlf;

    const/high16 v1, 0x36230000

    move v1, v1

    ushr-int/lit8 v1, v1, 0x10

    sget-object v1, Ltcg;->E:Ltcg;

    const-string v2, "color"

    invoke-static {v0, p1, v2, v1, p0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p2, p2, Lidc;->b:Ldlf;

    sget-object v0, Lu5c;->y0:Lu5c;

    const-string v1, "orientation"

    invoke-static {p2, p1, v1, v0, p0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object p0
.end method
