.class public final Lnta;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lota;

    new-instance p0, Lkta;

    iget-object p2, p2, Lota;->a:Ldlf;

    const-string v0, "value"

    const/high16 v1, 0x7d3a0000

    move v1, v1

    const/4 v1, 0x7

    sget-object v1, Lsq40;->h:Lkrb;

    invoke-static {p1, p2, p3, v0, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lkta;-><init>(Lw8f;)V

    return-object p0
.end method
