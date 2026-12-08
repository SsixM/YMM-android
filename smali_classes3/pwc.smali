.class public final Lpwc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lqwc;

    invoke-virtual {p0, p1, p2, p3}, Lpwc;->b(Lblq;Lqwc;Lorg/json/JSONObject;)Lmwc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lqwc;Lorg/json/JSONObject;)Lmwc;
    .locals 7

    new-instance v0, Lmwc;

    iget-object v2, p2, Lqwc;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    nop

    const v6, 0x749b1e7d

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v4, "constrained"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->T(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lqwc;->b:Ldlf;

    iget-object p0, p0, Lpwc;->a:Llhj;

    iget-object v5, p0, Llhj;->p7:Lan20;

    iget-object v6, p0, Llhj;->n7:Lan20;

    const-string v4, "max_size"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsec;

    iget-object v2, p2, Lqwc;->c:Ldlf;

    iget-object v5, p0, Llhj;->p7:Lan20;

    iget-object v6, p0, Llhj;->n7:Lan20;

    const-string v4, "min_size"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsec;

    invoke-direct {v0, p3, p0, p1}, Lmwc;-><init>(Lsec;Lsec;Lw8f;)V

    return-object v0
.end method
