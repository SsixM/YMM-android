.class public final Loac;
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

    iput-object p1, p0, Loac;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/high16 v0, 0x2f690000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Loac;->c(Lblq;Lnbc;Lorg/json/JSONObject;)Lnbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnbc;

    invoke-virtual {p0, p1, p2}, Loac;->d(Lblq;Lnbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnbc;Lorg/json/JSONObject;)Lnbc;
    .locals 11

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lnbc;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lnbc;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Loac;->a:Llhj;

    iget-object v5, p0, Llhj;->p6:Lan20;

    const-string v2, "center_x"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lnbc;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iget-object v5, p0, Llhj;->p6:Lan20;

    const v2, 0x1a87465a

    and-int/lit16 v2, v2, 0x38d2

    const-string v2, "center_y"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v7

    if-eqz p2, :cond_2

    iget-object v2, p2, Lnbc;->c:Ldlf;

    goto :goto_2

    :cond_2
    move-object v2, v6

    :goto_2
    iget-object v4, p0, Llhj;->H6:Lan20;

    sget-object v5, Lqac;->e:Ltpb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v3

    move-object v3, v2

    move v2, v10

    invoke-static/range {v0 .. v5}, Lpb8;->X(Lgaq;Lorg/json/JSONObject;ZLdlf;Lan20;Lcpk;)Ldlf;

    move-result-object v8

    move v3, v2

    sget-object v2, Lsq40;->f:Ljrb;

    if-eqz p2, :cond_3

    iget-object v4, p2, Lnbc;->d:Ldlf;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    sget-object v5, Lqac;->d:Ltpb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v0 .. v5}, Lpb8;->Q(Lgaq;Lorg/json/JSONObject;Lrq40;ZLdlf;Lcpk;)Ldlf;

    move-result-object v9

    if-eqz p2, :cond_4

    iget-object v6, p2, Lnbc;->e:Ldlf;

    :cond_4
    move-object v4, v6

    iget-object v5, p0, Llhj;->v6:Lan20;

    const-string v2, "radius"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lnbc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final d(Lblq;Lnbc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lnbc;->a:Ldlf;

    iget-object p0, p0, Loac;->a:Llhj;

    iget-object v2, p0, Llhj;->p6:Lan20;

    const-string v3, "center_x"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "center_y"

    iget-object v3, p2, Lnbc;->b:Ldlf;

    invoke-static {p1, v0, v1, v3, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lnbc;->c:Ldlf;

    iget-object v2, p0, Llhj;->H6:Lan20;

    const v3, 0x388a9a46

    move v3, v3

    mul-int/lit8 v3, v3, 0x9

    neg-int v3, v3

    const/4 v3, 0x7

    const-string v3, "color_map"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Lnbc;->d:Ldlf;

    invoke-static {p1, v0, v1}, Lpb8;->f0(Lblq;Lorg/json/JSONObject;Ldlf;)V

    iget-object p2, p2, Lnbc;->e:Ldlf;

    iget-object p0, p0, Llhj;->v6:Lan20;

    const-string v1, "radius"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "radial_gradient"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
