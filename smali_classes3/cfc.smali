.class public final Lcfc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lefc;

    invoke-virtual {p0, p1, p2, p3}, Lcfc;->b(Lblq;Lefc;Lorg/json/JSONObject;)Lyec;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lefc;Lorg/json/JSONObject;)Lyec;
    .locals 12

    new-instance v0, Lyec;

    iget-object v2, p2, Lefc;->a:Ldlf;

    iget-object p0, p0, Lcfc;->a:Llhj;

    iget-object v5, p0, Llhj;->X2:Lan20;

    iget-object v6, p0, Llhj;->V2:Lan20;

    const-string v4, "distance"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqb;

    iget-object v2, p2, Lefc;->b:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Ldfc;->g:Lzec;

    sget-object v8, Ldfc;->a:Lt8f;

    const-string v4, "duration"

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    move-object p3, v5

    move-object v9, v6

    if-nez p1, :cond_0

    move-object p1, v8

    :cond_0
    iget-object v2, p2, Lefc;->c:Ldlf;

    sget-object v5, Ldfc;->e:Lqq40;

    sget-object v6, Lddc;->w:Lddc;

    sget-object v7, Ldfc;->b:Lt8f;

    const-string v4, "edge"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v2

    :goto_0
    iget-object v2, p2, Lefc;->d:Ldlf;

    sget-object v5, Ldfc;->f:Lqq40;

    sget-object v6, Lwfb;->C:Lwfb;

    sget-object v7, Ldfc;->c:Lt8f;

    const-string v4, "interpolator"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v11, v7

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    iget-object v2, p2, Lefc;->e:Ldlf;

    const v7, 0x33f87531

    neg-int v7, v7

    neg-int v7, v7

    sget-object v7, Ldfc;->h:Lzec;

    sget-object v8, Ldfc;->d:Lt8f;

    const-string v4, "start_delay"

    move-object v5, p3

    move-object v6, v9

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_3

    move-object v5, v8

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, v10

    move-object v4, v11

    goto :goto_3

    :cond_3
    move-object v5, p2

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v5}, Lyec;-><init>(Lkqb;Lw8f;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method
