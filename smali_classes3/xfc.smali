.class public final Lxfc;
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

    iput-object p1, p0, Lxfc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 10

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    const p1, 0x5d0fc9e7

    shr-int/lit8 p1, p1, 0x18

    new-instance p1, Lyfc;

    move v4, v3

    sget-object v3, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "end"

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move-object v8, v7

    move-object v7, v6

    move-object v6, v3

    move v3, v4

    move-object v4, v5

    iget-object p0, p0, Lxfc;->a:Llhj;

    iget-object v5, p0, Llhj;->i3:Lan20;

    iget-object p0, p0, Llhj;->f3:Lan20;

    const-string v2, "margins"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v9

    const-string v2, "start"

    move-object v5, v4

    move v4, v3

    move-object v3, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v7

    move v3, v4

    move-object v4, v5

    const-string v2, "track_active_style"

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object v8

    const-string v2, "track_inactive_style"

    invoke-static/range {v0 .. v5}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lyfc;-><init>(Ldlf;Ldlf;Ldlf;Ldlf;Ldlf;)V

    return-object v4
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyfc;

    invoke-virtual {p0, p1, p2}, Lxfc;->c(Lblq;Lyfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lyfc;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "end"

    iget-object v2, p2, Lyfc;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lyfc;->b:Ldlf;

    iget-object p0, p0, Lxfc;->a:Llhj;

    iget-object v2, p0, Llhj;->i3:Lan20;

    const v3, 0x4a9963e0    # 5026288.0f

    xor-int/lit8 v3, v3, 0x4e

    move v3, v3

    nop

    const-string v3, "margins"

    invoke-static {p1, v0, v3, v1, v2}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "start"

    iget-object v2, p2, Lyfc;->c:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->e0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object v1, p2, Lyfc;->d:Ldlf;

    iget-object p0, p0, Llhj;->f3:Lan20;

    const-string v2, "track_active_style"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "track_inactive_style"

    iget-object p2, p2, Lyfc;->e:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
