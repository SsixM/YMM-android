.class public final Lxcb;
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

    iput-object p1, p0, Lxcb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v4

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Ladb;

    iget-object p0, p0, Lxcb;->a:Llhj;

    iget-object v5, p0, Llhj;->f1:Lan20;

    const v2, 0x3a9db738

    nop

    xor-int/lit8 v2, v2, 0x3d

    const-string v2, "headers"

    move v3, v4

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    move-object v5, v4

    sget-object p2, Lycb;->b:Lqq40;

    sget-object v6, Lkv6;->v0:Lkv6;

    sget-object v7, Llg8;->j:Lcmc;

    const-string v2, "method"

    move v4, v3

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lpb8;->T(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    move v3, v4

    sget-object v2, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    move-object v3, v2

    const-string v2, "url"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Ladb;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ladb;

    invoke-virtual {p0, p1, p2}, Lxcb;->c(Lblq;Ladb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ladb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Ladb;->a:Ldlf;

    iget-object p0, p0, Lxcb;->a:Llhj;

    iget-object p0, p0, Llhj;->f1:Lan20;

    const-string v2, "headers"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    iget-object p0, p2, Ladb;->b:Ldlf;

    sget-object v1, Lkv6;->w0:Lkv6;

    const-string v2, "method"

    invoke-static {p0, p1, v2, v1, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    iget-object p0, p2, Ladb;->c:Ldlf;

    sget-object p2, Ltcg;->I:Ltcg;

    const/4 v1, 0x5

    move v1, v1

    const-string v1, "url"

    invoke-static {p0, p1, v1, p2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
