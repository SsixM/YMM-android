.class public final Lr4c;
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

    iput-object p1, p0, Lr4c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lr4c;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lp4c;

    iget-object p0, p0, Llhj;->C5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lc5c;->c(Lblq;Lorg/json/JSONObject;)Lb5c;

    move-result-object p0

    invoke-direct {v0, p0}, Lp4c;-><init>(Lb5c;)V

    goto :goto_1

    :cond_0
    const-string v1, "overlap"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x6395727c

    new-instance v0, Lo4c;

    iget-object p0, p0, Llhj;->z5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lw4c;->c(Lblq;Lorg/json/JSONObject;)Lu4c;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4c;-><init>(Lu4c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lj5c;

    if-eqz v2, :cond_2

    check-cast v1, Lj5c;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->H5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4c;

    invoke-virtual {p0, p1, v1, p2}, Lt4c;->b(Lblq;Lj5c;Lorg/json/JSONObject;)Lq4c;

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

    check-cast p2, Lq4c;

    invoke-virtual {p0, p1, p2}, Lr4c;->c(Lblq;Lq4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lq4c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lp4c;

    iget-object p0, p0, Lr4c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->C5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5c;

    check-cast p2, Lp4c;

    iget-object p2, p2, Lp4c;->b:Lb5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lc5c;->d(Lblq;Lb5c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lo4c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->z5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4c;

    check-cast p2, Lo4c;

    iget-object p2, p2, Lo4c;->b:Lu4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lw4c;->d(Lblq;Lu4c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x4c340a42    # 4.7196424E7f

    const/4 p0, 0x0

    return-object p0
.end method
