.class public final Lhdb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lkdb;Lorg/json/JSONObject;)Lkdb;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lkdb;

    sget-object v3, Ljdb;->a:Lqq40;

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lkdb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Lkv6;->y0:Lkv6;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "action"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p1, :cond_1

    iget-object v8, p1, Lkdb;->b:Ldlf;

    :cond_1
    move-object v5, v8

    const/16 v2, 0x2af

    const/4 v2, 0x1

    const-string v2, "id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lkdb;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lkdb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lkdb;->a:Ldlf;

    sget-object v2, Lkv6;->z0:Lkv6;

    const-string v3, "action"

    invoke-static {v1, p0, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v1, 0x170d

    neg-int v1, v1

    nop

    const-string v1, "id"

    iget-object p1, p1, Lkdb;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const-string v1, "timer"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/16 p0, 0x445b

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lhdb;->c(Lblq;Lkdb;Lorg/json/JSONObject;)Lkdb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkdb;

    invoke-static {p1, p2}, Lhdb;->d(Lblq;Lkdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
