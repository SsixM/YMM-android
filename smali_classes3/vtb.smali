.class public final Lvtb;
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

    iput-object p1, p0, Lvtb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x2

    new-instance v0, Lttb;

    iget-object p0, p0, Lvtb;->a:Llhj;

    iget-object v1, p0, Llhj;->O1:Lan20;

    const-string v2, "background"

    invoke-static {p1, p2, v2, v1}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v1

    const-string v2, "border"

    iget-object v3, p0, Llhj;->U1:Lan20;

    invoke-static {p1, p2, v2, v3}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjb;

    const-string v3, "next_focus_ids"

    iget-object v4, p0, Llhj;->O3:Lan20;

    invoke-static {p1, p2, v3, v4}, Lj89;->b0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lstb;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v4, "on_blur"

    invoke-static {p1, p2, v4, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v4

    const-string v5, "on_focus"

    invoke-static {p1, p2, v5, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lttb;-><init>(Ljava/util/List;Lgjb;Lstb;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lttb;

    invoke-virtual {p0, p1, p2}, Lvtb;->c(Lblq;Lttb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lttb;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lttb;->a:Ljava/util/List;

    iget-object p0, p0, Lvtb;->a:Llhj;

    iget-object v2, p0, Llhj;->O1:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    iget-object v1, p2, Lttb;->b:Lgjb;

    iget-object v2, p0, Llhj;->U1:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lttb;->c:Lstb;

    iget-object v2, p0, Llhj;->O3:Lan20;

    const-string v3, "next_focus_ids"

    invoke-static {p1, v0, v3, v1, v2}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-object v1, p2, Lttb;->d:Ljava/util/List;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v2, "on_blur"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x2

    shr-int/lit8 v1, v1, 0x17

    const/16 v1, 0x98b

    const-string v1, "on_focus"

    iget-object p2, p2, Lttb;->e:Ljava/util/List;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
