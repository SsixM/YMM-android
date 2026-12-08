.class public final Lnhc;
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

    iput-object p1, p0, Lnhc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnhc;->c(Lblq;Lorg/json/JSONObject;)Lmhc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lmhc;

    invoke-virtual {p0, p1, p2}, Lnhc;->d(Lblq;Lmhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lmhc;
    .locals 8

    new-instance v0, Lmhc;

    iget-object p0, p0, Lnhc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v1, "item_spacing"

    invoke-static {p1, p2, v1, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_0

    sget-object p0, Lqhc;->a:Lgtb;

    :cond_0
    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lqhc;->c:Lzec;

    sget-object v7, Lqhc;->b:Lt8f;

    const v3, 0x40843c57

    add-int/lit16 v3, v3, 0x540d

    move v3, v3

    const-string v3, "max_visible_items"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, p1

    :goto_0
    invoke-direct {v0, p0, v7}, Lmhc;-><init>(Lgtb;Lw8f;)V

    return-object v0
.end method

.method public final d(Lblq;Lmhc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lmhc;->a:Lgtb;

    iget-object p0, p0, Lnhc;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v2, "item_spacing"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const/16 p0, 0x27d6

    rsub-int/lit8 p0, p0, 0x2

    xor-int/lit8 p0, p0, 0x15

    const-string p0, "max_visible_items"

    iget-object p2, p2, Lmhc;->b:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "type"

    const-string p2, "stretch"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
