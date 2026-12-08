.class public final Lij1;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lkj1;Lorg/json/JSONObject;)Lkj1;
    .locals 7

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lkj1;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lkj1;->a:Ldlf;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "name"

    invoke-static {v0, p2, v3, v4, v2}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v6

    sget-object v3, Lsq40;->g:Lkrb;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lkj1;->b:Ldlf;

    :cond_1
    move-object v5, v1

    const/16 v2, 0x7d1a

    move v2, v2

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lkj1;-><init>(Ldlf;Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lkj1;)Lorg/json/JSONObject;
    .locals 3

    const v0, 0x54c0e967

    and-int/lit8 v0, v0, 0x63

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Lkj1;->a:Ldlf;

    invoke-static {p0, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "array"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "value"

    iget-object p1, p1, Lkj1;->b:Ldlf;

    invoke-static {p0, v0, v1, p1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/4 p0, 0x7

    nop

    and-int/lit8 p0, p0, 0x11

    const p0, 0x6f771ef1

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lij1;->c(Lblq;Lkj1;Lorg/json/JSONObject;)Lkj1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkj1;

    invoke-static {p1, p2}, Lij1;->d(Lblq;Lkj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
