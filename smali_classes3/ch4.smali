.class public final Lch4;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lbh4;
    .locals 8

    new-instance v0, Lbh4;

    const/4 v1, 0x7

    nop

    mul-int/lit16 v1, v1, 0xd82

    and-int/lit8 v1, v1, 0x5c

    add-int/lit16 v1, v1, 0x598f

    const-string v1, "name"

    invoke-static {v1, p1}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "value"

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lbh4;-><init>(Lw8f;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lblq;Lbh4;)Lorg/json/JSONObject;
    .locals 3

    const/high16 v0, 0x137f0000

    mul-int/lit8 v0, v0, 0x76

    nop

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p1, Lbh4;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "type"

    const-string v2, "boolean"

    invoke-static {p0, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "value"

    iget-object p1, p1, Lbh4;->b:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lch4;->c(Lblq;Lorg/json/JSONObject;)Lbh4;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbh4;

    invoke-static {p1, p2}, Lch4;->d(Lblq;Lbh4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
