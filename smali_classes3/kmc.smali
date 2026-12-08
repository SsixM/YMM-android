.class public final Lkmc;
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

    iput-object p1, p0, Lkmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lkmc;->a:Llhj;

    if-eqz v1, :cond_0

    const v0, 0x5fa7c2d0

    or-int/lit8 v0, v0, 0x67

    new-instance v0, Limc;

    iget-object p0, p0, Llhj;->F7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lggc;->c(Lblq;Lorg/json/JSONObject;)Lfgc;

    move-result-object p0

    invoke-direct {v0, p0}, Limc;-><init>(Lfgc;)V

    goto :goto_1

    :cond_0
    const-string v1, "cloud"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lhmc;

    iget-object p0, p0, Llhj;->j2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb;

    invoke-virtual {p0, p1, p2}, Lwkb;->c(Lblq;Lorg/json/JSONObject;)Lvkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lhmc;-><init>(Lvkb;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lpmc;

    if-eqz v2, :cond_2

    check-cast v1, Lpmc;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->x8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmc;

    invoke-virtual {p0, p1, v1, p2}, Lmmc;->b(Lblq;Lpmc;Lorg/json/JSONObject;)Ljmc;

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

    check-cast p2, Ljmc;

    invoke-virtual {p0, p1, p2}, Lkmc;->c(Lblq;Ljmc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ljmc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Limc;

    iget-object p0, p0, Lkmc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->F7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggc;

    check-cast p2, Limc;

    iget-object p2, p2, Limc;->b:Lfgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lggc;->d(Lblq;Lfgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lhmc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->j2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkb;

    check-cast p2, Lhmc;

    iget-object p2, p2, Lhmc;->b:Lvkb;

    invoke-virtual {p0, p1, p2}, Lwkb;->d(Lblq;Lvkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x508cd8e8

    rsub-int p0, p0, 0x2e95

    const/16 p0, 0x7840

    const/4 p0, 0x0

    return-object p0
.end method
