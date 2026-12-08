.class public final Lfob;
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

    iput-object p1, p0, Lfob;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "infinity"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lfob;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance p1, Ldob;

    iget-object p0, p0, Llhj;->s4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1f9bd1c8

    mul-int/lit8 p0, p0, 0x13

    and-int/lit8 p0, p0, 0x56

    new-instance p0, Lfyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Ldob;-><init>(Lfyb;)V

    goto :goto_1

    :cond_0
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcob;

    iget-object p0, p0, Llhj;->w3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrsb;->c(Lblq;Lorg/json/JSONObject;)Lqsb;

    move-result-object p0

    invoke-direct {v0, p0}, Lcob;-><init>(Lqsb;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lkob;

    if-eqz v2, :cond_2

    check-cast v1, Lkob;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->G2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhob;

    invoke-virtual {p0, p1, v1, p2}, Lhob;->b(Lblq;Lkob;Lorg/json/JSONObject;)Leob;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Leob;

    invoke-virtual {p0, p1, p2}, Lfob;->c(Lblq;Leob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Leob;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Ldob;

    iget-object p0, p0, Lfob;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->s4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/16 p2, 0x178c

    ushr-int/lit8 p2, p2, 0x30

    and-int/lit8 p2, p2, 0x7b

    const-string p2, "type"

    const-string v0, "infinity"

    invoke-static {p1, p0, p2, v0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p2, Lcob;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->w3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrsb;

    check-cast p2, Lcob;

    iget-object p2, p2, Lcob;->b:Lqsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrsb;->d(Lblq;Lqsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
