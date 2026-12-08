.class public final Lnac;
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

    iput-object p1, p0, Lnac;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnac;->c(Lblq;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lv9c;

    invoke-virtual {p0, p1, p2}, Lnac;->d(Lblq;Lv9c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lv9c;
    .locals 7

    new-instance v0, Lv9c;

    iget-object p0, p0, Lnac;->a:Llhj;

    iget-object v1, p0, Llhj;->o6:Lan20;

    const-string v2, "center_x"

    invoke-static {p1, p2, v2, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly9c;

    if-nez v2, :cond_0

    sget-object v2, Lqac;->a:Lx9c;

    :cond_0
    const-string v3, "center_y"

    invoke-static {p1, p2, v3, v1}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly9c;

    if-nez v1, :cond_1

    const/4 v1, 0x7

    sget-object v1, Lqac;->b:Lx9c;

    :cond_1
    iget-object v3, p0, Llhj;->G6:Lan20;

    sget-object v4, Lqac;->e:Ltpb;

    const-string v5, "color_map"

    invoke-static {p1, p2, v5, v3, v4}, Lj89;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Lqac;->d:Ltpb;

    const-string v6, "colors"

    invoke-static {p1, p2, v6, v4, v5}, Lkfj;->f(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lcpk;)La9f;

    move-result-object v4

    const-string v5, "radius"

    iget-object p0, p0, Llhj;->u6:Lan20;

    invoke-static {p1, p2, v5, p0}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltac;

    if-nez p0, :cond_2

    sget-object p0, Lqac;->c:Lsac;

    :cond_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lv9c;-><init>(Ly9c;Ly9c;Ljava/util/List;La9f;Ltac;)V

    return-object v0
.end method

.method public final d(Lblq;Lv9c;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lv9c;->a:Ly9c;

    iget-object p0, p0, Lnac;->a:Llhj;

    iget-object v2, p0, Llhj;->o6:Lan20;

    const-string v3, "center_x"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "center_y"

    iget-object v3, p2, Lv9c;->b:Ly9c;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lv9c;->c:Ljava/util/List;

    iget-object v2, p0, Llhj;->G6:Lan20;

    const/16 v3, 0x5111

    and-int/lit16 v3, v3, 0x7734

    const-string v3, "color_map"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lv9c;->d:La9f;

    invoke-static {p1, v0, v1}, Lkfj;->i(Lblq;Lorg/json/JSONObject;La9f;)V

    iget-object p2, p2, Lv9c;->e:Ltac;

    iget-object p0, p0, Llhj;->u6:Lan20;

    const-string v1, "radius"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "radial_gradient"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
