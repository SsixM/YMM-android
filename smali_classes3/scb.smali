.class public final Lscb;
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

    iput-object p1, p0, Lscb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x11e0

    shr-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lscb;->c(Lblq;Lbdb;Lorg/json/JSONObject;)Lbdb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lbdb;

    invoke-virtual {p0, p1, p2}, Lscb;->d(Lblq;Lbdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lbdb;Lorg/json/JSONObject;)Lbdb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lbdb;

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    const v6, 0x61277423

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lbdb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    const-string v2, "container_id"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p3

    move v3, v4

    if-eqz p2, :cond_1

    iget-object v2, p2, Lbdb;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iget-object p0, p0, Lscb;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const-string v2, "on_fail_actions"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v7

    if-eqz p2, :cond_2

    iget-object v2, p2, Lbdb;->c:Ldlf;

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    iget-object v5, p0, Llhj;->u1:Lan20;

    const-string v2, "on_success_actions"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    if-eqz p2, :cond_3

    iget-object v6, p2, Lbdb;->d:Ldlf;

    :cond_3
    move-object v4, v6

    iget-object v5, p0, Llhj;->c1:Lan20;

    const-string v2, "request"

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p3, v7, v8, p0}, Lbdb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lbdb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "container_id"

    iget-object v2, p2, Lbdb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lbdb;->b:Ldlf;

    iget-object p0, p0, Lscb;->a:Llhj;

    iget-object v2, p0, Llhj;->u1:Lan20;

    const-string v3, "on_fail_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "on_success_actions"

    iget-object v3, p2, Lbdb;->c:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p2, p2, Lbdb;->d:Ldlf;

    iget-object p0, p0, Llhj;->c1:Lan20;

    const-string v1, "request"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/16 p0, 0x5b30

    const/16 p0, 0x758

    const-string p0, "type"

    const-string p2, "submit"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
