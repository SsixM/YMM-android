.class public final Lbfc;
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

    iput-object p1, p0, Lbfc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x3b46

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lbfc;->c(Lblq;Lefc;Lorg/json/JSONObject;)Lefc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lefc;

    invoke-virtual {p0, p1, p2}, Lbfc;->d(Lblq;Lefc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lefc;Lorg/json/JSONObject;)Lefc;
    .locals 16

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v5

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance v9, Lefc;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lefc;->a:Ldlf;

    :goto_0
    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    move-object v2, v10

    goto :goto_0

    :goto_1
    iget-object v3, v3, Lbfc;->a:Llhj;

    iget-object v6, v3, Llhj;->W2:Lan20;

    const-string v3, "distance"

    move v4, v5

    move-object v5, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v11

    move v5, v4

    sget-object v3, Lsq40;->b:Ljrb;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lefc;->b:Ldlf;

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v10

    :goto_2
    sget-object v7, Ltcg;->G:Ltcg;

    sget-object v8, Ldfc;->g:Lzec;

    move-object v4, v3

    const-string v3, "duration"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v12

    move-object v13, v4

    move-object v14, v7

    const v4, 0x53f54aed

    mul-int/lit8 v4, v4, 0x20

    sget-object v4, Ldfc;->e:Lqq40;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lefc;->c:Ldlf;

    move-object v6, v2

    goto :goto_3

    :cond_2
    move-object v6, v10

    :goto_3
    sget-object v7, Lddc;->w:Lddc;

    sget-object v8, Llg8;->j:Lcmc;

    const-string v3, "edge"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    sget-object v4, Ldfc;->f:Lqq40;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lefc;->d:Ldlf;

    move-object v6, v2

    goto :goto_4

    :cond_3
    move-object v6, v10

    :goto_4
    sget-object v7, Lwfb;->C:Lwfb;

    const-string v3, "interpolator"

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v8}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v8

    if-eqz v0, :cond_4

    iget-object v10, v0, Lefc;->e:Ldlf;

    :cond_4
    sget-object v7, Ldfc;->h:Lzec;

    const-string v2, "start_delay"

    move-object v0, v1

    move v4, v5

    move-object v5, v10

    move-object v3, v13

    move-object v6, v14

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    move-object v10, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v12

    move-object v9, v15

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lefc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v6
.end method

.method public final d(Lblq;Lefc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lefc;->a:Ldlf;

    iget-object p0, p0, Lbfc;->a:Llhj;

    iget-object p0, p0, Llhj;->W2:Lan20;

    const-string v2, "distance"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "duration"

    iget-object v1, p2, Lefc;->b:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p0, p2, Lefc;->c:Ldlf;

    sget-object v1, Lddc;->x:Lddc;

    const-string v2, "edge"

    invoke-static {p0, p1, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p0, p2, Lefc;->d:Ldlf;

    sget-object v1, Lwfb;->D:Lwfb;

    const-string v2, "interpolator"

    invoke-static {p0, p1, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string p0, "start_delay"

    iget-object p2, p2, Lefc;->e:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "type"

    const p2, 0x650136dc

    shr-int/lit8 p2, p2, 0x22

    const-string p2, "slide"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
