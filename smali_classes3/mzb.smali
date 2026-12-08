.class public final Lmzb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lnzb;

    new-instance p0, Ljzb;

    iget-object p2, p2, Lnzb;->a:Ldlf;

    const-string v0, "pattern"

    const/4 v1, 0x6

    rsub-int v1, v1, 0x114f

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v0, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ljzb;-><init>(Lw8f;)V

    return-object p0
.end method
