.class public final Lkwb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x18b81b1d

    mul-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lkwb;->c(Lblq;Lnwb;Lorg/json/JSONObject;)Lnwb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnwb;

    invoke-virtual {p0, p1, p2}, Lkwb;->d(Lblq;Lnwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnwb;Lorg/json/JSONObject;)Lnwb;
    .locals 17

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lnwb;

    sget-object v4, Lsq40;->d:Ljrb;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lnwb;->a:Ldlf;

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    sget-object v7, Ltcg;->F:Ltcg;

    const/16 v8, 0x18f8

    const v8, 0x6cd9c3a7

    sget-object v8, Lmwb;->i:Lmvb;

    const-string v3, "alpha"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    sget-object v4, Lmwb;->f:Lqq40;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lnwb;->b:Ldlf;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_1
    sget-object v7, Lwfb;->u:Lwfb;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "content_alignment_horizontal"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    sget-object v4, Lmwb;->g:Lqq40;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lnwb;->c:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    sget-object v7, Lwfb;->w:Lwfb;

    const-string v3, "content_alignment_vertical"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    if-eqz v0, :cond_3

    iget-object v2, v0, Lnwb;->d:Ldlf;

    :goto_3
    move-object/from16 v3, p0

    goto :goto_4

    :cond_3
    move-object v2, v10

    goto :goto_3

    :goto_4
    iget-object v3, v3, Lkwb;->a:Llhj;

    iget-object v6, v3, Llhj;->u3:Lan20;

    const-string v3, "filters"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v14

    move v5, v4

    sget-object v4, Lsq40;->e:Lkrb;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lnwb;->e:Ldlf;

    move-object v6, v2

    goto :goto_5

    :cond_4
    move-object v6, v10

    :goto_5
    sget-object v7, Ltcg;->D:Ltcg;

    const-string v3, "image_url"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    sget-object v4, Lsq40;->a:Ljrb;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lnwb;->f:Ldlf;

    move-object v6, v2

    goto :goto_6

    :cond_5
    move-object v6, v10

    :goto_6
    sget-object v7, Ltcg;->C:Ltcg;

    const-string v3, "preload_required"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    sget-object v3, Lmwb;->h:Lqq40;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lnwb;->g:Ldlf;

    :cond_6
    sget-object v6, Lwub;->w0:Lwub;

    const-string v2, "scale"

    move-object v0, v1

    move v4, v5

    move-object v7, v8

    move-object v5, v10

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v6, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move-object v13, v0

    invoke-direct/range {v6 .. v13}, Lnwb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public final d(Lblq;Lnwb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "alpha"

    iget-object v2, p2, Lnwb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lnwb;->b:Ldlf;

    sget-object v2, Lwfb;->v:Lwfb;

    const-string v3, "content_alignment_horizontal"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lnwb;->c:Ldlf;

    const/4 v2, 0x6

    move v2, v2

    ushr-int/lit8 v2, v2, 0x26

    move v2, v2

    sget-object v2, Lwfb;->x:Lwfb;

    const-string v3, "content_alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lnwb;->d:Ldlf;

    iget-object p0, p0, Lkwb;->a:Llhj;

    iget-object p0, p0, Llhj;->u3:Lan20;

    const-string v2, "filters"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p0, p2, Lnwb;->e:Ldlf;

    sget-object v1, Ltcg;->I:Ltcg;

    const-string v2, "image_url"

    invoke-static {p0, p1, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "preload_required"

    iget-object v1, p2, Lnwb;->f:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p0, p2, Lnwb;->g:Ldlf;

    sget-object p2, Lwub;->x0:Lwub;

    const-string v1, "scale"

    invoke-static {p0, p1, v1, p2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "type"

    const-string p2, "image"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
