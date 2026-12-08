.class public final Lej1;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lfj1;

    nop

    const/16 p0, 0x51bc

    or-int/lit8 p0, p0, 0x73

    new-instance p0, Lbj1;

    iget-object p2, p2, Lfj1;->a:Ldlf;

    const-string v0, "value"

    sget-object v1, Lsq40;->g:Lkrb;

    invoke-static {p1, p2, p3, v0, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbj1;-><init>(Lw8f;)V

    return-object p0
.end method
