.class public final Lgnc;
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

    iput-object p1, p0, Lgnc;->a:Llhj;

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

    instance-of v2, v1, Lwnc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lwnc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "solid"

    const-string v4, "particles"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lunc;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lvnc;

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

    iget-object p0, p0, Lgnc;->a:Llhj;

    if-eqz v4, :cond_7

    new-instance v0, Lunc;

    iget-object p0, p0, Llhj;->E8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknc;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lunc;

    if-eqz v2, :cond_4

    check-cast v1, Lunc;

    iget-object v1, v1, Lunc;->a:Lnnc;

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    instance-of v2, v1, Lvnc;

    if-eqz v2, :cond_5

    check-cast v1, Lvnc;

    iget-object v1, v1, Lvnc;->a:Ltnc;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v3, Lnnc;

    invoke-virtual {p0, p1, v3, p2}, Lknc;->c(Lblq;Lnnc;Lorg/json/JSONObject;)Lnnc;

    move-result-object p0

    invoke-direct {v0, p0}, Lunc;-><init>(Lnnc;)V

    :goto_4
    move-object v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    and-int/lit16 v0, v0, 0x11dc

    new-instance v0, Lvnc;

    iget-object p0, p0, Llhj;->H8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    if-eqz v1, :cond_a

    instance-of v2, v1, Lunc;

    if-eqz v2, :cond_8

    check-cast v1, Lunc;

    iget-object v1, v1, Lunc;->a:Lnnc;

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_8
    instance-of v2, v1, Lvnc;

    if-eqz v2, :cond_9

    check-cast v1, Lvnc;

    iget-object v1, v1, Lvnc;->a:Ltnc;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v3, Ltnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lqnc;->c(Lblq;Ltnc;Lorg/json/JSONObject;)Ltnc;

    move-result-object p0

    invoke-direct {v0, p0}, Lvnc;-><init>(Ltnc;)V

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

    check-cast p2, Lwnc;

    invoke-virtual {p0, p1, p2}, Lgnc;->c(Lblq;Lwnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwnc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lunc;

    iget-object p0, p0, Lgnc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->E8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknc;

    check-cast p2, Lunc;

    iget-object p2, p2, Lunc;->a:Lnnc;

    invoke-virtual {p0, p1, p2}, Lknc;->d(Lblq;Lnnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lvnc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->H8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnc;

    check-cast p2, Lvnc;

    iget-object p2, p2, Lvnc;->a:Ltnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lqnc;->d(Lblq;Ltnc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x4b8da3fa    # 1.8565108E7f

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
