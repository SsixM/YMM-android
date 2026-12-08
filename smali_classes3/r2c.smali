.class public final Lr2c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lu2c;

    invoke-virtual {p0, p1, p2, p3}, Lr2c;->b(Lblq;Lu2c;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lu2c;Lorg/json/JSONObject;)Lm2c;
    .locals 9

    new-instance v0, Lm2c;

    iget-object v2, p2, Lu2c;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    const/16 v6, 0xc22

    or-int/lit8 v6, v6, 0x15

    xor-int/lit16 v6, v6, 0x6188

    neg-int v6, v6

    nop

    const/4 v6, 0x2

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Ls2c;->b:Lmvb;

    sget-object v8, Ls2c;->a:Lt8f;

    const-string v4, "angle"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    iget-object v2, p2, Lu2c;->b:Ldlf;

    iget-object p0, p0, Lr2c;->a:Llhj;

    iget-object v4, p0, Llhj;->g5:Lan20;

    iget-object v5, p0, Llhj;->e5:Lan20;

    sget-object v6, Ls2c;->d:Ltpb;

    invoke-static/range {v1 .. v6}, Lx69;->Z(Lblq;Ldlf;Lorg/json/JSONObject;Lan20;Lan20;Lcpk;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p2, Lu2c;->c:Ldlf;

    sget-object p2, Lsq40;->f:Ljrb;

    sget-object p3, Ls2c;->c:Ltpb;

    invoke-static {v1, p1, v3, p2, p3}, Lx69;->X(Lblq;Ldlf;Lorg/json/JSONObject;Lrq40;Lcpk;)La9f;

    move-result-object p1

    invoke-direct {v0, v8, p0, p1}, Lm2c;-><init>(Lw8f;Ljava/util/List;La9f;)V

    return-object v0
.end method
