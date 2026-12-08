.class public final Llmc;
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

    iput-object p1, p0, Llmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lpmc;

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0x15

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lpmc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "cloud"

    const-string v4, "solid"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lomc;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lnmc;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Llmc;->a:Llhj;

    if-eqz v4, :cond_7

    new-instance v0, Lomc;

    iget-object p0, p0, Llhj;->G7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgc;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lomc;

    if-eqz v2, :cond_4

    check-cast v1, Lomc;

    iget-object v1, v1, Lomc;->a:Ljgc;

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    instance-of v2, v1, Lnmc;

    if-eqz v2, :cond_5

    check-cast v1, Lnmc;

    iget-object v1, v1, Lnmc;->a:Lzkb;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v3, Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lhgc;->c(Lblq;Ljgc;Lorg/json/JSONObject;)Ljgc;

    move-result-object p0

    invoke-direct {v0, p0}, Lomc;-><init>(Ljgc;)V

    :goto_4
    move-object v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lnmc;

    iget-object p0, p0, Llhj;->k2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkb;

    if-eqz v1, :cond_a

    instance-of v2, v1, Lomc;

    if-eqz v2, :cond_8

    check-cast v1, Lomc;

    iget-object v1, v1, Lomc;->a:Ljgc;

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_8
    instance-of v2, v1, Lnmc;

    if-eqz v2, :cond_9

    check-cast v1, Lnmc;

    iget-object v1, v1, Lnmc;->a:Lzkb;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v3, Lzkb;

    invoke-virtual {p0, p1, v3, p2}, Lxkb;->c(Lblq;Lzkb;Lorg/json/JSONObject;)Lzkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lnmc;-><init>(Lzkb;)V

    goto :goto_4

    :goto_7
    return-object v3

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpmc;

    invoke-virtual {p0, p1, p2}, Llmc;->c(Lblq;Lpmc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpmc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lomc;

    iget-object p0, p0, Llmc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->G7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgc;

    check-cast p2, Lomc;

    iget-object p2, p2, Lomc;->a:Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhgc;->d(Lblq;Ljgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lnmc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->k2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkb;

    check-cast p2, Lnmc;

    iget-object p2, p2, Lnmc;->a:Lzkb;

    invoke-virtual {p0, p1, p2}, Lxkb;->d(Lblq;Lzkb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0xf58f0d7

    mul-int/lit16 p0, p0, 0x6e68

    xor-int/lit16 p0, p0, 0x1f28

    and-int/lit8 p0, p0, 0x4

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method
