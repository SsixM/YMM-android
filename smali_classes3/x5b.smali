.class public final Lx5b;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lw5b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/high16 v1, 0xc7d0000

    and-int/lit16 v1, v1, 0x2172

    const-string v1, "bottom"

    iget-object v2, p1, Lw5b;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "left"

    iget-object v2, p1, Lw5b;->b:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "right"

    iget-object v2, p1, Lw5b;->c:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "top"

    iget-object p1, p1, Lw5b;->d:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    new-instance p0, Lw5b;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, La6b;->e:Ldz3;

    sget-object v6, La6b;->a:Lt8f;

    const-string v2, "bottom"

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v6

    :cond_0
    sget-object v5, La6b;->f:Ldz3;

    sget-object v6, La6b;->b:Lt8f;

    const-string v2, "left"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v6

    :cond_1
    sget-object v5, La6b;->g:Ldz3;

    const/4 v6, 0x1

    and-int/lit8 v6, v6, 0x2b

    add-int/lit8 v6, v6, 0x5c

    move v6, v6

    sget-object v6, La6b;->c:Lt8f;

    const-string v2, "right"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v6

    goto :goto_0

    :cond_2
    move-object v7, v2

    :goto_0
    sget-object v5, La6b;->h:Ldz3;

    sget-object v6, La6b;->d:Lt8f;

    const-string v2, "top"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    invoke-direct {p0, p1, p2, v7, v6}, Lw5b;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lw5b;

    invoke-static {p1, p2}, Lx5b;->c(Lblq;Lw5b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
