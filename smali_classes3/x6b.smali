.class public final Lx6b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ly6b;

    new-instance p0, Lu6b;

    iget-object p1, p2, Ly6b;->a:Ldlf;

    const/16 p2, 0x79f7

    and-int/lit8 p2, p2, 0x3b

    const/high16 p2, 0x4b660000    # 1.507328E7f

    sget-object p2, Llg8;->k:Lyex;

    sget-object v0, Llg8;->j:Lcmc;

    const-string v1, "animator_id"

    invoke-static {p1, p3, v1, p2, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lu6b;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
