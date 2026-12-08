.class public final Lj7c;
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

    iput-object p1, p0, Lj7c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Ln7c;

    iget-object p0, p0, Lj7c;->a:Llhj;

    iget-object v5, p0, Llhj;->R5:Lan20;

    iget-object p0, p0, Llhj;->u1:Lan20;

    sget-object v6, Lk7c;->c:Ltpb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "changes"

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object p2

    sget-object v2, Lk7c;->b:Lqq40;

    sget-object v6, Lu5c;->w:Lu5c;

    sget-object v7, Llg8;->j:Lcmc;

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    const v2, 0x19bb79

    rsub-int/lit8 v2, v2, 0x31

    shr-int/lit8 v2, v2, 0x65

    const-string v2, "mode"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    move v3, v4

    move-object v4, v5

    const-string v2, "on_applied_actions"

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    const-string v2, "on_failed_actions"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p2, v6, p0, v0}, Ln7c;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ln7c;

    invoke-virtual {p0, p1, p2}, Lj7c;->c(Lblq;Ln7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ln7c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ln7c;->a:Ldlf;

    iget-object p0, p0, Lj7c;->a:Llhj;

    iget-object v2, p0, Llhj;->R5:Lan20;

    const-string v3, "changes"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Ln7c;->b:Ldlf;

    sget-object v2, Lu5c;->x:Lu5c;

    const-string v3, "mode"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object v1, p2, Ln7c;->c:Ldlf;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const/16 v2, 0x3465

    const v2, 0x5690a965

    const-string v2, "on_applied_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "on_failed_actions"

    iget-object p2, p2, Ln7c;->d:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
