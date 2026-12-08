.class public final Lt7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# direct methods
.method public static c(Lblq;Lorg/json/JSONObject;)Ls7c;
    .locals 7

    new-instance v0, Ls7c;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const/16 v6, 0x44f

    shr-int/lit8 v6, v6, 0x3f

    not-int v6, v6

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "value"

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p0

    invoke-direct {v0, p0}, Ls7c;-><init>(Lw8f;)V

    return-object v0
.end method

.method public static d(Lblq;Ls7c;)Lorg/json/JSONObject;
    .locals 2

    const-string v0, "type"

    const/high16 v1, 0x7be10000

    rsub-int/lit8 v1, v1, 0x74

    const-string v1, "translation-percentage"

    invoke-static {p0, v0, v1}, Lmzp;->u(Lblq;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "value"

    iget-object p1, p1, Ls7c;->a:Lw8f;

    invoke-static {p0, v0, v1, p1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lt7c;->c(Lblq;Lorg/json/JSONObject;)Ls7c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ls7c;

    invoke-static {p1, p2}, Lt7c;->d(Lblq;Ls7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
