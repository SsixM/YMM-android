.class public final Ltxb;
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

    iput-object p1, p0, Ltxb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "default"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Ltxb;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lqxb;

    iget-object p0, p0, Llhj;->S2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb;

    invoke-virtual {p0, p1, p2}, Lfqb;->c(Lblq;Lorg/json/JSONObject;)Leqb;

    move-result-object p0

    invoke-direct {v0, p0}, Lqxb;-><init>(Leqb;)V

    goto :goto_1

    :cond_0
    const-string v1, "stretch"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x720

    const/high16 v0, 0x7ab40000

    new-instance v0, Lrxb;

    iget-object p0, p0, Llhj;->O7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhc;

    invoke-virtual {p0, p1, p2}, Lnhc;->c(Lblq;Lorg/json/JSONObject;)Lmhc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrxb;-><init>(Lmhc;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lyxb;

    if-eqz v2, :cond_2

    check-cast v1, Lyxb;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->o4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxb;

    invoke-virtual {p0, p1, v1, p2}, Lvxb;->b(Lblq;Lyxb;Lorg/json/JSONObject;)Lsxb;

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

    check-cast p2, Lsxb;

    invoke-virtual {p0, p1, p2}, Ltxb;->c(Lblq;Lsxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lsxb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lqxb;

    iget-object p0, p0, Ltxb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->S2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfqb;

    check-cast p2, Lqxb;

    iget-object p2, p2, Lqxb;->b:Leqb;

    invoke-virtual {p0, p1, p2}, Lfqb;->d(Lblq;Leqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lrxb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->O7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhc;

    check-cast p2, Lrxb;

    iget-object p2, p2, Lrxb;->b:Lmhc;

    invoke-virtual {p0, p1, p2}, Lnhc;->d(Lblq;Lmhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x43d40000    # 424.0f

    not-int p0, p0

    or-int/lit8 p0, p0, 0x32

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method
