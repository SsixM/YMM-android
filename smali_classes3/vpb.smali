.class public final Lvpb;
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

    iput-object p1, p0, Lvpb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 12

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lcqb;

    const-string v2, "functions"

    iget-object p0, p0, Lvpb;->a:Llhj;

    iget-object v5, p0, Llhj;->V3:Lan20;

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const/16 v2, 0x19d3

    shr-int/lit8 v2, v2, 0x12

    add-int/lit8 v2, v2, 0x4a

    const-string v2, "log_id"

    invoke-static {v0, v1, v2, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v8

    iget-object v5, p0, Llhj;->Q2:Lan20;

    sget-object v6, Lwpb;->c:Ltpb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "states"

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object v9

    const-string v2, "timers"

    iget-object v5, p0, Llhj;->c9:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v10

    sget-object v2, Lwpb;->b:Lqq40;

    sget-object v6, Lqoc;->u:Lqoc;

    sget-object v7, Llg8;->j:Lcmc;

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    const-string v2, "transition_animation_selector"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    move-object v4, v5

    const-string v2, "variable_triggers"

    iget-object v5, p0, Llhj;->D9:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v7

    const-string v2, "variables"

    iget-object v5, p0, Llhj;->J9:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v11

    move-object v4, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, v4

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v11}, Lcqb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lcqb;

    invoke-virtual {p0, p1, p2}, Lvpb;->c(Lblq;Lcqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lcqb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lcqb;->a:Ldlf;

    iget-object p0, p0, Lvpb;->a:Llhj;

    iget-object v2, p0, Llhj;->V3:Lan20;

    const-string v3, "functions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "log_id"

    iget-object v2, p2, Lcqb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lcqb;->c:Ldlf;

    iget-object v2, p0, Llhj;->Q2:Lan20;

    const-string v3, "states"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lcqb;->d:Ldlf;

    iget-object v2, p0, Llhj;->c9:Lan20;

    const-string v3, "timers"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lcqb;->e:Ldlf;

    sget-object v2, Lqoc;->v:Lqoc;

    const-string v3, "transition_animation_selector"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Lcqb;->f:Ldlf;

    iget-object v2, p0, Llhj;->D9:Lan20;

    const v3, 0x55a42c2

    or-int/lit8 v3, v3, 0x50

    mul-int/lit16 v3, v3, 0x7f91

    const-string v3, "variable_triggers"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p2, p2, Lcqb;->g:Ldlf;

    iget-object p0, p0, Llhj;->J9:Lan20;

    const-string v1, "variables"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
