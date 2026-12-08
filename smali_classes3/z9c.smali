.class public final Lz9c;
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

    iput-object p1, p0, Lz9c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lz9c;->a:Llhj;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Lw9c;

    iget-object p0, p0, Llhj;->r6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Liac;->c(Lblq;Lorg/json/JSONObject;)Lhac;

    move-result-object p0

    invoke-direct {v0, p0}, Lw9c;-><init>(Lhac;)V

    goto :goto_1

    :cond_0
    const-string v1, "relative"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lx9c;

    iget-object p0, p0, Llhj;->x6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lbbc;->c(Lblq;Lorg/json/JSONObject;)Labc;

    move-result-object p0

    invoke-direct {v0, p0}, Lx9c;-><init>(Labc;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Leac;

    if-eqz v2, :cond_2

    check-cast v1, Leac;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->q6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbac;

    invoke-virtual {p0, p1, v1, p2}, Lbac;->b(Lblq;Leac;Lorg/json/JSONObject;)Ly9c;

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

    check-cast p2, Ly9c;

    invoke-virtual {p0, p1, p2}, Lz9c;->c(Lblq;Ly9c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ly9c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lw9c;

    iget-object p0, p0, Lz9c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->r6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liac;

    check-cast p2, Lw9c;

    iget-object p2, p2, Lw9c;->b:Lhac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Liac;->d(Lblq;Lhac;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lx9c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->x6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbbc;

    check-cast p2, Lx9c;

    iget-object p2, p2, Lx9c;->b:Labc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lbbc;->d(Lblq;Labc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x8b3

    shl-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x37

    const/4 p0, 0x0

    return-object p0
.end method
