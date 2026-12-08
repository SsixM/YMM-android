.class public final Lqkb;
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

    iput-object p1, p0, Lqkb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lqkb;->c(Lblq;Lorg/json/JSONObject;)Lpkb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpkb;

    invoke-virtual {p0, p1, p2}, Lqkb;->d(Lblq;Lpkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lpkb;
    .locals 4

    const/4 v0, 0x2

    new-instance v0, Lpkb;

    sget-object v1, Lsq40;->f:Ljrb;

    sget-object v2, Ltcg;->H:Ltcg;

    const-string v3, "background_color"

    invoke-static {p1, p2, v3, v1, v2}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Lqkb;->a:Llhj;

    iget-object v2, p0, Llhj;->F3:Lan20;

    const-string v3, "radius"

    invoke-static {p1, p2, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    if-nez v2, :cond_0

    sget-object v2, Ltkb;->a:Lgtb;

    :cond_0
    const-string v3, "stroke"

    iget-object p0, p0, Llhj;->a8:Lan20;

    invoke-static {p1, p2, v3, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshc;

    invoke-direct {v0, v1, v2, p0}, Lpkb;-><init>(Lw8f;Lgtb;Lshc;)V

    return-object v0
.end method

.method public final d(Lblq;Lpkb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lpkb;->a:Lw8f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v1, Lu8f;

    const-string v3, "background_color"

    if-nez v1, :cond_1

    :try_start_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v2

    invoke-interface {v2, v1}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    iget-object v1, p2, Lpkb;->b:Lgtb;

    iget-object p0, p0, Lqkb;->a:Llhj;

    iget-object v2, p0, Llhj;->F3:Lan20;

    const-string v3, "radius"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object p2, p2, Lpkb;->c:Lshc;

    iget-object p0, p0, Llhj;->a8:Lan20;

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x45

    neg-int v1, v1

    const-string v1, "stroke"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "circle"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
