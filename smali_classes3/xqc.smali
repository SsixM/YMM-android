.class public final Lxqc;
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

    iput-object p1, p0, Lxqc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "translation-fixed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lxqc;->a:Llhj;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    new-instance v0, Luqc;

    iget-object p0, p0, Llhj;->I3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lntb;->c(Lblq;Lorg/json/JSONObject;)Lmtb;

    move-result-object p0

    invoke-direct {v0, p0}, Luqc;-><init>(Lmtb;)V

    goto :goto_1

    :cond_0
    const-string v1, "translation-percentage"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lvqc;

    iget-object p0, p0, Llhj;->W5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lt7c;->c(Lblq;Lorg/json/JSONObject;)Ls7c;

    move-result-object p0

    invoke-direct {v0, p0}, Lvqc;-><init>(Ls7c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lcrc;

    if-eqz v2, :cond_2

    check-cast v1, Lcrc;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->B9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzqc;

    invoke-virtual {p0, p1, v1, p2}, Lzqc;->b(Lblq;Lcrc;Lorg/json/JSONObject;)Lwqc;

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

    check-cast p2, Lwqc;

    invoke-virtual {p0, p1, p2}, Lxqc;->c(Lblq;Lwqc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwqc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Luqc;

    iget-object p0, p0, Lxqc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->I3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntb;

    check-cast p2, Luqc;

    iget-object p2, p2, Luqc;->b:Lmtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lntb;->d(Lblq;Lmtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lvqc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->W5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7c;

    check-cast p2, Lvqc;

    iget-object p2, p2, Lvqc;->b:Ls7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lt7c;->d(Lblq;Ls7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x121d64c3

    or-int/lit16 p0, p0, 0x62c7

    const/4 p0, 0x0

    return-object p0
.end method
