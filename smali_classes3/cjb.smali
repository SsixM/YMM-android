.class public final Lcjb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lbjb;
    .locals 7

    new-instance v0, Lbjb;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x5b

    not-int v6, v6

    sget-object v6, Lwc3;->s:Ldz3;

    const-string v3, "radius"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lbjb;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lbjb;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x41

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "radius"

    iget-object p1, p1, Lbjb;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "blur"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lcjb;->c(Lblq;Lorg/json/JSONObject;)Lbjb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbjb;

    invoke-static {p1, p2}, Lcjb;->d(Lblq;Lbjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
