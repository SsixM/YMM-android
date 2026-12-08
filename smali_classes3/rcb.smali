.class public final Lrcb;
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

    iput-object p1, p0, Lrcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lrcb;->c(Lblq;Lorg/json/JSONObject;)Lqcb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqcb;

    invoke-virtual {p0, p1, p2}, Lrcb;->d(Lblq;Lqcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Lqcb;
    .locals 5

    new-instance v0, Lqcb;

    const-string v1, "container_id"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    iget-object p0, p0, Lrcb;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    const v3, 0x525921dd

    shr-int/lit8 v3, v3, 0x42

    and-int/lit16 v3, v3, 0x5b2f

    const-string v3, "on_fail_actions"

    invoke-static {p1, p2, v3, v2}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v3

    const-string v4, "on_success_actions"

    invoke-static {p1, p2, v4, v2}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v2

    const-string v4, "request"

    iget-object p0, p0, Llhj;->b1:Lan20;

    invoke-static {p1, p2, v4, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpcb;

    invoke-direct {v0, v1, v3, v2, p0}, Lqcb;-><init>(Lw8f;Ljava/util/List;Ljava/util/List;Lpcb;)V

    return-object v0
.end method

.method public final d(Lblq;Lqcb;)Lorg/json/JSONObject;
    .locals 4

    const/high16 v0, 0x1e990000

    add-int/lit8 v0, v0, 0xd

    const/4 v0, 0x5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "container_id"

    iget-object v2, p2, Lqcb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    iget-object v1, p2, Lqcb;->b:Ljava/util/List;

    iget-object p0, p0, Lrcb;->a:Llhj;

    iget-object v2, p0, Llhj;->t1:Lan20;

    const-string v3, "on_fail_actions"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "on_success_actions"

    iget-object v3, p2, Lqcb;->c:Ljava/util/List;

    invoke-static {p1, v0, v1, v3, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object p2, p2, Lqcb;->d:Lpcb;

    iget-object p0, p0, Llhj;->b1:Lan20;

    const-string v1, "request"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "submit"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
