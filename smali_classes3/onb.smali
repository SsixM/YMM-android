.class public final Lonb;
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

    iput-object p1, p0, Lonb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lanb;

    iget-object p0, p0, Lonb;->a:Llhj;

    iget-object v1, p0, Llhj;->h3:Lan20;

    const-string v2, "margins"

    invoke-static {p1, p2, v2, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrb;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    sget-object v8, Lqnb;->a:Lt8f;

    const/high16 v7, 0x7b9c0000    # 1.6199966E36f

    not-int v7, v7

    move v7, v7

    const/16 v7, 0x1bfe

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "show_at_end"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v8

    :cond_0
    sget-object v8, Lqnb;->b:Lt8f;

    const-string v4, "show_at_start"

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v8

    :cond_1
    sget-object v8, Lqnb;->c:Lt8f;

    const-string v4, "show_between"

    invoke-static/range {v2 .. v8}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    const-string v5, "style"

    iget-object p0, p0, Llhj;->e3:Lan20;

    invoke-static {v2, v3, v5, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lyqb;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lanb;-><init>(Ldrb;Lw8f;Lw8f;Lw8f;Lyqb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lanb;

    invoke-virtual {p0, p1, p2}, Lonb;->c(Lblq;Lanb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lanb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lanb;->a:Ldrb;

    iget-object p0, p0, Lonb;->a:Llhj;

    iget-object v2, p0, Llhj;->h3:Lan20;

    const-string v3, "margins"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "show_at_end"

    iget-object v2, p2, Lanb;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string v1, "show_at_start"

    iget-object v2, p2, Lanb;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x2c

    shl-int/lit8 v1, v1, 0x1e

    const-string v1, "show_between"

    iget-object v2, p2, Lanb;->d:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p2, p2, Lanb;->e:Lyqb;

    iget-object p0, p0, Llhj;->e3:Lan20;

    const-string v1, "style"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
