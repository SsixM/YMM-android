.class public final Lyoc;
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

    iput-object p1, p0, Lyoc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    new-instance v7, Looc;

    move-object/from16 v2, p0

    iget-object v8, v2, Lyoc;->a:Llhj;

    iget-object v9, v8, Llhj;->aa:Lan20;

    iget-object v2, v8, Llhj;->z1:Lan20;

    const-string v3, "animation_in"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ligb;

    const-string v3, "animation_out"

    invoke-static {v0, v1, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ligb;

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v4, Llg8;->k:Lyex;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v6, 0x0

    const-string v2, "background_accessibility_description"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v12

    const-string v0, "bring_to_top_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v14, 0x0

    if-ne v0, v13, :cond_0

    move-object v0, v14

    :cond_0
    if-nez v0, :cond_1

    move-object v0, v14

    :cond_1
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    sget-object v6, Lbpc;->a:Lt8f;

    const-string v2, "close_by_tap_outside"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    move-object/from16 v16, v5

    if-nez v2, :cond_2

    move-object/from16 v17, v6

    goto :goto_0

    :cond_2
    move-object/from16 v17, v2

    :goto_0
    const-string v2, "div"

    invoke-static {v0, v1, v2, v9}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lv5b;

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v4, Ltcg;->G:Ltcg;

    sget-object v5, Lbpc;->e:Lcmc;

    sget-object v6, Lbpc;->b:Lt8f;

    const v2, 0x7f9e204

    move v2, v2

    const-string v2, "duration"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    const-string v2, "id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    goto :goto_2

    :cond_4
    move-object v14, v3

    :goto_2
    if-eqz v14, :cond_6

    check-cast v14, Ljava/lang/String;

    const-string v2, "mode"

    iget-object v3, v8, Llhj;->k9:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lepc;

    if-nez v2, :cond_5

    sget-object v2, Lbpc;->c:Lcpc;

    :cond_5
    move-object v13, v2

    const-string v2, "offset"

    iget-object v3, v8, Llhj;->l6:Lan20;

    invoke-static {v0, v1, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Li9c;

    sget-object v3, Lbpc;->d:Lqq40;

    sget-object v4, Lwjc;->A0:Lwjc;

    const-string v2, "position"

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object v2

    const-string v3, "substrate_div"

    invoke-static {v0, v1, v3, v9}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv5b;

    const-string v4, "tap_outside_actions"

    iget-object v5, v8, Llhj;->t1:Lan20;

    invoke-static {v0, v1, v4, v5}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v0

    move-object v1, v11

    move-object v11, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v1

    move-object v1, v10

    move-object v9, v13

    move-object v8, v14

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v10, v19

    move-object v13, v0

    move-object v0, v7

    move-object v7, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v13}, Looc;-><init>(Ligb;Ligb;Lw8f;Ljava/lang/String;Lw8f;Lv5b;Lw8f;Ljava/lang/String;Lepc;Li9c;Lw8f;Lv5b;Ljava/util/List;)V

    return-object v0

    :cond_6
    invoke-static {v2, v1}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Looc;

    invoke-virtual {p0, p1, p2}, Lyoc;->c(Lblq;Looc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Looc;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Looc;->a:Ligb;

    iget-object p0, p0, Lyoc;->a:Llhj;

    iget-object v2, p0, Llhj;->z1:Lan20;

    const-string v3, "animation_in"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "animation_out"

    iget-object v3, p2, Looc;->b:Ligb;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const/4 v1, 0x3

    const/16 v1, 0x108

    const-string v1, "background_accessibility_description"

    iget-object v2, p2, Looc;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "bring_to_top_id"

    iget-object v2, p2, Looc;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "close_by_tap_outside"

    iget-object v2, p2, Looc;->e:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Looc;->f:Lv5b;

    iget-object v2, p0, Llhj;->aa:Lan20;

    const-string v3, "div"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "duration"

    iget-object v3, p2, Looc;->g:Lw8f;

    invoke-static {p1, v0, v1, v3}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "id"

    iget-object v3, p2, Looc;->h:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Looc;->i:Lepc;

    iget-object v3, p0, Llhj;->k9:Lan20;

    const-string v4, "mode"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Looc;->j:Li9c;

    iget-object v3, p0, Llhj;->l6:Lan20;

    const-string v4, "offset"

    invoke-static {p1, v0, v4, v1, v3}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Looc;->k:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v1, Lu8f;

    const-string v4, "position"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v3, Lnoc;

    iget-object v1, v3, Lnoc;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v1, "substrate_div"

    iget-object v3, p2, Looc;->l:Lv5b;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object p2, p2, Looc;->m:Ljava/util/List;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v1, "tap_outside_actions"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
