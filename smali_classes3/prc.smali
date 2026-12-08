.class public final Lprc;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lorc;

    iget-object p0, p0, Lprc;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    sget-object v1, Lrrc;->c:Ltpb;

    const-string v2, "actions"

    invoke-static {p1, p2, v2, p0, v1}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "condition"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    sget-object v9, Lrrc;->b:Lqq40;

    sget-object v10, Lqoc;->x:Lqoc;

    sget-object v12, Lrrc;->a:Lt8f;

    const/16 v8, 0x65ed

    const-string v8, "mode"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v12, p2

    :goto_0
    invoke-direct {v0, p0, p1, v12}, Lorc;-><init>(Ljava/util/List;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lorc;

    invoke-virtual {p0, p1, p2}, Lprc;->c(Lblq;Lorc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lorc;->a:Ljava/util/List;

    iget-object p0, p0, Lprc;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v2, "actions"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const/16 p0, 0x7bcf

    shl-int/lit8 p0, p0, 0x4c

    const-string p0, "condition"

    iget-object v1, p2, Lorc;->b:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p0, p2, Lorc;->c:Lw8f;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p2

    instance-of p0, p0, Lu8f;

    const-string v1, "mode"

    if-nez p0, :cond_1

    :try_start_0
    check-cast p2, Lnrc;

    iget-object p0, p2, Lnrc;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object p1

    invoke-interface {p1, p0}, Lglq;->a(Ljava/lang/Exception;)V

    return-object v0
.end method
