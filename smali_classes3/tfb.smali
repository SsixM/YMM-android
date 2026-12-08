.class public final Ltfb;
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

    iput-object p1, p0, Ltfb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x34

    const v0, 0x4970b609

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ltfb;->c(Lblq;Lvfb;Lorg/json/JSONObject;)Lvfb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lvfb;

    invoke-virtual {p0, p1, p2}, Ltfb;->d(Lblq;Lvfb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lvfb;Lorg/json/JSONObject;)Lvfb;
    .locals 9

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lvfb;

    sget-object v3, Lsq40;->c:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lvfb;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v7, Lc2a0;->j:Ldz3;

    sget-object v6, Llg8;->k:Lyex;

    const-string v2, "path"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    move-object v6, v3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lvfb;->b:Ldlf;

    goto :goto_1

    :cond_1
    move-object v2, v8

    :goto_1
    iget-object p0, p0, Ltfb;->a:Llhj;

    iget-object v5, p0, Llhj;->G9:Lan20;

    move v3, v4

    move-object v4, v2

    const/4 v2, 0x0

    neg-int v2, v2

    const-string v2, "value"

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move v4, v3

    if-eqz p2, :cond_2

    iget-object v8, p2, Lvfb;->c:Ldlf;

    :cond_2
    move-object v5, v8

    const-string v2, "variable_name"

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lvfb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lvfb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "path"

    iget-object v2, p2, Lvfb;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "type"

    const-string v2, "update_structure"

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lvfb;->b:Ldlf;

    iget-object p0, p0, Ltfb;->a:Llhj;

    iget-object p0, p0, Llhj;->G9:Lan20;

    const v2, 0x4f032f94

    add-int/lit16 v2, v2, 0x5517

    neg-int v2, v2

    const-string v2, "value"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "variable_name"

    iget-object p2, p2, Lvfb;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
