.class public final Ljlb;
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

    iput-object p1, p0, Ljlb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lflb;

    iget-object p0, p0, Ljlb;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5b;

    sget-object v4, Lsq40;->c:Ljrb;

    sget-object v5, Llg8;->k:Lyex;

    sget-object v6, Llg8;->j:Lcmc;

    const/4 v7, 0x0

    const-string v3, "id"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    sget-object v9, Lsq40;->a:Ljrb;

    sget-object v10, Ltcg;->C:Ltcg;

    sget-object v12, Lllb;->a:Lt8f;

    const v8, 0x7536e2a7

    neg-int v8, v8

    nop

    const/high16 v8, 0x1a7f0000

    const-string v8, "selector"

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
    invoke-direct {v0, p0, p1, v12}, Lflb;-><init>(Lv5b;Lw8f;Lw8f;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lflb;

    invoke-virtual {p0, p1, p2}, Ljlb;->c(Lblq;Lflb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lflb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lflb;->a:Lv5b;

    iget-object p0, p0, Ljlb;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const/16 v2, 0x2d9d

    mul-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0x5f

    const-string v2, "div"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "id"

    iget-object v1, p2, Lflb;->b:Lw8f;

    invoke-static {p1, v0, p0, v1}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const-string p0, "selector"

    iget-object p2, p2, Lflb;->c:Lw8f;

    invoke-static {p1, v0, p0, p2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    return-object v0
.end method
