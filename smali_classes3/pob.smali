.class public final Lpob;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lqob;

    new-instance p0, Lmob;

    iget-object v0, p2, Lqob;->a:Ldlf;

    const-string v1, "locale"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, v0, p3, v1, v2}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Lqob;->b:Ldlf;

    sget-object v0, Llg8;->k:Lyex;

    sget-object v1, Llg8;->j:Lcmc;

    const/high16 v2, 0x19dd0000

    and-int/lit8 v2, v2, 0x75

    const-string v2, "raw_text_variable"

    invoke-static {p2, p3, v2, v0, v1}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lmob;-><init>(Lw8f;Ljava/lang/String;)V

    return-object p0
.end method
