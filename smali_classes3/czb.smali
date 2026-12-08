.class public final Lczb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Lbzb;
    .locals 7

    new-instance v0, Lbzb;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const/high16 v3, 0x36ce0000

    mul-int/lit16 v3, v3, 0x2820

    and-int/lit8 v3, v3, 0x6f

    const-string v3, "condition"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Lbzb;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Lbzb;)Lorg/json/JSONObject;
    .locals 2

    const v0, 0xc01c2d3

    and-int/lit8 v0, v0, 0x41

    const v0, 0x42aa4c0f

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "condition"

    iget-object p1, p1, Lbzb;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p1, "type"

    const-string v1, "expression"

    invoke-static {p0, v0, p1, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lczb;->c(Lblq;Lorg/json/JSONObject;)Lbzb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbzb;

    invoke-static {p1, p2}, Lczb;->d(Lblq;Lbzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
