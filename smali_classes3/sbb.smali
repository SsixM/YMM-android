.class public final Lsbb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lvbb;Lorg/json/JSONObject;)Lvbb;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lvbb;

    sget-object v3, Lsq40;->c:Ljrb;

    const/high16 v6, 0x3490000

    mul-int/lit8 v6, v6, 0x5f

    add-int/lit8 v6, v6, 0x64

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lvbb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "state_id"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p1, :cond_1

    iget-object v6, p1, Lvbb;->b:Ldlf;

    :cond_1
    move-object v5, v6

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "temporary"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lvbb;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lvbb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state_id"

    iget-object v2, p1, Lvbb;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "temporary"

    iget-object p1, p1, Lvbb;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p1, "type"

    const v1, 0x72a05e57

    shl-int/lit8 v1, v1, 0x3

    const/4 v1, 0x1

    const-string v1, "set_state"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lsbb;->c(Lblq;Lvbb;Lorg/json/JSONObject;)Lvbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvbb;

    invoke-static {p1, p2}, Lsbb;->d(Lblq;Lvbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
