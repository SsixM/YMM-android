.class public final Lh9b;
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

    iput-object p1, p0, Lh9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 1

    const/16 v0, 0x5968

    not-int v0, v0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0xa

    const v0, 0x2709d6dc

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lh9b;->c(Lblq;Lj9b;Lorg/json/JSONObject;)Lj9b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lj9b;

    invoke-virtual {p0, p1, p2}, Lh9b;->d(Lblq;Lj9b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lj9b;Lorg/json/JSONObject;)Lj9b;
    .locals 8

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lj9b;

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lj9b;->a:Ldlf;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p0, p0, Lh9b;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const/16 v2, 0x1952

    const-string v2, "on_fail_actions"

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p3

    if-eqz p2, :cond_1

    iget-object v2, p2, Lj9b;->b:Ldlf;

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    iget-object v5, p0, Llhj;->u1:Lan20;

    const-string v2, "on_success_actions"

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    sget-object v2, Lsq40;->e:Lkrb;

    if-eqz p2, :cond_2

    iget-object v6, p2, Lj9b;->c:Ldlf;

    :cond_2
    move-object v5, v6

    sget-object v6, Ltcg;->D:Ltcg;

    sget-object v7, Llg8;->j:Lcmc;

    move v4, v3

    move-object v3, v2

    const-string v2, "url"

    invoke-static/range {v0 .. v7}, Lpb8;->O(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;Lkotlin/jvm/functions/Function1;Lbk50;)Ldlf;

    move-result-object p2

    invoke-direct {p1, p3, p0, p2}, Lj9b;-><init>(Ldlf;Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final d(Lblq;Lj9b;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lj9b;->a:Ldlf;

    iget-object p0, p0, Lh9b;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const-string v2, "on_fail_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const v1, 0x3be0b0b

    or-int/lit8 v1, v1, 0x12

    move v1, v1

    const/4 v1, 0x1

    const-string v1, "on_success_actions"

    iget-object v2, p2, Lj9b;->b:Ldlf;

    invoke-static {p1, v0, v1, v2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string p0, "type"

    const-string v1, "download"

    invoke-static {p1, v0, p0, v1}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p2, Lj9b;->c:Ldlf;

    sget-object p2, Ltcg;->I:Ltcg;

    const-string v1, "url"

    invoke-static {p0, p1, v1, p2, v0}, Lpb8;->d0(Ldlf;Lblq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    return-object v0
.end method
