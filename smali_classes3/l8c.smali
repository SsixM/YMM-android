.class public final Ll8c;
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

    iput-object p1, p0, Ll8c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5cb8

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x13

    const-string v1, "pivot-fixed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ll8c;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lc8c;

    iget-object p0, p0, Llhj;->c6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lg8c;->c(Lblq;Lorg/json/JSONObject;)Lf8c;

    move-result-object p0

    invoke-direct {v0, p0}, Lc8c;-><init>(Lf8c;)V

    goto :goto_1

    :cond_0
    const-string v1, "pivot-percentage"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ld8c;

    iget-object p0, p0, Llhj;->f6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lp8c;->c(Lblq;Lorg/json/JSONObject;)Lo8c;

    move-result-object p0

    invoke-direct {v0, p0}, Ld8c;-><init>(Lo8c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lv8c;

    if-eqz v2, :cond_2

    check-cast v1, Lv8c;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->k6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8c;

    invoke-virtual {p0, p1, v1, p2}, Ln8c;->b(Lblq;Lv8c;Lorg/json/JSONObject;)Le8c;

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

    check-cast p2, Le8c;

    invoke-virtual {p0, p1, p2}, Ll8c;->c(Lblq;Le8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Le8c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lc8c;

    iget-object p0, p0, Ll8c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->c6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8c;

    check-cast p2, Lc8c;

    iget-object p2, p2, Lc8c;->b:Lf8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lg8c;->d(Lblq;Lf8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Ld8c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->f6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8c;

    check-cast p2, Ld8c;

    iget-object p2, p2, Ld8c;->b:Lo8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lp8c;->d(Lblq;Lo8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x1443155c

    nop

    not-int p0, p0

    rsub-int p0, p0, 0x65db

    const/4 p0, 0x0

    return-object p0
.end method
