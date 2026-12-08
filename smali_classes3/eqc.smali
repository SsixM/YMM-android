.class public final Leqc;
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

    iput-object p1, p0, Leqc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    not-int v1, v1

    const-string v1, "rotation"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Leqc;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lbqc;

    iget-object p0, p0, Llhj;->J6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbc;

    invoke-virtual {p0, p1, p2}, Lsbc;->c(Lblq;Lorg/json/JSONObject;)Lrbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lbqc;-><init>(Lrbc;)V

    goto :goto_1

    :cond_0
    const-string v1, "translation"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcqc;

    iget-object p0, p0, Llhj;->w9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerc;

    invoke-virtual {p0, p1, p2}, Lerc;->c(Lblq;Lorg/json/JSONObject;)Ldrc;

    move-result-object p0

    invoke-direct {v0, p0}, Lcqc;-><init>(Ldrc;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Ljqc;

    if-eqz v2, :cond_2

    check-cast v1, Ljqc;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->v9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqc;

    invoke-virtual {p0, p1, v1, p2}, Lgqc;->b(Lblq;Ljqc;Lorg/json/JSONObject;)Ldqc;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ldqc;

    invoke-virtual {p0, p1, p2}, Leqc;->c(Lblq;Ldqc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ldqc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lbqc;

    iget-object p0, p0, Leqc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->J6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsbc;

    check-cast p2, Lbqc;

    iget-object p2, p2, Lbqc;->b:Lrbc;

    invoke-virtual {p0, p1, p2}, Lsbc;->d(Lblq;Lrbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lcqc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->w9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerc;

    check-cast p2, Lcqc;

    iget-object p2, p2, Lcqc;->b:Ldrc;

    invoke-virtual {p0, p1, p2}, Lerc;->d(Lblq;Ldrc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x44790000    # 996.0f

    or-int/lit8 p0, p0, 0x49

    shr-int/lit8 p0, p0, 0x3d

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
