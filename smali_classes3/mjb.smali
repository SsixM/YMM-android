.class public final Lmjb;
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

    iput-object p1, p0, Lmjb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lgjb;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v5, Ltcg;->G:Ltcg;

    sget-object v6, Lojb;->b:Ldz3;

    const/4 v7, 0x0

    const-string v3, "corner_radius"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object p1

    iget-object p0, p0, Lmjb;->a:Llhj;

    iget-object p2, p0, Llhj;->B2:Lan20;

    const v3, 0x694e21d2

    rsub-int/lit8 v3, v3, 0x4e

    shl-int/lit8 v3, v3, 0x53

    const-string v3, "corners_radius"

    invoke-static {v1, v2, v3, p2}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lynb;

    sget-object v4, Lsq40;->a:Ljrb;

    sget-object v5, Ltcg;->C:Ltcg;

    sget-object v7, Lojb;->a:Lt8f;

    sget-object v6, Llg8;->j:Lcmc;

    const-string v3, "has_shadow"

    invoke-static/range {v1 .. v7}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    const-string v4, "shadow"

    iget-object v5, p0, Llhj;->e7:Lan20;

    invoke-static {v1, v2, v4, v5}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldc;

    const-string v5, "stroke"

    iget-object p0, p0, Llhj;->a8:Lan20;

    invoke-static {v1, v2, v5, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lshc;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lgjb;-><init>(Lw8f;Lynb;Lw8f;Lldc;Lshc;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lgjb;

    invoke-virtual {p0, p1, p2}, Lmjb;->c(Lblq;Lgjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lgjb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "corner_radius"

    iget-object v2, p2, Lgjb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgjb;->b:Lynb;

    iget-object p0, p0, Lmjb;->a:Llhj;

    iget-object v2, p0, Llhj;->B2:Lan20;

    const-string v3, "corners_radius"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    nop

    const/16 v1, 0x1f87

    mul-int/lit8 v1, v1, 0x6

    mul-int/lit8 v1, v1, 0x7e

    const-string v1, "has_shadow"

    iget-object v2, p2, Lgjb;->c:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lgjb;->d:Lldc;

    iget-object v2, p0, Llhj;->e7:Lan20;

    const-string v3, "shadow"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object p2, p2, Lgjb;->e:Lshc;

    iget-object p0, p0, Llhj;->a8:Lan20;

    const-string v1, "stroke"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
