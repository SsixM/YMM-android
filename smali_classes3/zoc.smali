.class public final Lzoc;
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

    iput-object p1, p0, Lzoc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 22

    invoke-interface/range {p1 .. p1}, Lblq;->d()Z

    move-result v3

    invoke-static/range {p1 .. p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance v8, Lvpc;

    move-object/from16 v1, p0

    iget-object v9, v1, Lzoc;->a:Llhj;

    iget-object v5, v9, Llhj;->A1:Lan20;

    iget-object v10, v9, Llhj;->ba:Lan20;

    const-string v2, "animation_in"

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v11

    const-string v2, "animation_out"

    iget-object v5, v9, Llhj;->A1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v12

    sget-object v1, Lsq40;->c:Ljrb;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "background_accessibility_description"

    move-object v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v13

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    const-string v2, "bring_to_top_id"

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v14

    sget-object v1, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v2, "close_by_tap_outside"

    move-object v5, v4

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v15

    move v3, v4

    move-object v4, v5

    move-object/from16 v16, v7

    const v2, 0x20634d6

    const-string v2, "div"

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    move-object/from16 v17, v5

    sget-object v1, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lbpc;->e:Lcmc;

    const-string v2, "duration"

    move-object v5, v4

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v18

    move v3, v4

    move-object v4, v5

    const-string v1, "id"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v19

    const-string v2, "mode"

    iget-object v5, v9, Llhj;->l9:Lan20;

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v20

    const-string v2, "offset"

    iget-object v5, v9, Llhj;->m6:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v21

    sget-object v1, Lbpc;->d:Lqq40;

    sget-object v6, Lwjc;->A0:Lwjc;

    const-string v2, "position"

    move-object v5, v4

    move-object/from16 v7, v16

    move v4, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    move-object v4, v5

    const-string v2, "substrate_div"

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v16

    const-string v2, "tap_outside_actions"

    iget-object v5, v9, Llhj;->u1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v17

    move-object v4, v8

    move-object v5, v11

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object v15, v6

    move-object v6, v12

    move-object/from16 v12, v19

    invoke-direct/range {v4 .. v17}, Lvpc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvpc;

    invoke-virtual {p0, p1, p2}, Lzoc;->c(Lblq;Lvpc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lvpc;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lvpc;->a:Ldlf;

    iget-object p0, p0, Lzoc;->a:Llhj;

    iget-object v2, p0, Llhj;->A1:Lan20;

    const-string v3, "animation_in"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "animation_out"

    iget-object v3, p2, Lvpc;->b:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "background_accessibility_description"

    iget-object v2, p2, Lvpc;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "bring_to_top_id"

    iget-object v2, p2, Lvpc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "close_by_tap_outside"

    iget-object v2, p2, Lvpc;->e:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lvpc;->f:Ldlf;

    iget-object v2, p0, Llhj;->ba:Lan20;

    const/16 v3, 0x6f4b

    xor-int/lit8 v3, v3, 0x25

    xor-int/lit16 v3, v3, 0x2089

    nop

    const-string v3, "div"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "duration"

    iget-object v3, p2, Lvpc;->g:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "id"

    iget-object v3, p2, Lvpc;->h:Ldlf;

    invoke-static {p1, v0, v1, v3}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lvpc;->i:Ldlf;

    iget-object v3, p0, Llhj;->l9:Lan20;

    const-string v4, "mode"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lvpc;->j:Ldlf;

    iget-object v3, p0, Llhj;->m6:Lan20;

    const-string v4, "offset"

    invoke-static {p1, v0, v4, v1, v3}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lvpc;->k:Ldlf;

    sget-object v3, Lwjc;->B0:Lwjc;

    const-string v4, "position"

    invoke-static {v1, p1, v4, v3, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "substrate_div"

    iget-object v3, p2, Lvpc;->l:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p2, p2, Lvpc;->m:Ldlf;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v1, "tap_outside_actions"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
