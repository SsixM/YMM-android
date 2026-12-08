.class public final Ljoc;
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

    iput-object p1, p0, Ljoc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Ljoc;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    new-instance v0, Lgoc;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lloc;->b:Lcmc;

    sget-object v7, Lloc;->a:Lt8f;

    const-string v3, "duration"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v7

    :cond_0
    const-string p2, "end_actions"

    invoke-static {v1, v2, p2, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p2

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const/4 v9, 0x0

    if-ne v6, v8, :cond_1

    move-object v6, v9

    :cond_1
    if-eqz v6, :cond_4

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    const-string v3, "tick_actions"

    invoke-static {v1, v2, v3, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    sget-object v6, Lloc;->c:Lcmc;

    const/4 v7, 0x0

    const/high16 v3, 0x20080000

    add-int/lit8 v3, v3, 0x64

    const-string v3, "tick_interval"

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v5

    const-string v1, "value_variable"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    move-object v1, v9

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v9, v1

    :goto_0
    move-object v6, v9

    check-cast v6, Ljava/lang/String;

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, v10

    invoke-direct/range {v0 .. v6}, Lgoc;-><init>(Lw8f;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lw8f;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v3, v2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgoc;

    invoke-virtual {p0, p1, p2}, Ljoc;->c(Lblq;Lgoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lgoc;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    iget-object v2, p2, Lgoc;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgoc;->b:Ljava/util/List;

    iget-object p0, p0, Ljoc;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v2, "end_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "id"

    iget-object v2, p2, Lgoc;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "tick_actions"

    iget-object v2, p2, Lgoc;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string p0, "tick_interval"

    iget-object v1, p2, Lgoc;->e:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/high16 p0, 0x353b0000

    add-int/lit8 p0, p0, 0x44

    add-int/lit8 p0, p0, 0xd

    ushr-int/lit8 p0, p0, 0x1e

    nop

    const/16 p0, 0x3b77

    const-string p0, "value_variable"

    iget-object p2, p2, Lgoc;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
