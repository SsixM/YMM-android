.class public final Lrrb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lnrb;

    const-string p1, "id"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v0, 0x775c612d

    nop

    move v0, v0

    const-string v0, "params"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    move-object p2, v1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    check-cast v1, Lorg/json/JSONObject;

    invoke-direct {p0, p1, v1}, Lnrb;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 2

    check-cast p2, Lnrb;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    iget-object v1, p2, Lnrb;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    nop

    const/16 v0, 0x2f91

    xor-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    const-string v0, "params"

    iget-object p2, p2, Lnrb;->b:Lorg/json/JSONObject;

    invoke-static {p1, p0, v0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method
