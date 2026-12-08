.class public final Lm8b;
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

    iput-object p1, p0, Lm8b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lq8b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lq8b;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "url"

    const/16 v4, 0x6166

    xor-int/lit8 v4, v4, 0x24

    xor-int/lit16 v4, v4, 0x3828

    mul-int/lit8 v4, v4, 0x50

    const-string v4, "text"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lo8b;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lp8b;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Lm8b;->a:Llhj;

    if-eqz v4, :cond_8

    new-instance v0, Lo8b;

    iget-object p0, p0, Llhj;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk8;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lo8b;

    if-eqz v2, :cond_4

    check-cast v1, Lo8b;

    iget-object v1, v1, Lo8b;->a:Luk8;

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lp8b;

    if-eqz v2, :cond_5

    check-cast v1, Lp8b;

    iget-object v1, v1, Lp8b;->a:Lil8;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Luk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v8

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p0, Luk8;

    sget-object v7, Lsq40;->c:Ljrb;

    if-eqz v1, :cond_7

    iget-object v3, v1, Luk8;->a:Ldlf;

    :cond_7
    move-object v9, v3

    const-string v6, "value"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Luk8;-><init>(Ldlf;)V

    invoke-direct {v0, p0}, Lo8b;-><init>(Luk8;)V

    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v5, p2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Lp8b;

    iget-object p0, p0, Llhj;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl8;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lo8b;

    if-eqz v0, :cond_9

    check-cast v1, Lo8b;

    iget-object v0, v1, Lo8b;->a:Luk8;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_9
    instance-of v0, v1, Lp8b;

    if-eqz v0, :cond_a

    check-cast v1, Lp8b;

    iget-object v0, v1, Lp8b;->a:Lil8;

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v3, Lil8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v5}, Lgl8;->c(Lblq;Lil8;Lorg/json/JSONObject;)Lil8;

    move-result-object p0

    invoke-direct {p2, p0}, Lp8b;-><init>(Lil8;)V

    move-object v3, p2

    :goto_5
    return-object v3

    :cond_c
    const-string p0, "type"

    invoke-static {v5, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lq8b;

    invoke-virtual {p0, p1, p2}, Lm8b;->c(Lblq;Lq8b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lq8b;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lo8b;

    iget-object p0, p0, Lm8b;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->t:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk8;

    check-cast p2, Lo8b;

    iget-object p2, p2, Lo8b;->a:Luk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lsk8;->c(Lblq;Luk8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lp8b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgl8;

    check-cast p2, Lp8b;

    iget-object p2, p2, Lp8b;->a:Lil8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgl8;->d(Lblq;Lil8;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x767

    neg-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
