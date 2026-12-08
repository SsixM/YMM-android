.class public final Lgzb;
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

    iput-object p1, p0, Lgzb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "regex"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lgzb;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lzyb;

    iget-object p0, p0, Llhj;->y4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljzb;

    const-string v1, "pattern"

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x5b

    or-int/lit16 v2, v2, 0x4d0a

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ljzb;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lzyb;-><init>(Ljzb;)V

    goto :goto_1

    :cond_0
    const-string v1, "expression"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lyyb;

    iget-object p0, p0, Llhj;->v4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lczb;->c(Lblq;Lorg/json/JSONObject;)Lbzb;

    move-result-object p0

    invoke-direct {v0, p0}, Lyyb;-><init>(Lbzb;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lqzb;

    if-eqz v2, :cond_2

    check-cast v1, Lqzb;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->D4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizb;

    invoke-virtual {p0, p1, v1, p2}, Lizb;->b(Lblq;Lqzb;Lorg/json/JSONObject;)Lazb;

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

    check-cast p2, Lazb;

    invoke-virtual {p0, p1, p2}, Lgzb;->c(Lblq;Lazb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lazb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lzyb;

    iget-object p0, p0, Lgzb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->y4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkzb;

    check-cast p2, Lzyb;

    iget-object p2, p2, Lzyb;->b:Ljzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lkzb;->c(Lblq;Ljzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lyyb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->v4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczb;

    check-cast p2, Lyyb;

    iget-object p2, p2, Lyyb;->b:Lbzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lczb;->d(Lblq;Lbzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method
