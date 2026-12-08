.class public final Lydc;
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

    iput-object p1, p0, Lydc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rounded_rectangle"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lydc;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lrdc;

    iget-object p0, p0, Llhj;->M6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybc;

    invoke-virtual {p0, p1, p2}, Lybc;->c(Lblq;Lorg/json/JSONObject;)Lxbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrdc;-><init>(Lxbc;)V

    goto :goto_1

    :cond_0
    const-string v1, "circle"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x759c1773

    xor-int/lit8 v0, v0, 0x53

    and-int/lit8 v0, v0, 0x7d

    new-instance v0, Lqdc;

    iget-object p0, p0, Llhj;->g2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkb;

    invoke-virtual {p0, p1, p2}, Lqkb;->c(Lblq;Lorg/json/JSONObject;)Lpkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lqdc;-><init>(Lpkb;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Ldec;

    if-eqz v2, :cond_2

    check-cast v1, Ldec;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->m7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laec;

    invoke-virtual {p0, p1, v1, p2}, Laec;->b(Lblq;Ldec;Lorg/json/JSONObject;)Lsdc;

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

    check-cast p2, Lsdc;

    invoke-virtual {p0, p1, p2}, Lydc;->c(Lblq;Lsdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lsdc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lrdc;

    iget-object p0, p0, Lydc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->M6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybc;

    check-cast p2, Lrdc;

    iget-object p2, p2, Lrdc;->b:Lxbc;

    invoke-virtual {p0, p1, p2}, Lybc;->d(Lblq;Lxbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lqdc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->g2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqkb;

    check-cast p2, Lqdc;

    iget-object p2, p2, Lqdc;->b:Lpkb;

    invoke-virtual {p0, p1, p2}, Lqkb;->d(Lblq;Lpkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x41

    shr-int/lit8 p0, p0, 0x61

    and-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x0

    return-object p0
.end method
