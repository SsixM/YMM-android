.class public final Lapc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final synthetic a:I

.field public final b:Llhj;


# direct methods
.method public synthetic constructor <init>(Llhj;I)V
    .locals 0

    iput p2, p0, Lapc;->a:I

    iput-object p1, p0, Lapc;->b:Llhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lapc;->a:I

    iget-object v8, v0, Lapc;->b:Llhj;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p2

    check-cast v9, Lfwc;

    new-instance v10, Lawc;

    iget-object v1, v9, Lfwc;->a:Ldlf;

    iget-object v4, v8, Llhj;->d3:Lan20;

    iget-object v5, v8, Llhj;->b3:Lan20;

    const-string v3, "download_callbacks"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Luqb;

    iget-object v1, v9, Lfwc;->b:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lewc;->a:Lt8f;

    const-string v3, "is_enabled"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v13, v6

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    iget-object v1, v9, Lfwc;->c:Ldlf;

    const-string v3, "log_id"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v14

    iget-object v1, v9, Lfwc;->d:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lewc;->e:Lcmc;

    sget-object v7, Lewc;->b:Lt8f;

    const-string v3, "log_limit"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    move-object v6, v4

    move-object v11, v5

    if-nez v1, :cond_1

    move-object v15, v7

    goto :goto_1

    :cond_1
    move-object v15, v1

    :goto_1
    iget-object v1, v9, Lfwc;->e:Ldlf;

    sget-object v7, Llg8;->k:Lyex;

    const-string v3, "payload"

    invoke-static {v1, v0, v3, v7, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lorg/json/JSONObject;

    iget-object v1, v9, Lfwc;->f:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "referer"

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    iget-object v1, v9, Lfwc;->g:Ldlf;

    const-string v3, "scope_id"

    invoke-static {v1, v0, v3, v7, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v9, Lfwc;->h:Ldlf;

    iget-object v4, v8, Llhj;->m1:Lan20;

    iget-object v5, v8, Llhj;->k1:Lan20;

    const-string v3, "typed"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lieb;

    iget-object v1, v9, Lfwc;->i:Ldlf;

    const-string v3, "url"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v17

    iget-object v1, v9, Lfwc;->j:Ldlf;

    move-object v4, v6

    sget-object v6, Lewc;->f:Lcmc;

    sget-object v7, Lewc;->c:Lt8f;

    const-string v3, "visibility_duration"

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_2

    move-object/from16 v18, v7

    goto :goto_2

    :cond_2
    move-object/from16 v18, v1

    :goto_2
    iget-object v1, v9, Lfwc;->k:Ldlf;

    sget-object v6, Lewc;->g:Lcmc;

    sget-object v7, Lewc;->d:Lt8f;

    const-string v3, "visibility_percentage"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v19, v7

    :goto_3
    move-object v11, v8

    goto :goto_4

    :cond_3
    move-object/from16 v19, v0

    goto :goto_3

    :goto_4
    invoke-direct/range {v10 .. v21}, Lawc;-><init>(Lieb;Luqb;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Lw8f;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v10

    :pswitch_0
    move-object/from16 v6, p2

    check-cast v6, Luuc;

    new-instance v7, Lnuc;

    iget-object v1, v6, Luuc;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    const-string v3, "bitrate"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v9

    iget-object v1, v6, Luuc;->b:Ldlf;

    const-string v3, "mime_type"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v10

    iget-object v1, v6, Luuc;->c:Ldlf;

    iget-object v4, v8, Llhj;->Q9:Lan20;

    iget-object v5, v8, Llhj;->O9:Lan20;

    const-string v3, "resolution"

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmuc;

    iget-object v1, v6, Luuc;->d:Ldlf;

    sget-object v4, Lsq40;->e:Lkrb;

    sget-object v5, Ltcg;->D:Ltcg;

    const-string v3, "url"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v9, v10, v8, v0}, Lnuc;-><init>(Lw8f;Lw8f;Lmuc;Lw8f;)V

    return-object v7

    :pswitch_1
    move-object/from16 v7, p2

    check-cast v7, Lsrc;

    new-instance v9, Lorc;

    iget-object v1, v7, Lsrc;->a:Ldlf;

    iget-object v4, v8, Llhj;->v1:Lan20;

    iget-object v5, v8, Llhj;->t1:Lan20;

    sget-object v6, Lrrc;->c:Ltpb;

    const-string v3, "actions"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v7, Lsrc;->b:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    const-string v3, "condition"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v10

    iget-object v1, v7, Lsrc;->c:Ldlf;

    sget-object v4, Lrrc;->b:Lqq40;

    sget-object v5, Lqoc;->x:Lqoc;

    sget-object v6, Lrrc;->a:Lt8f;

    const-string v3, "mode"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v6, v0

    :goto_5
    invoke-direct {v9, v8, v10, v6}, Lorc;-><init>(Ljava/util/List;Lw8f;Lw8f;)V

    return-object v9

    :pswitch_2
    move-object/from16 v6, p2

    check-cast v6, Laqc;

    new-instance v7, Lwpc;

    iget-object v1, v6, Laqc;->a:Ldlf;

    iget-object v4, v8, Llhj;->k6:Lan20;

    iget-object v5, v8, Llhj;->i6:Lan20;

    const-string v3, "pivot_x"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8c;

    if-nez v1, :cond_5

    const/16 v1, 0x75e1

    and-int/lit8 v1, v1, 0x64

    xor-int/lit8 v1, v1, 0x2c

    sget-object v1, Lzpc;->a:Ld8c;

    :cond_5
    move-object v9, v1

    iget-object v1, v6, Laqc;->b:Ldlf;

    const-string v3, "pivot_y"

    iget-object v4, v8, Llhj;->k6:Lan20;

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8c;

    if-nez v1, :cond_6

    sget-object v1, Lzpc;->b:Ld8c;

    :cond_6
    move-object v8, v1

    iget-object v1, v6, Laqc;->c:Ldlf;

    sget-object v4, Lsq40;->d:Ljrb;

    sget-object v5, Ltcg;->F:Ltcg;

    const-string v3, "rotation"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v0

    invoke-direct {v7, v9, v8, v0}, Lwpc;-><init>(Le8c;Le8c;Lw8f;)V

    return-object v7

    :pswitch_3
    move-object/from16 v9, p2

    check-cast v9, Lvpc;

    new-instance v10, Looc;

    iget-object v1, v9, Lvpc;->a:Ldlf;

    iget-object v4, v8, Llhj;->B1:Lan20;

    iget-object v7, v8, Llhj;->aa:Lan20;

    iget-object v11, v8, Llhj;->ca:Lan20;

    iget-object v5, v8, Llhj;->z1:Lan20;

    const-string v3, "animation_in"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ligb;

    iget-object v1, v9, Lvpc;->b:Ldlf;

    const-string v3, "animation_out"

    iget-object v4, v8, Llhj;->B1:Lan20;

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ligb;

    iget-object v1, v9, Lvpc;->c:Ldlf;

    const-string v3, "background_accessibility_description"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v0, v1, v2, v3, v4}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v14

    iget-object v1, v9, Lvpc;->d:Ldlf;

    sget-object v15, Llg8;->k:Lyex;

    const-string v3, "bring_to_top_id"

    invoke-static {v1, v0, v3, v15, v2}, Lx69;->Q(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v9, Lvpc;->e:Ldlf;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Lbpc;->a:Lt8f;

    const-string v3, "close_by_tap_outside"

    invoke-static/range {v0 .. v6}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v17, v6

    goto :goto_6

    :cond_7
    move-object/from16 v17, v1

    :goto_6
    iget-object v1, v9, Lvpc;->f:Ldlf;

    const-string v3, "div"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object v5, v7

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v4

    move-object v11, v5

    move-object/from16 v19, v1

    check-cast v19, Lv5b;

    iget-object v1, v9, Lvpc;->g:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lbpc;->e:Lcmc;

    sget-object v7, Lbpc;->b:Lt8f;

    const-string v3, "duration"

    invoke-static/range {v0 .. v7}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v7, v1

    :goto_7
    iget-object v0, v9, Lvpc;->h:Ldlf;

    const-string v1, "id"

    sget-object v3, Llg8;->j:Lcmc;

    invoke-static {v0, v2, v1, v15, v3}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v1, v9, Lvpc;->i:Ldlf;

    iget-object v4, v8, Llhj;->m9:Lan20;

    iget-object v5, v8, Llhj;->k9:Lan20;

    const-string v3, "mode"

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepc;

    if-nez v1, :cond_9

    sget-object v1, Lbpc;->c:Lcpc;

    :cond_9
    move-object v15, v1

    iget-object v1, v9, Lvpc;->j:Ldlf;

    iget-object v4, v8, Llhj;->n6:Lan20;

    iget-object v5, v8, Llhj;->l6:Lan20;

    const-string v3, "offset"

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Li9c;

    iget-object v1, v9, Lvpc;->k:Ldlf;

    sget-object v4, Lbpc;->d:Lqq40;

    sget-object v5, Lwjc;->A0:Lwjc;

    const-string v3, "position"

    invoke-static/range {v0 .. v5}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v21

    iget-object v1, v9, Lvpc;->l:Ldlf;

    const-string v3, "substrate_div"

    move-object v5, v11

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v5}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lv5b;

    iget-object v1, v9, Lvpc;->m:Ldlf;

    iget-object v4, v8, Llhj;->v1:Lan20;

    iget-object v5, v8, Llhj;->t1:Lan20;

    const-string v3, "tap_outside_actions"

    invoke-static/range {v0 .. v5}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v18, v6

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v23}, Looc;-><init>(Ligb;Ligb;Lw8f;Ljava/lang/String;Lw8f;Lv5b;Lw8f;Ljava/lang/String;Lepc;Li9c;Lw8f;Lv5b;Ljava/util/List;)V

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
