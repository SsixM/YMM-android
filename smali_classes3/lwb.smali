.class public final Llwb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lnwb;

    invoke-virtual {p0, p1, p2, p3}, Llwb;->b(Lblq;Lnwb;Lorg/json/JSONObject;)Liwb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lnwb;Lorg/json/JSONObject;)Liwb;
    .locals 11

    new-instance v0, Liwb;

    iget-object v2, p2, Lnwb;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lmwb;->i:Lmvb;

    sget-object v8, Lmwb;->a:Lt8f;

    const-string v4, "alpha"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    iget-object v2, p2, Lnwb;->b:Ldlf;

    sget-object v5, Lmwb;->f:Lqq40;

    sget-object v6, Lwfb;->u:Lwfb;

    sget-object v7, Lmwb;->b:Lt8f;

    const-string v4, "content_alignment_horizontal"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v7

    :cond_1
    iget-object v2, p2, Lnwb;->c:Ldlf;

    sget-object v5, Lmwb;->g:Lqq40;

    sget-object v6, Lwfb;->w:Lwfb;

    const/4 v7, 0x7

    sget-object v7, Lmwb;->c:Lt8f;

    const-string v4, "content_alignment_vertical"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p3

    if-nez p3, :cond_2

    move-object p3, v7

    :cond_2
    iget-object v2, p2, Lnwb;->d:Ldlf;

    iget-object p0, p0, Llwb;->a:Llhj;

    iget-object v5, p0, Llhj;->v3:Lan20;

    iget-object v6, p0, Llhj;->t3:Lan20;

    const-string v4, "filters"

    invoke-static/range {v1 .. v6}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p0

    iget-object v2, p2, Lnwb;->e:Ldlf;

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v4, "image_url"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v9

    iget-object v2, p2, Lnwb;->f:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Lmwb;->d:Lt8f;

    const-string v4, "preload_required"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v10, v7

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    iget-object v2, p2, Lnwb;->g:Ldlf;

    sget-object v5, Lmwb;->h:Lqq40;

    sget-object v6, Lwub;->w0:Lwub;

    sget-object v7, Lmwb;->e:Lt8f;

    const-string v4, "scale"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_4

    :goto_2
    move-object v4, p0

    move-object v2, p1

    move-object v3, p3

    move-object v1, v8

    move-object v5, v9

    move-object v6, v10

    goto :goto_3

    :cond_4
    move-object v7, p2

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v7}, Liwb;-><init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;)V

    return-object v0
.end method
