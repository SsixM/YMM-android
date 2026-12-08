.class public final Ljkb;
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

    iput-object p1, p0, Ljkb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x44cdd646

    mul-int/lit8 v1, v1, 0x46

    xor-int/lit8 v1, v1, 0x42

    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ljkb;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lhkb;

    iget-object p0, p0, Llhj;->a2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckb;

    invoke-virtual {p0, p1, p2}, Lckb;->c(Lblq;Lorg/json/JSONObject;)Lbkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lhkb;-><init>(Lbkb;)V

    goto :goto_1

    :cond_0
    const-string v1, "change_bounds"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lgkb;

    iget-object p0, p0, Llhj;->X1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwjb;->c(Lblq;Lorg/json/JSONObject;)Lvjb;

    move-result-object p0

    invoke-direct {v0, p0}, Lgkb;-><init>(Lvjb;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lokb;

    if-eqz v2, :cond_2

    check-cast v1, Lokb;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->f2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llkb;

    invoke-virtual {p0, p1, v1, p2}, Llkb;->b(Lblq;Lokb;Lorg/json/JSONObject;)Likb;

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

    check-cast p2, Likb;

    invoke-virtual {p0, p1, p2}, Ljkb;->c(Lblq;Likb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Likb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lhkb;

    iget-object p0, p0, Ljkb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->a2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckb;

    check-cast p2, Lhkb;

    iget-object p2, p2, Lhkb;->b:Lbkb;

    invoke-virtual {p0, p1, p2}, Lckb;->d(Lblq;Lbkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lgkb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->X1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwjb;

    check-cast p2, Lgkb;

    iget-object p2, p2, Lgkb;->b:Lvjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lwjb;->d(Lblq;Lvjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, 0x2

    nop

    const/4 p0, 0x0

    return-object p0
.end method
