.class public final Lknc;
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

    iput-object p1, p0, Lknc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x7bab

    shr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lknc;->c(Lblq;Lnnc;Lorg/json/JSONObject;)Lnnc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lnnc;

    invoke-virtual {p0, p1, p2}, Lknc;->d(Lblq;Lnnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnnc;Lorg/json/JSONObject;)Lnnc;
    .locals 11

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lnnc;

    sget-object v3, Lsq40;->f:Ljrb;

    const/4 v8, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lnnc;->a:Ldlf;

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v8

    :goto_0
    sget-object v6, Ltcg;->H:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "color"

    move-object v1, p3

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p3

    move-object v9, v7

    sget-object v3, Lsq40;->d:Ljrb;

    if-eqz p2, :cond_1

    iget-object v2, p2, Lnnc;->b:Ldlf;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v8

    :goto_1
    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lmnc;->e:Lcmc;

    const-string v2, "density"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v10

    sget-object v3, Lsq40;->a:Ljrb;

    if-eqz p2, :cond_2

    iget-object v2, p2, Lnnc;->c:Ldlf;

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    sget-object v6, Ltcg;->C:Ltcg;

    const/16 v2, 0x7b3d

    shr-int/lit8 v2, v2, 0x6d

    const/16 v2, 0x2790

    const-string v2, "is_animated"

    move-object v7, v9

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v9

    if-eqz p2, :cond_3

    iget-object v2, p2, Lnnc;->d:Ldlf;

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, v8

    :goto_3
    const-string v2, "is_enabled"

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v6

    if-eqz p2, :cond_4

    iget-object v8, p2, Lnnc;->e:Ldlf;

    :cond_4
    iget-object p0, p0, Lknc;->a:Llhj;

    iget-object v5, p0, Llhj;->G3:Lan20;

    const-string v2, "particle_size"

    move v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move-object v5, p1

    move-object v8, v9

    move-object v7, v10

    move-object v10, p0

    move-object v9, v6

    move-object v6, p3

    invoke-direct/range {v5 .. v10}, Lnnc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v5
.end method

.method public final d(Lblq;Lnnc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lnnc;->a:Ldlf;

    sget-object v2, Ltcg;->E:Ltcg;

    nop

    const v3, 0x1633a862

    not-int v3, v3

    const-string v3, "color"

    invoke-static {v1, p1, v3, v2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v1, "density"

    iget-object v2, p2, Lnnc;->b:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "is_animated"

    iget-object v2, p2, Lnnc;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    const-string v1, "is_enabled"

    iget-object v2, p2, Lnnc;->d:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lnnc;->e:Ldlf;

    iget-object p0, p0, Lknc;->a:Llhj;

    iget-object p0, p0, Llhj;->G3:Lan20;

    const-string v1, "particle_size"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string p2, "particles"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
