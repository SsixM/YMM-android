.class public final Lcgc;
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

    iput-object p1, p0, Lcgc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 17

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v4

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lzfc;

    const/high16 v3, 0x323f0000

    move v3, v3

    sget-object v3, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "font_family"

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    move-object v10, v6

    move-object v11, v7

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Ldgc;->g:Lzec;

    const-string v2, "font_size"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v13, v3

    move-object v14, v6

    sget-object v3, Ldgc;->e:Lqq40;

    sget-object v6, Lddc;->t:Lddc;

    const-string v2, "font_size_unit"

    move-object v7, v11

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v11

    const-string v2, "font_variation_settings"

    sget-object v3, Lsq40;->h:Lkrb;

    move-object v6, v10

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    sget-object v3, Ldgc;->f:Lqq40;

    sget-object v6, Lvnb;->I:Lvnb;

    const-string v2, "font_weight"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move-object/from16 v16, v7

    const-string v2, "font_weight_value"

    sget-object v7, Ldgc;->h:Lzec;

    move-object v3, v13

    move-object v6, v14

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    sget-object v3, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v2, "letter_spacing"

    move-object/from16 v7, v16

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v14

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcgc;->a:Llhj;

    iget-object v0, v0, Llhj;->m6:Lan20;

    const-string v2, "offset"

    move v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v16

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v2, "text_color"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v5, v8

    move-object v6, v9

    move-object v9, v10

    move-object v8, v11

    move-object v7, v12

    move-object v11, v13

    move-object v12, v14

    move-object v10, v15

    move-object/from16 v13, v16

    move-object v14, v0

    invoke-direct/range {v5 .. v14}, Lzfc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lzfc;

    invoke-virtual {p0, p1, p2}, Lcgc;->c(Lblq;Lzfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lzfc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "font_family"

    iget-object v2, p2, Lzfc;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "font_size"

    iget-object v2, p2, Lzfc;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lzfc;->c:Ldlf;

    sget-object v2, Lddc;->u:Lddc;

    const-string v3, "font_size_unit"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x3f

    const/4 v1, 0x2

    const-string v1, "font_variation_settings"

    iget-object v2, p2, Lzfc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lzfc;->e:Ldlf;

    sget-object v2, Lvnb;->J:Lvnb;

    const-string v3, "font_weight"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "font_weight_value"

    iget-object v2, p2, Lzfc;->f:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "letter_spacing"

    iget-object v2, p2, Lzfc;->g:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lzfc;->h:Ldlf;

    iget-object p0, p0, Lcgc;->a:Llhj;

    iget-object p0, p0, Llhj;->m6:Lan20;

    const-string v2, "offset"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p0, p2, Lzfc;->i:Ldlf;

    sget-object p2, Ltcg;->E:Ltcg;

    const-string v1, "text_color"

    invoke-static {p0, p1, v1, p2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
