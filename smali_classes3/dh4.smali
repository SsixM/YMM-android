.class public final Ldh4;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lfh4;Lorg/json/JSONObject;)Lfh4;
    .locals 9

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lfh4;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lfh4;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "name"

    invoke-static {v0, p2, v3, v4, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v8

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lfh4;->b:Ldlf;

    :cond_1
    move-object v5, v1

    const v6, 0x661eeb1f

    rsub-int/lit8 v6, v6, 0x5f

    mul-int/lit16 v6, v6, 0x3d83

    const/4 v6, 0x6

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, v8, p1}, Lfh4;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lfh4;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Lfh4;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const v2, 0x204db77

    rsub-int/lit8 v2, v2, 0x22

    add-int/lit16 v2, v2, 0x1a6a

    const/4 v2, 0x2

    nop

    const-string v2, "boolean"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "value"

    iget-object p1, p1, Lfh4;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x42930000    # 73.5f

    and-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Ldh4;->c(Lblq;Lfh4;Lorg/json/JSONObject;)Lfh4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lfh4;

    invoke-static {p1, p2}, Ldh4;->d(Lblq;Lfh4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
