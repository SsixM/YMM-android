.class public final Lgl8;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# direct methods
.method public static c(Lblq;Lil8;Lorg/json/JSONObject;)Lil8;
    .locals 8

    invoke-interface {p0}, Lblq;->d()Z

    move-result v4

    invoke-static {p0}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p0, Lil8;

    const/high16 v3, 0x545f0000

    sget-object v3, Lsq40;->e:Lkrb;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lil8;->a:Ldlf;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "value"

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lil8;-><init>(Ldlf;)V

    return-object p0
.end method

.method public static d(Lblq;Lil8;)Lorg/json/JSONObject;
    .locals 3

    const-string v0, "type"

    const-string v1, "url"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p1, p1, Lil8;->a:Ldlf;

    sget-object v1, Ltcg;->I:Ltcg;

    const v2, 0x43e9dd11

    not-int v2, v2

    const-string v2, "value"

    invoke-static {p1, p0, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 0

    const/high16 p0, 0x2d020000

    const/4 p0, 0x0

    invoke-static {p1, p0, p2}, Lgl8;->c(Lblq;Lil8;Lorg/json/JSONObject;)Lil8;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lil8;

    invoke-static {p1, p2}, Lgl8;->d(Lblq;Lil8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
