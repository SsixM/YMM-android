.class public final Lamc;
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

    iput-object p1, p0, Lamc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 18

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Ldoc;

    move-object/from16 v1, p0

    iget-object v1, v1, Lamc;->a:Llhj;

    iget-object v5, v1, Llhj;->W8:Lan20;

    iget-object v9, v1, Llhj;->G3:Lan20;

    const-string v2, "accessibility"

    move v3, v4

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object v5, v4

    move v4, v3

    sget-object v3, Lbmc;->g:Lqq40;

    sget-object v6, Lwjc;->A:Lwjc;

    const/4 v7, 0x3

    nop

    mul-int/lit8 v7, v7, 0x74

    ushr-int/lit8 v7, v7, 0x30

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "alignment_vertical"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    const-string v2, "height"

    move v3, v4

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v12, v5

    move-object v5, v4

    move v4, v3

    sget-object v3, Lbmc;->h:Lqq40;

    sget-object v6, Lwjc;->w:Lwjc;

    const-string v2, "indexing_direction"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v2, "preload_required"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object v15, v7

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lbmc;->j:Lzec;

    const-string v2, "start"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v16

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v2, "tint_color"

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    sget-object v3, Lbmc;->i:Lqq40;

    sget-object v6, Lwfb;->G:Lwfb;

    const-string v2, "tint_mode"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v17

    sget-object v3, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v2, "url"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    const-string v2, "width"

    move v3, v4

    move-object v4, v5

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    move-object v5, v14

    move-object v14, v6

    move-object v6, v10

    move-object v10, v5

    move-object v5, v8

    move-object v8, v9

    move-object v7, v11

    move-object v9, v13

    move-object v12, v15

    move-object/from16 v11, v16

    move-object/from16 v13, v17

    move-object v15, v0

    invoke-direct/range {v5 .. v15}, Ldoc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldoc;

    invoke-virtual {p0, p1, p2}, Lamc;->c(Lblq;Ldoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ldoc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ldoc;->a:Ldlf;

    iget-object p0, p0, Lamc;->a:Llhj;

    iget-object v2, p0, Llhj;->W8:Lan20;

    const-string v3, "accessibility"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldoc;->b:Ldlf;

    sget-object v2, Lwjc;->B:Lwjc;

    const-string v3, "alignment_vertical"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ldoc;->c:Ldlf;

    iget-object p0, p0, Llhj;->G3:Lan20;

    const-string v2, "height"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ldoc;->d:Ldlf;

    sget-object v2, Lwjc;->x:Lwjc;

    const-string v3, "indexing_direction"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "preload_required"

    iget-object v2, p2, Ldoc;->e:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "start"

    iget-object v2, p2, Ldoc;->f:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Ldoc;->g:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    const-string v3, "tint_color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ldoc;->h:Ldlf;

    sget-object v2, Lwfb;->H:Lwfb;

    const-string v3, "tint_mode"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ldoc;->i:Ldlf;

    sget-object v2, Ltcg;->I:Ltcg;

    const-string v3, "url"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v1, 0x3523

    xor-int/lit8 v1, v1, 0x1d

    const-string v1, "width"

    iget-object p2, p2, Ldoc;->j:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
