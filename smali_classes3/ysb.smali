.class public final Lysb;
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

    iput-object p1, p0, Lysb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x5dfe21c3

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lysb;->c(Lblq;Lftb;Lorg/json/JSONObject;)Lftb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lftb;

    invoke-virtual {p0, p1, p2}, Lysb;->d(Lblq;Lftb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lftb;Lorg/json/JSONObject;)Lftb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0x202c

    add-int/lit8 p1, p1, 0x79

    const/16 p1, 0x75

    new-instance p1, Lftb;

    sget-object v3, Lsq40;->a:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lftb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "always_visible"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lftb;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    const-string v2, "pattern"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object v7

    if-eqz p2, :cond_2

    iget-object v2, p2, Lftb;->c:Ldlf;

    goto :goto_2

    :cond_2
    move-object v2, v8

    :goto_2
    iget-object p0, p0, Lysb;->a:Llhj;

    iget-object v5, p0, Llhj;->D3:Lan20;

    sget-object v6, Latb;->b:Ltpb;

    move v3, v4

    move-object v4, v2

    const-string v2, "pattern_elements"

    invoke-static/range {v0 .. v6}, Lpb8;->P(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;Lcpk;)Ldlf;

    move-result-object p0

    move v4, v3

    if-eqz p2, :cond_3

    iget-object v8, p2, Lftb;->d:Ldlf;

    :cond_3
    const-string p2, "raw_text_variable"

    invoke-static {v0, v1, p2, v4, v8}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, v7, p0, p2}, Lftb;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lftb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "always_visible"

    iget-object v2, p2, Lftb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const v1, 0x568d4e24

    shr-int/lit8 v1, v1, 0x33

    const-string v1, "pattern"

    iget-object v2, p2, Lftb;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lftb;->c:Ldlf;

    iget-object p0, p0, Lysb;->a:Llhj;

    iget-object p0, p0, Llhj;->D3:Lan20;

    const-string v2, "pattern_elements"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "raw_text_variable"

    iget-object p2, p2, Lftb;->d:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "type"

    const-string p2, "fixed_length"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
