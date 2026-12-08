.class public final Ldbb;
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

    iput-object p1, p0, Ldbb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x2e9c6cb7

    and-int/lit8 v0, v0, 0x1f

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ldbb;->c(Lblq;Lgbb;Lorg/json/JSONObject;)Lgbb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgbb;

    invoke-virtual {p0, p1, p2}, Ldbb;->d(Lblq;Lgbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lgbb;Lorg/json/JSONObject;)Lgbb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lgbb;

    sget-object v3, Lsq40;->a:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lgbb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "animated"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lgbb;->b:Ldlf;

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    iget-object p0, p0, Ldbb;->a:Llhj;

    iget-object v5, p0, Llhj;->B0:Lan20;

    move v3, v4

    move-object v4, v2

    const/high16 v2, 0x66c50000

    xor-int/lit8 v2, v2, 0x61

    ushr-int/lit8 v2, v2, 0xb

    or-int/lit8 v2, v2, 0x4a

    const-string v2, "destination"

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move v4, v3

    sget-object v3, Lsq40;->c:Ljrb;

    if-eqz p2, :cond_2

    iget-object v8, p2, Lgbb;->c:Ldlf;

    :cond_2
    move-object v5, v8

    const-string v2, "id"

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lgbb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lgbb;)Lorg/json/JSONObject;
    .locals 3

    nop

    const/16 v0, 0x6ed2

    mul-int/lit8 v0, v0, 0x53

    add-int/lit16 v0, v0, 0x34fd

    or-int/lit8 v0, v0, 0x65

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "animated"

    iget-object v2, p2, Lgbb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lgbb;->b:Ldlf;

    iget-object p0, p0, Ldbb;->a:Llhj;

    iget-object p0, p0, Llhj;->B0:Lan20;

    const-string v2, "destination"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "id"

    iget-object p2, p2, Lgbb;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string p0, "type"

    const-string p2, "scroll_to"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
