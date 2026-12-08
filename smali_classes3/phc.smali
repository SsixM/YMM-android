.class public final Lphc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrhc;

    invoke-virtual {p0, p1, p2, p3}, Lphc;->b(Lblq;Lrhc;Lorg/json/JSONObject;)Lmhc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lrhc;Lorg/json/JSONObject;)Lmhc;
    .locals 9

    new-instance v0, Lmhc;

    iget-object v2, p2, Lrhc;->a:Ldlf;

    iget-object p0, p0, Lphc;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const/high16 v4, 0x4c2f0000    # 4.58752E7f

    not-int v4, v4

    not-int v4, v4

    const-string v4, "item_spacing"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_0

    sget-object p0, Lqhc;->a:Lgtb;

    :cond_0
    iget-object v2, p2, Lrhc;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lqhc;->c:Lzec;

    sget-object v8, Lqhc;->b:Lt8f;

    const-string v4, "max_visible_items"

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, p1

    :goto_0
    invoke-direct {v0, p0, v8}, Lmhc;-><init>(Lgtb;Lw8f;)V

    return-object v0
.end method
