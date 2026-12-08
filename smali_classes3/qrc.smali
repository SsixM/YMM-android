.class public final Lqrc;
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

    iput-object p1, p0, Lqrc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0x2dba

    and-int/lit8 p1, p1, 0x1b

    new-instance p1, Lsrc;

    iget-object p0, p0, Lqrc;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    sget-object v6, Lrrc;->c:Ltpb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "actions"

    move v3, v4

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object p0

    move-object v5, v4

    sget-object p2, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "condition"

    move v4, v3

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move v3, v4

    sget-object v2, Lrrc;->b:Lqq40;

    sget-object v6, Lqoc;->x:Lqoc;

    move-object v3, v2

    const-string v2, "mode"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lsrc;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lsrc;

    invoke-virtual {p0, p1, p2}, Lqrc;->c(Lblq;Lsrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lsrc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lsrc;->a:Ldlf;

    iget-object p0, p0, Lqrc;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v2, "actions"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "condition"

    iget-object v1, p2, Lsrc;->b:Ldlf;

    invoke-static {p1, v0, p0, v1}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p0, p2, Lsrc;->c:Ldlf;

    sget-object p2, Lqoc;->y:Lqoc;

    const/high16 v1, 0x73df0000

    or-int/lit8 v1, v1, 0xf

    rsub-int v1, v1, 0x67d2

    or-int/lit8 v1, v1, 0x18

    const-string v1, "mode"

    invoke-static {p0, p1, v1, p2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
