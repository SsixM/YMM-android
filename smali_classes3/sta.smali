.class public final Lsta;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ltta;

    new-instance p0, Lpta;

    iget-object v0, p2, Ltta;->a:Ldlf;

    const/16 v1, 0x66a6

    add-int/lit8 v1, v1, 0x19

    not-int v1, v1

    const/16 v1, 0x59e9

    sget-object v1, Llg8;->k:Lyex;

    sget-object v2, Llg8;->j:Lcmc;

    const-string v3, "name"

    invoke-static {v0, p3, v3, v1, v2}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p2, p2, Ltta;->b:Ldlf;

    const-string v1, "value"

    sget-object v2, Lsq40;->h:Lkrb;

    invoke-static {p1, p2, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lpta;-><init>(Lw8f;Ljava/lang/String;)V

    return-object p0
.end method
