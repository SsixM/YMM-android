.class public final Luac;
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

    iput-object p1, p0, Luac;->a:Llhj;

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

    iget-object p0, p0, Luac;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lrac;

    iget-object p0, p0, Llhj;->F3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhtb;->c(Lblq;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    invoke-direct {v0, p0}, Lrac;-><init>(Lgtb;)V

    goto :goto_1

    :cond_0
    const-string v1, "relative"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x30cb7eac

    new-instance v0, Lsac;

    iget-object p0, p0, Llhj;->A6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhbc;->c(Lblq;Lorg/json/JSONObject;)Lgbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lsac;-><init>(Lgbc;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lzac;

    if-eqz v2, :cond_2

    check-cast v1, Lzac;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->w6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwac;

    invoke-virtual {p0, p1, v1, p2}, Lwac;->b(Lblq;Lzac;Lorg/json/JSONObject;)Ltac;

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

    check-cast p2, Ltac;

    invoke-virtual {p0, p1, p2}, Luac;->c(Lblq;Ltac;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ltac;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lrac;

    iget-object p0, p0, Luac;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->F3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtb;

    check-cast p2, Lrac;

    iget-object p2, p2, Lrac;->b:Lgtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhtb;->d(Lblq;Lgtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lsac;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->A6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbc;

    check-cast p2, Lsac;

    iget-object p2, p2, Lsac;->b:Lgbc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhbc;->d(Lblq;Lgbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x565f

    neg-int p0, p0

    const/high16 p0, 0x73c10000

    const/4 p0, 0x0

    return-object p0
.end method
