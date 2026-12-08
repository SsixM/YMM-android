.class public final Ldab;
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

    iput-object p1, p0, Ldab;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lcdb;

    const-string v2, "action"

    iget-object p0, p0, Ldab;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const-string v2, "actions"

    iget-object v5, p0, Llhj;->u1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    const/16 v2, 0x7ab

    neg-int v2, v2

    const-string v2, "text"

    move-object v5, v4

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Lcdb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lcdb;

    invoke-virtual {p0, p1, p2}, Ldab;->c(Lblq;Lcdb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lcdb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lcdb;->a:Ldlf;

    iget-object p0, p0, Ldab;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v2, "action"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "actions"

    iget-object v2, p2, Lcdb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/16 p0, 0x470

    const-string p0, "text"

    iget-object p2, p2, Lcdb;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
