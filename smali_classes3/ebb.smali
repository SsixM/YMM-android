.class public final Lebb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lgbb;

    invoke-virtual {p0, p1, p2, p3}, Lebb;->b(Lblq;Lgbb;Lorg/json/JSONObject;)Lbbb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lgbb;Lorg/json/JSONObject;)Lbbb;
    .locals 8

    const/high16 v0, 0x5610000

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x33f7

    new-instance v0, Lbbb;

    iget-object v2, p2, Lgbb;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Lfbb;->a:Lt8f;

    const-string v4, "animated"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    iget-object v2, p2, Lgbb;->b:Ldlf;

    iget-object p0, p0, Lebb;->a:Llhj;

    iget-object v5, p0, Llhj;->C0:Lan20;

    iget-object v6, p0, Llhj;->A0:Lan20;

    const-string v4, "destination"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrab;

    iget-object p1, p2, Lgbb;->c:Ldlf;

    const-string p2, "id"

    sget-object p3, Lsq40;->c:Ljrb;

    invoke-static {v1, p1, v3, p2, p3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v7, p0, p1}, Lbbb;-><init>(Lw8f;Lrab;Lw8f;)V

    return-object v0
.end method
