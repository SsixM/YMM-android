.class public final Lskb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lukb;

    invoke-virtual {p0, p1, p2, p3}, Lskb;->b(Lblq;Lukb;Lorg/json/JSONObject;)Lpkb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lukb;Lorg/json/JSONObject;)Lpkb;
    .locals 7

    const/4 v0, 0x7

    move v0, v0

    neg-int v0, v0

    new-instance v0, Lpkb;

    iget-object v2, p2, Lukb;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "background_color"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lukb;->b:Ldlf;

    iget-object p0, p0, Lskb;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "radius"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgtb;

    if-nez p3, :cond_0

    sget-object p3, Ltkb;->a:Lgtb;

    :cond_0
    iget-object v2, p2, Lukb;->c:Ldlf;

    iget-object v5, p0, Llhj;->c8:Lan20;

    iget-object v6, p0, Llhj;->a8:Lan20;

    const-string v4, "stroke"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshc;

    invoke-direct {v0, p1, p3, p0}, Lpkb;-><init>(Lw8f;Lgtb;Lshc;)V

    return-object v0
.end method
