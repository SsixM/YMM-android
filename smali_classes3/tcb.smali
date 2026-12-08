.class public final Ltcb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lbdb;

    invoke-virtual {p0, p1, p2, p3}, Ltcb;->b(Lblq;Lbdb;Lorg/json/JSONObject;)Lqcb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lbdb;Lorg/json/JSONObject;)Lqcb;
    .locals 8

    new-instance v0, Lqcb;

    iget-object v1, p2, Lbdb;->a:Ldlf;

    const-string v2, "container_id"

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static {p1, v1, p3, v2, v3}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object v3, p2, Lbdb;->b:Ldlf;

    iget-object p0, p0, Ltcb;->a:Llhj;

    iget-object v6, p0, Llhj;->v1:Lan20;

    iget-object v7, p0, Llhj;->t1:Lan20;

    const-string v5, "on_fail_actions"

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p2, Lbdb;->c:Ldlf;

    iget-object v6, p0, Llhj;->v1:Lan20;

    iget-object v7, p0, Llhj;->t1:Lan20;

    const-string v5, "on_success_actions"

    invoke-static/range {v2 .. v7}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p3

    iget-object v3, p2, Lbdb;->d:Ldlf;

    iget-object v6, p0, Llhj;->d1:Lan20;

    iget-object v7, p0, Llhj;->b1:Lan20;

    const/4 v5, 0x4

    ushr-int/lit8 v5, v5, 0x4b

    const-string v5, "request"

    invoke-static/range {v2 .. v7}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcb;

    invoke-direct {v0, v1, p1, p3, p0}, Lqcb;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Lpcb;)V

    return-object v0
.end method
