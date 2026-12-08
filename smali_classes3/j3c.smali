.class public final Lj3c;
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

    iput-object p1, p0, Lj3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj3c;->c(Lblq;Lorg/json/JSONObject;)Li3c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Li3c;

    invoke-virtual {p0, p1, p2}, Lj3c;->d(Lblq;Li3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Li3c;
    .locals 9

    new-instance v0, Li3c;

    iget-object p0, p0, Lj3c;->a:Llhj;

    iget-object p0, p0, Llhj;->n7:Lan20;

    const-string v1, "max_size"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsec;

    const/4 v2, 0x4

    const-string v2, "min_size"

    invoke-static {p1, p2, v2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsec;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lpb8;->n:Lmvb;

    const/4 v8, 0x0

    const-string v4, "weight"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Li3c;)Lorg/json/JSONObject;
    .locals 3

    const/high16 v0, 0x3dcb0000

    xor-int/lit8 v0, v0, 0x11

    const/16 v0, 0x61c8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Li3c;->a:Lsec;

    iget-object p0, p0, Lj3c;->a:Llhj;

    iget-object p0, p0, Llhj;->n7:Lan20;

    const-string v2, "max_size"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "min_size"

    iget-object v2, p2, Li3c;->b:Lsec;

    invoke-static {p1, v0, v1, v2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string v1, "match_parent"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "weight"

    iget-object p2, p2, Li3c;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
