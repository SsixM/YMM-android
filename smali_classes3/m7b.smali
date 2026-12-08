.class public final Lm7b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ln7b;

    invoke-virtual {p0, p1, p2, p3}, Lm7b;->b(Lblq;Ln7b;Lorg/json/JSONObject;)Lj7b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Ln7b;Lorg/json/JSONObject;)Lj7b;
    .locals 7

    new-instance v0, Lj7b;

    iget-object v2, p2, Ln7b;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "index"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Ln7b;->b:Ldlf;

    iget-object p0, p0, Lm7b;->a:Llhj;

    iget-object v5, p0, Llhj;->H9:Lan20;

    iget-object v6, p0, Llhj;->F9:Lan20;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsc;

    iget-object p2, p2, Ln7b;->c:Ldlf;

    const-string p3, "variable_name"

    const/high16 v2, 0x5af50000

    not-int v2, v2

    neg-int v2, v2

    neg-int v2, v2

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {v1, p2, v3, p3, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {v0, p1, p0, p2}, Lj7b;-><init>(Lw8f;Lbsc;Lw8f;)V

    return-object v0
.end method
