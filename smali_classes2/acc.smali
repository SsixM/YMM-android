.class public final Lacc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lccc;

    invoke-virtual {p0, p1, p2, p3}, Lacc;->b(Lblq;Lccc;Lorg/json/JSONObject;)Lxbc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lccc;Lorg/json/JSONObject;)Lxbc;
    .locals 9

    nop

    const/high16 v0, 0x518e0000

    rsub-int/lit8 v0, v0, 0xa

    new-instance v0, Lxbc;

    iget-object v2, p2, Lccc;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "background_color"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lccc;->b:Ldlf;

    iget-object p0, p0, Lacc;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "corner_radius"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgtb;

    if-nez p3, :cond_0

    sget-object p3, Lbcc;->a:Lgtb;

    :cond_0
    iget-object v2, p2, Lccc;->c:Ldlf;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "item_height"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    if-nez v2, :cond_1

    sget-object v2, Lbcc;->b:Lgtb;

    :cond_1
    move-object v7, v2

    iget-object v2, p2, Lccc;->d:Ldlf;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "item_width"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    if-nez v2, :cond_2

    sget-object v2, Lbcc;->c:Lgtb;

    :cond_2
    move-object v8, v2

    iget-object v2, p2, Lccc;->e:Ldlf;

    iget-object v5, p0, Llhj;->c8:Lan20;

    iget-object v6, p0, Llhj;->a8:Lan20;

    const-string v4, "stroke"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lshc;

    move-object v1, p1

    move-object v2, p3

    move-object v3, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lxbc;-><init>(Lw8f;Lgtb;Lgtb;Lgtb;Lshc;)V

    return-object v0
.end method
