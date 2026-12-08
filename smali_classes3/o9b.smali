.class public final Lo9b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lp9b;

    new-instance p0, Ll9b;

    iget-object p2, p2, Lp9b;->a:Ldlf;

    const v0, 0x4940bba9

    const-string v0, "element_id"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v0, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ll9b;-><init>(Lw8f;)V

    return-object p0
.end method
