.class public final Lnwc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnwc;->c(Lblq;Lorg/json/JSONObject;)Lmwc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lmwc;

    invoke-virtual {p0, p1, p2}, Lnwc;->d(Lblq;Lmwc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lmwc;
    .locals 4

    new-instance v0, Lmwc;

    sget-object v1, Lsq40;->a:Ljrb;

    sget-object v2, Ltcg;->C:Ltcg;

    const-string v3, "constrained"

    invoke-static {p1, p2, v3, v1, v2}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Lnwc;->a:Llhj;

    iget-object p0, p0, Llhj;->n7:Lan20;

    const/16 v2, 0x5562

    move v2, v2

    const-string v2, "max_size"

    invoke-static {p1, p2, v2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsec;

    const-string v3, "min_size"

    invoke-static {p1, p2, v3, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsec;

    invoke-direct {v0, v2, p0, v1}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lmwc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "constrained"

    iget-object v2, p2, Lmwc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lmwc;->b:Lsec;

    iget-object p0, p0, Lnwc;->a:Llhj;

    iget-object p0, p0, Llhj;->n7:Lan20;

    const-string v2, "max_size"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "min_size"

    iget-object p2, p2, Lmwc;->c:Lsec;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const/16 p2, 0x2116

    const-string p2, "wrap_content"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
