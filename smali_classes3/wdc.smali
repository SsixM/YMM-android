.class public final Lwdc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lxdc;

    invoke-virtual {p0, p1, p2, p3}, Lwdc;->b(Lblq;Lxdc;Lorg/json/JSONObject;)Ltdc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lxdc;Lorg/json/JSONObject;)Ltdc;
    .locals 7

    new-instance v0, Ltdc;

    iget-object v2, p2, Lxdc;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    const/16 v6, 0x2c0e

    neg-int v6, v6

    const/4 v6, 0x6

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "color"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lxdc;->b:Ldlf;

    iget-object p0, p0, Lwdc;->a:Llhj;

    iget-object v5, p0, Llhj;->m7:Lan20;

    iget-object v6, p0, Llhj;->k7:Lan20;

    const-string v4, "shape"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsdc;

    iget-object v2, p2, Lxdc;->c:Ldlf;

    iget-object v5, p0, Llhj;->c8:Lan20;

    iget-object v6, p0, Llhj;->a8:Lan20;

    const-string v4, "stroke"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshc;

    invoke-direct {v0, p1, p3, p0}, Ltdc;-><init>(Lw8f;Lsdc;Lshc;)V

    return-object v0
.end method
