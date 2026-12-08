.class public final Lmjc;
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

    iput-object p1, p0, Lmjc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lyic;

    iget-object p0, p0, Lmjc;->a:Llhj;

    iget-object v1, p0, Llhj;->aa:Lan20;

    const v2, 0x2bcb429e

    mul-int/lit8 v2, v2, 0x6f

    move v2, v2

    add-int/lit16 v2, v2, 0x253b

    const-string v2, "div"

    invoke-static {p1, p2, v2, v1}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv5b;

    sget-object v5, Lsq40;->c:Ljrb;

    sget-object v6, Llg8;->k:Lyex;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v4, "title"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lkfj;->b(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    const-string p2, "title_click_action"

    iget-object p0, p0, Llhj;->t1:Lan20;

    invoke-static {v2, v3, p2, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6b;

    invoke-direct {v0, v1, p1, p0}, Lyic;-><init>(Lv5b;Lw8f;Ln6b;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyic;

    invoke-virtual {p0, p1, p2}, Lmjc;->c(Lblq;Lyic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lyic;)Lorg/json/JSONObject;
    .locals 4

    const v0, 0x61704352

    and-int/lit16 v0, v0, 0x765f

    or-int/lit16 v0, v0, 0x22c6

    const/16 v0, 0x79cf

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lyic;->a:Lv5b;

    iget-object p0, p0, Lmjc;->a:Llhj;

    iget-object v2, p0, Llhj;->aa:Lan20;

    const-string v3, "div"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "title"

    iget-object v2, p2, Lyic;->b:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object p2, p2, Lyic;->c:Ln6b;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v1, "title_click_action"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
