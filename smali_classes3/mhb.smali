.class public final Lmhb;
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

    iput-object p1, p0, Lmhb;->a:Llhj;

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

    instance-of v2, v1, Lshb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lshb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "slide"

    const-string v4, "scale"

    const-string v5, "fade"

    const-string v6, "set"

    if-eqz v1, :cond_5

    instance-of v0, v1, Lqhb;

    if-eqz v0, :cond_1

    move-object v0, v6

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lohb;

    if-eqz v0, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lphb;

    if-eqz v0, :cond_3

    move-object v0, v4

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lrhb;

    if-eqz v0, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object p0, p0, Lmhb;->a:Llhj;

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lrhb;

    iget-object p0, p0, Llhj;->u7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfc;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lshb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_6
    check-cast v3, Lefc;

    invoke-virtual {p0, p1, v3, p2}, Lbfc;->c(Lblq;Lefc;Lorg/json/JSONObject;)Lefc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrhb;-><init>(Lefc;)V

    :goto_2
    move-object v3, v0

    goto :goto_3

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lphb;

    iget-object p0, p0, Llhj;->Q6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lshb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lgcc;->c(Lblq;Ljcc;Lorg/json/JSONObject;)Ljcc;

    move-result-object p0

    invoke-direct {v0, p0}, Lphb;-><init>(Ljcc;)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v0, 0x3f84dd51

    move v0, v0

    const/16 v0, 0x6721

    new-instance v0, Lohb;

    iget-object p0, p0, Llhj;->o3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyrb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lshb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Lbsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lyrb;->c(Lblq;Lbsb;Lorg/json/JSONObject;)Lbsb;

    move-result-object p0

    invoke-direct {v0, p0}, Lohb;-><init>(Lbsb;)V

    goto :goto_2

    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lqhb;

    iget-object p0, p0, Llhj;->G1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhb;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lshb;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Lfhb;

    invoke-virtual {p0, p1, v3, p2}, Ldhb;->c(Lblq;Lfhb;Lorg/json/JSONObject;)Lfhb;

    move-result-object p0

    invoke-direct {v0, p0}, Lqhb;-><init>(Lfhb;)V

    goto :goto_2

    :goto_3
    return-object v3

    :cond_a
    :goto_4
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lshb;

    invoke-virtual {p0, p1, p2}, Lmhb;->c(Lblq;Lshb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lshb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lqhb;

    iget-object p0, p0, Lmhb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->G1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldhb;

    check-cast p2, Lqhb;

    iget-object p2, p2, Lqhb;->a:Lfhb;

    invoke-virtual {p0, p1, p2}, Ldhb;->d(Lblq;Lfhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lohb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->o3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyrb;

    check-cast p2, Lohb;

    iget-object p2, p2, Lohb;->a:Lbsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyrb;->d(Lblq;Lbsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lphb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Q6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    check-cast p2, Lphb;

    iget-object p2, p2, Lphb;->a:Ljcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgcc;->d(Lblq;Ljcc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lrhb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->u7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfc;

    check-cast p2, Lrhb;

    iget-object p2, p2, Lrhb;->a:Lefc;

    invoke-virtual {p0, p1, p2}, Lbfc;->d(Lblq;Lefc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x0

    return-object p0
.end method
