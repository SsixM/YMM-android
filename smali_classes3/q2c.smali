.class public final Lq2c;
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

    iput-object p1, p0, Lq2c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x535

    shr-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0xb

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lq2c;->c(Lblq;Lu2c;Lorg/json/JSONObject;)Lu2c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lu2c;

    invoke-virtual {p0, p1, p2}, Lq2c;->d(Lblq;Lu2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lu2c;Lorg/json/JSONObject;)Lu2c;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v2

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lu2c;

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v8, 0x7

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x6

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lu2c;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Ls2c;->b:Lmvb;

    move v4, v2

    const-string v2, "angle"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lu2c;->b:Ldlf;

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    iget-object p0, p0, Lq2c;->a:Llhj;

    iget-object p0, p0, Llhj;->f5:Lan20;

    sget-object v5, Ls2c;->d:Ltpb;

    move v2, v4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Lpb8;->X(Lgaq;Lorg/json/JSONObject;ZLdlf;Lan20;Lcpk;)Ldlf;

    move-result-object p0

    move v4, v2

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz p2, :cond_2

    iget-object v8, p2, Lu2c;->c:Ldlf;

    :cond_2
    sget-object v5, Ls2c;->c:Ltpb;

    move v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lpb8;->Q(Lgaq;Lorg/json/JSONObject;Lrq40;ZLdlf;Lcpk;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lu2c;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lu2c;)Lorg/json/JSONObject;
    .locals 3

    const v0, 0x302336c6

    and-int/lit8 v0, v0, 0x70

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "angle"

    iget-object v2, p2, Lu2c;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lu2c;->b:Ldlf;

    iget-object p0, p0, Lq2c;->a:Llhj;

    iget-object p0, p0, Llhj;->f5:Lan20;

    const-string v2, "color_map"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p0, p2, Lu2c;->c:Ldlf;

    invoke-static {p1, v0, p0}, Lpb8;->f0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    const-string p0, "type"

    const-string p2, "gradient"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
