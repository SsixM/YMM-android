.class public final Lk3c;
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

    iput-object p1, p0, Lk3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const v0, 0x72b16a84

    and-int/lit8 v0, v0, 0x3d

    and-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lk3c;->c(Lblq;Lm3c;Lorg/json/JSONObject;)Lm3c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lm3c;

    invoke-virtual {p0, p1, p2}, Lk3c;->d(Lblq;Lm3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lm3c;Lorg/json/JSONObject;)Lm3c;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const/16 p1, 0x20b9

    nop

    new-instance p1, Lm3c;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lm3c;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Lk3c;->a:Llhj;

    iget-object v5, p0, Llhj;->o7:Lan20;

    const-string v2, "max_size"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lm3c;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iget-object v5, p0, Llhj;->o7:Lan20;

    const-string v2, "min_size"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    sget-object v2, Lsq40;->d:Ljrb;

    if-eqz p2, :cond_2

    iget-object v6, p2, Lm3c;->c:Ldlf;

    :cond_2
    move-object v5, v6

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lpb8;->n:Lmvb;

    move v4, v3

    move-object v3, v2

    const-string v2, "weight"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lm3c;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lm3c;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lm3c;->a:Ldlf;

    iget-object p0, p0, Lk3c;->a:Llhj;

    iget-object p0, p0, Llhj;->o7:Lan20;

    const-string v2, "max_size"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "min_size"

    iget-object v2, p2, Lm3c;->b:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const v1, 0x68cd53c

    and-int/lit8 v1, v1, 0x3f

    const-string v1, "match_parent"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "weight"

    iget-object p2, p2, Lm3c;->c:Ldlf;

    invoke-static {p1, v0, p0, p2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    return-object v0
.end method
