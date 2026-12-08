.class public final Lacb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lccb;

    invoke-virtual {p0, p1, p2, p3}, Lacb;->b(Lblq;Lccb;Lorg/json/JSONObject;)Lxbb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lccb;Lorg/json/JSONObject;)Lxbb;
    .locals 8

    new-instance v0, Lxbb;

    iget-object v2, p2, Lccb;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "lifetime"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object p3, p2, Lccb;->b:Ldlf;

    const/high16 v2, 0x47430000    # 49920.0f

    neg-int v2, v2

    nop

    const-string v2, "name"

    sget-object v4, Lsq40;->c:Ljrb;

    invoke-static {v1, p3, v3, v2, v4}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p3

    iget-object v2, p2, Lccb;->c:Ldlf;

    sget-object v5, Lbcb;->a:Lqq40;

    sget-object v6, Lkv6;->X:Lkv6;

    const-string v4, "scope"

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v7

    iget-object v2, p2, Lccb;->d:Ldlf;

    iget-object p0, p0, Lacb;->a:Llhj;

    iget-object v5, p0, Llhj;->H9:Lan20;

    iget-object v6, p0, Llhj;->F9:Lan20;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    invoke-direct {v0, p1, p3, v7, p0}, Lxbb;-><init>(Lw8f;Lw8f;Lw8f;Lbsc;)V

    return-object v0
.end method
