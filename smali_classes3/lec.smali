.class public final Llec;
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

    iput-object p1, p0, Llec;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lqec;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lqec;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "wrap_content"

    const-string v4, "match_parent"

    const-string v5, "fixed"

    if-eqz v1, :cond_4

    instance-of v0, v1, Lnec;

    if-eqz v0, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    instance-of v0, v1, Loec;

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lpec;

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x5cee774

    iget-object p0, p0, Llec;->a:Llhj;

    if-eq v6, v7, :cond_8

    const v5, 0x1476c184

    if-eq v6, v5, :cond_6

    const v2, 0x529e9464

    if-ne v6, v2, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v0, 0x213e6167

    ushr-int/lit8 v0, v0, 0x71

    xor-int/lit16 v0, v0, 0x524c

    new-instance v0, Loec;

    iget-object p0, p0, Llhj;->i5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk3c;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lqec;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lm3c;

    invoke-virtual {p0, p1, v3, p2}, Lk3c;->c(Lblq;Lm3c;Lorg/json/JSONObject;)Lm3c;

    move-result-object p0

    invoke-direct {v0, p0}, Loec;-><init>(Lm3c;)V

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lpec;

    iget-object p0, p0, Llhj;->Y9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lowc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lqec;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lqwc;

    invoke-virtual {p0, p1, v3, p2}, Lowc;->c(Lblq;Lqwc;Lorg/json/JSONObject;)Lqwc;

    move-result-object p0

    invoke-direct {v0, p0}, Lpec;-><init>(Lqwc;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lnec;

    iget-object p0, p0, Llhj;->G3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litb;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lqec;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Lltb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Litb;->c(Lblq;Lltb;Lorg/json/JSONObject;)Lltb;

    move-result-object p0

    invoke-direct {v0, p0}, Lnec;-><init>(Lltb;)V

    goto :goto_2

    :goto_3
    return-object v3

    :cond_a
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lqec;

    invoke-virtual {p0, p1, p2}, Llec;->c(Lblq;Lqec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lqec;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lnec;

    iget-object p0, p0, Llec;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->G3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litb;

    check-cast p2, Lnec;

    iget-object p2, p2, Lnec;->a:Lltb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Litb;->d(Lblq;Lltb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Loec;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->i5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk3c;

    check-cast p2, Loec;

    iget-object p2, p2, Loec;->a:Lm3c;

    invoke-virtual {p0, p1, p2}, Lk3c;->d(Lblq;Lm3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lpec;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Y9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lowc;

    check-cast p2, Lpec;

    iget-object p2, p2, Lpec;->a:Lqwc;

    invoke-virtual {p0, p1, p2}, Lowc;->d(Lblq;Lqwc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    rsub-int p0, p0, 0x7cee

    ushr-int/lit8 p0, p0, 0x11

    const/4 p0, 0x0

    return-object p0
.end method
