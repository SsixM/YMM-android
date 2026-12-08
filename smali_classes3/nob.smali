.class public final Lnob;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lmob;
    .locals 4

    new-instance v0, Lmob;

    sget-object v1, Lsq40;->a:Ljrb;

    const-string v1, "locale"

    invoke-static {p0, p1, v1}, Lkfj;->c(Lblq;Lorg/json/JSONObject;Ljava/lang/String;)Lw8f;

    move-result-object p0

    const-string v1, "raw_text_variable"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x2c4e

    move v3, v3

    add-int/lit16 v3, v3, 0x4

    neg-int v3, v3

    const/high16 v3, 0x797d0000

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, p0, v2}, Lmob;-><init>(Lw8f;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1, p1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static d(Lblq;Lmob;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "locale"

    iget-object v2, p1, Lmob;->a:Lw8f;

    invoke-static {p0, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const v1, 0x467ddc6e

    shr-int/lit8 v1, v1, 0x35

    const-string v1, "raw_text_variable"

    iget-object p1, p1, Lmob;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string v1, "currency"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lnob;->c(Lblq;Lorg/json/JSONObject;)Lmob;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lmob;

    invoke-static {p1, p2}, Lnob;->d(Lblq;Lmob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
