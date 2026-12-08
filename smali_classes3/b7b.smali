.class public final Lb7b;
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

    iput-object p1, p0, Lb7b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    nop

    const/4 v0, 0x3

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lb7b;->c(Lblq;Ld7b;Lorg/json/JSONObject;)Ld7b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ld7b;

    invoke-virtual {p0, p1, p2}, Lb7b;->d(Lblq;Ld7b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ld7b;Lorg/json/JSONObject;)Ld7b;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Ld7b;

    const/16 v3, 0x1afd

    not-int v3, v3

    xor-int/lit16 v3, v3, 0xa37

    neg-int v3, v3

    sget-object v3, Lsq40;->b:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Ld7b;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "index"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Ld7b;->b:Ldlf;

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    iget-object p0, p0, Lb7b;->a:Llhj;

    iget-object v5, p0, Llhj;->G9:Lan20;

    move v3, v4

    move-object v4, v2

    const-string v2, "value"

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p2, :cond_2

    iget-object v8, p2, Ld7b;->c:Ldlf;

    :cond_2
    move-object v5, v8

    const-string v2, "variable_name"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Ld7b;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Ld7b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "index"

    iget-object v2, p2, Ld7b;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    nop

    const/16 v1, 0x5b46

    and-int/lit8 v1, v1, 0x30

    or-int/lit8 v1, v1, 0x51

    const-string v1, "type"

    const-string v2, "array_insert_value"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Ld7b;->b:Ldlf;

    iget-object p0, p0, Lb7b;->a:Llhj;

    iget-object p0, p0, Llhj;->G9:Lan20;

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Ld7b;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
