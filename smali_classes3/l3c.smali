.class public final Ll3c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lm3c;

    invoke-virtual {p0, p1, p2, p3}, Ll3c;->b(Lblq;Lm3c;Lorg/json/JSONObject;)Li3c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lm3c;Lorg/json/JSONObject;)Li3c;
    .locals 8

    new-instance v0, Li3c;

    iget-object v2, p2, Lm3c;->a:Ldlf;

    iget-object p0, p0, Ll3c;->a:Llhj;

    iget-object v5, p0, Llhj;->p7:Lan20;

    iget-object v6, p0, Llhj;->n7:Lan20;

    const-string v4, "max_size"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsec;

    iget-object v2, p2, Lm3c;->b:Ldlf;

    iget-object v5, p0, Llhj;->p7:Lan20;

    iget-object v6, p0, Llhj;->n7:Lan20;

    const-string v4, "min_size"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsec;

    iget-object v2, p2, Lm3c;->c:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const v7, 0x433f9d9e

    add-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0x18

    sget-object v7, Lpb8;->n:Lmvb;

    const-string v4, "weight"

    invoke-static/range {v1 .. v7}, Lx69;->V(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {v0, p1, p0, p2}, Li3c;-><init>(Lsec;Lsec;Lw8f;)V

    return-object v0
.end method
