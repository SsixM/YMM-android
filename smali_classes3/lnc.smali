.class public final Llnc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lnnc;

    invoke-virtual {p0, p1, p2, p3}, Llnc;->b(Lblq;Lnnc;Lorg/json/JSONObject;)Linc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lnnc;Lorg/json/JSONObject;)Linc;
    .locals 9

    new-instance v0, Linc;

    iget-object v2, p2, Lnnc;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "color"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lnnc;->b:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    sget-object v7, Lmnc;->e:Lcmc;

    sget-object v8, Lmnc;->a:Lt8f;

    const-string v4, "density"

    invoke-static/range {v1 .. v8}, Lx69;->W(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, p3

    :goto_0
    iget-object v2, p2, Lnnc;->c:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const/16 v7, 0xe02

    shr-int/lit8 v7, v7, 0x2f

    add-int/lit16 v7, v7, 0x2d79

    sget-object v7, Lmnc;->b:Lt8f;

    const-string v4, "is_animated"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object p3

    if-nez p3, :cond_1

    move-object p3, v7

    :cond_1
    iget-object v2, p2, Lnnc;->d:Ldlf;

    sget-object v7, Lmnc;->c:Lt8f;

    const-string v4, "is_enabled"

    invoke-static/range {v1 .. v7}, Lx69;->U(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lw8f;)Lw8f;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    iget-object v2, p2, Lnnc;->e:Ldlf;

    iget-object p0, p0, Llnc;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "particle_size"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_3

    sget-object p0, Lmnc;->d:Lgtb;

    :cond_3
    move-object v5, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, v7

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Linc;-><init>(Lw8f;Lw8f;Lw8f;Lw8f;Lgtb;)V

    return-object v0
.end method
