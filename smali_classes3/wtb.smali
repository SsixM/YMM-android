.class public final Lwtb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 10

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Laub;

    iget-object p0, p0, Lwtb;->a:Llhj;

    iget-object v5, p0, Llhj;->P1:Lan20;

    iget-object v6, p0, Llhj;->u1:Lan20;

    const-string v2, "background"

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const-string v2, "border"

    iget-object v5, p0, Llhj;->V1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v7

    const-string v2, "next_focus_ids"

    iget-object v5, p0, Llhj;->P3:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    const/high16 v2, 0x48240000    # 167936.0f

    const-string v2, "on_blur"

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    const-string v2, "on_focus"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, Laub;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Laub;

    invoke-virtual {p0, p1, p2}, Lwtb;->c(Lblq;Laub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Laub;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Laub;->a:Ldlf;

    iget-object p0, p0, Lwtb;->a:Llhj;

    iget-object v2, p0, Llhj;->P1:Lan20;

    const-string v3, "background"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Laub;->b:Ldlf;

    iget-object v2, p0, Llhj;->V1:Lan20;

    const-string v3, "border"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Laub;->c:Ldlf;

    iget-object v2, p0, Llhj;->P3:Lan20;

    const-string v3, "next_focus_ids"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object v1, p2, Laub;->d:Ldlf;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v2, "on_blur"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/4 v1, 0x5

    const-string v1, "on_focus"

    iget-object p2, p2, Laub;->e:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
