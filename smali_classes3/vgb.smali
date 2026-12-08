.class public final Lvgb;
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

    iput-object p1, p0, Lvgb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "color_animator"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lvgb;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lpgb;

    iget-object p0, p0, Llhj;->s2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlb;

    invoke-virtual {p0, p1, p2}, Lqlb;->c(Lblq;Lorg/json/JSONObject;)Lplb;

    move-result-object p0

    invoke-direct {v0, p0}, Lpgb;-><init>(Lplb;)V

    goto :goto_1

    :cond_0
    const-string v1, "number_animator"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x7d0fa50c

    and-int/lit8 v0, v0, 0x43

    move v0, v0

    const v0, 0x4e37ad0f    # 7.70393E8f

    new-instance v0, Lqgb;

    iget-object p0, p0, Llhj;->q5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3c;

    invoke-virtual {p0, p1, p2}, Ly3c;->c(Lblq;Lorg/json/JSONObject;)Lx3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lqgb;-><init>(Lx3c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lahb;

    if-eqz v2, :cond_2

    check-cast v1, Lahb;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->E1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgb;

    invoke-virtual {p0, p1, v1, p2}, Lxgb;->b(Lblq;Lahb;Lorg/json/JSONObject;)Lrgb;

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

    check-cast p2, Lrgb;

    invoke-virtual {p0, p1, p2}, Lvgb;->c(Lblq;Lrgb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrgb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lpgb;

    iget-object p0, p0, Lvgb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->s2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlb;

    check-cast p2, Lpgb;

    iget-object p2, p2, Lpgb;->b:Lplb;

    invoke-virtual {p0, p1, p2}, Lqlb;->d(Lblq;Lplb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lqgb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->q5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3c;

    check-cast p2, Lqgb;

    iget-object p2, p2, Lqgb;->b:Lx3c;

    invoke-virtual {p0, p1, p2}, Ly3c;->d(Lblq;Lx3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    rsub-int/lit8 p0, p0, 0x9

    xor-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    return-object p0
.end method
