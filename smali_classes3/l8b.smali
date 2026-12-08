.class public final Ll8b;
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

    iput-object p1, p0, Ll8b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ll8b;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Li8b;

    iget-object p0, p0, Llhj;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1c0a

    rsub-int/lit8 p0, p0, 0x77

    const/16 p0, 0x6b25

    new-instance p0, Lqk8;

    const-string v1, "value"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqk8;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Li8b;-><init>(Lqk8;)V

    goto :goto_1

    :cond_0
    const-string v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lj8b;

    iget-object p0, p0, Llhj;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfl8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfl8;->c(Lblq;Lorg/json/JSONObject;)Lel8;

    move-result-object p0

    invoke-direct {v0, p0}, Lj8b;-><init>(Lel8;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lq8b;

    if-eqz v2, :cond_2

    check-cast v1, Lq8b;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->e0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln8b;

    invoke-virtual {p0, p1, v1, p2}, Ln8b;->b(Lblq;Lq8b;Lorg/json/JSONObject;)Lk8b;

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

    check-cast p2, Lk8b;

    invoke-virtual {p0, p1, p2}, Ll8b;->c(Lblq;Lk8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lk8b;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Li8b;

    iget-object p0, p0, Ll8b;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk8;

    check-cast p2, Li8b;

    iget-object p2, p2, Li8b;->b:Lqk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrk8;->c(Lblq;Lqk8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lj8b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfl8;

    check-cast p2, Lj8b;

    iget-object p2, p2, Lj8b;->b:Lel8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfl8;->d(Lblq;Lel8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x727f

    move p0, p0

    mul-int/lit8 p0, p0, 0xb

    const/4 p0, 0x0

    return-object p0
.end method
