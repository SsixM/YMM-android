.class public final Lxgc;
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

    iput-object p1, p0, Lxgc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    const v0, 0x707c3449

    neg-int v0, v0

    new-instance v0, Lkgc;

    iget-object p0, p0, Lxgc;->a:Llhj;

    iget-object v1, p0, Llhj;->z1:Lan20;

    const-string v2, "animation_in"

    invoke-static {p1, p2, v2, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ligb;

    const-string v3, "animation_out"

    invoke-static {p1, p2, v3, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligb;

    const-string v3, "div"

    iget-object v4, p0, Llhj;->aa:Lan20;

    invoke-static {p1, p2, v3, v4}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv5b;

    const-string v4, "state_id"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-eqz v5, :cond_1

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    const-string v5, "swipe_out_actions"

    iget-object p0, p0, Llhj;->t1:Lan20;

    invoke-static {p1, p2, v5, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v5

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Lkgc;-><init>(Ligb;Ligb;Lv5b;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v4, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkgc;

    invoke-virtual {p0, p1, p2}, Lxgc;->c(Lblq;Lkgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lkgc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lkgc;->a:Ligb;

    iget-object p0, p0, Lxgc;->a:Llhj;

    iget-object v2, p0, Llhj;->z1:Lan20;

    const-string v3, "animation_in"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "animation_out"

    iget-object v3, p2, Lkgc;->b:Ligb;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lkgc;->c:Lv5b;

    iget-object v2, p0, Llhj;->aa:Lan20;

    const/16 v3, 0x3578

    neg-int v3, v3

    xor-int/lit16 v3, v3, 0x6f55

    const-string v3, "div"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "state_id"

    iget-object v2, p2, Lkgc;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lkgc;->e:Ljava/util/List;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v1, "swipe_out_actions"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
