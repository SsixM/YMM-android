.class public final Lybc;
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

    iput-object p1, p0, Lybc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lybc;->c(Lblq;Lorg/json/JSONObject;)Lxbc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lxbc;

    invoke-virtual {p0, p1, p2}, Lybc;->d(Lblq;Lxbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lxbc;
    .locals 7

    new-instance v0, Lxbc;

    sget-object v1, Lsq40;->f:Ljrb;

    const/16 v2, 0x565

    and-int/lit8 v2, v2, 0x2f

    sget-object v2, Ltcg;->H:Ltcg;

    const-string v3, "background_color"

    invoke-static {p1, p2, v3, v1, v2}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Lybc;->a:Llhj;

    iget-object v2, p0, Llhj;->F3:Lan20;

    const-string v3, "corner_radius"

    invoke-static {p1, p2, v3, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtb;

    if-nez v3, :cond_0

    sget-object v3, Lbcc;->a:Lgtb;

    :cond_0
    const-string v4, "item_height"

    invoke-static {p1, p2, v4, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtb;

    if-nez v4, :cond_1

    sget-object v4, Lbcc;->b:Lgtb;

    :cond_1
    const-string v5, "item_width"

    invoke-static {p1, p2, v5, v2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgtb;

    if-nez v2, :cond_2

    sget-object v2, Lbcc;->c:Lgtb;

    :cond_2
    const-string v5, "stroke"

    iget-object p0, p0, Llhj;->a8:Lan20;

    invoke-static {p1, p2, v5, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lshc;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lxbc;-><init>(Lw8f;Lgtb;Lgtb;Lgtb;Lshc;)V

    return-object v0
.end method

.method public final d(Lblq;Lxbc;)Lorg/json/JSONObject;
    .locals 5

    iget-object p0, p0, Lybc;->a:Llhj;

    iget-object v0, p0, Llhj;->F3:Lan20;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p2, Lxbc;->a:Lw8f;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lw8f;->b()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v2, Lu8f;

    const-string v4, "background_color"

    if-nez v2, :cond_1

    :try_start_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Lblq;->b()Lglq;

    move-result-object v3

    invoke-interface {v3, v2}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_1
    const-string v2, "corner_radius"

    iget-object v3, p2, Lxbc;->b:Lgtb;

    invoke-static {p1, v1, v2, v3, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const/high16 v2, 0x7a6d0000

    const-string v2, "item_height"

    iget-object v3, p2, Lxbc;->c:Lgtb;

    invoke-static {p1, v1, v2, v3, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v2, "item_width"

    iget-object v3, p2, Lxbc;->d:Lgtb;

    invoke-static {p1, v1, v2, v3, v0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object p2, p2, Lxbc;->e:Lshc;

    iget-object p0, p0, Llhj;->a8:Lan20;

    const-string v0, "stroke"

    invoke-static {p1, v1, v0, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "rounded_rectangle"

    invoke-static {p1, v1, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method
