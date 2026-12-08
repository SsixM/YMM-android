.class public final Lkoc;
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

    iput-object p1, p0, Lkoc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 11

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lmoc;

    move v4, v3

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Lloc;->b:Lcmc;

    const-string v2, "duration"

    const/4 v5, 0x0

    add-int/lit16 v5, v5, 0x881

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move-object v7, v6

    move-object v6, v3

    move v3, v4

    move-object v4, v5

    const-string v2, "end_actions"

    iget-object p0, p0, Lkoc;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    const-string v2, "id"

    invoke-static {v0, v1, v2, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v9

    const-string v2, "tick_actions"

    iget-object v5, p0, Llhj;->u1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    const-string v2, "tick_interval"

    move-object v5, v4

    move v4, v3

    move-object v3, v6

    move-object v6, v7

    sget-object v7, Lloc;->c:Lcmc;

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    move-object v4, v5

    const-string v2, "value_variable"

    sget-object v5, Llg8;->k:Lyex;

    invoke-static/range {v0 .. v5}, Lpb8;->S(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lkotlin/jvm/functions/Function1;)Ldlf;

    move-result-object v10

    move-object v4, p1

    move-object v5, p2

    move-object v7, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lmoc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lmoc;

    invoke-virtual {p0, p1, p2}, Lkoc;->c(Lblq;Lmoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lmoc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p2, Lmoc;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lmoc;->b:Ldlf;

    iget-object p0, p0, Lkoc;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x6c

    shl-int/lit8 v2, v2, 0x42

    const/4 v2, 0x5

    const-string v2, "end_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "id"

    iget-object v2, p2, Lmoc;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "tick_actions"

    iget-object v2, p2, Lmoc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "tick_interval"

    iget-object v1, p2, Lmoc;->e:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "value_variable"

    iget-object p2, p2, Lmoc;->f:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
