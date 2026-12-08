.class public final Lrbb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lqbb;
    .locals 9

    new-instance v0, Lqbb;

    const-string v1, "state_id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p0, p1, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    sget-object v5, Lsq40;->a:Ljrb;

    const/4 v6, 0x1

    add-int/lit8 v6, v6, 0x23

    ushr-int/lit8 v6, v6, 0x34

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v8, Lubb;->a:Lt8f;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "temporary"

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p0

    :goto_0
    invoke-direct {v0, v1, v8}, Lqbb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lqbb;)Lorg/json/JSONObject;
    .locals 3

    nop

    const/16 v0, 0x2385

    const v0, 0x5cf116fa

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state_id"

    iget-object v2, p1, Lqbb;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "temporary"

    iget-object p1, p1, Lqbb;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "set_state"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lrbb;->c(Lblq;Lorg/json/JSONObject;)Lqbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqbb;

    invoke-static {p1, p2}, Lrbb;->d(Lblq;Lqbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
