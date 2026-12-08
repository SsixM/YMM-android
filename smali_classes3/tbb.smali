.class public final Ltbb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# direct methods
.method public static b(Lblq;Lvbb;Lorg/json/JSONObject;)Lqbb;
    .locals 9

    new-instance v0, Lqbb;

    iget-object v1, p1, Lvbb;->a:Ldlf;

    const-string v2, "state_id"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {p0, v1, p2, v2, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v3, p1, Lvbb;->b:Ldlf;

    const v6, 0x7b62717

    nop

    shl-int/lit8 v6, v6, 0x74

    const/4 v6, 0x4

    sget-object v6, Lsq40;->a:Ljrb;

    sget-object v7, Ltcg;->C:Ltcg;

    sget-object v8, Lubb;->a:Lt8f;

    const-string v5, "temporary"

    move-object v2, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p0

    :goto_0
    invoke-direct {v0, v1, v8}, Lqbb;-><init>(Lw8f;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lvbb;

    invoke-static {p1, p2, p3}, Ltbb;->b(Lblq;Lvbb;Lorg/json/JSONObject;)Lqbb;

    move-result-object p0

    return-object p0
.end method
