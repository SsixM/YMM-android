.class public final Lfib;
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

    iput-object p1, p0, Lfib;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Luib;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Luib;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "nine_patch_image"

    const-string v4, "solid"

    const-string v5, "image"

    const-string v6, "radial_gradient"

    const-string v7, "gradient"

    if-eqz v1, :cond_6

    instance-of v0, v1, Lqib;

    if-eqz v0, :cond_1

    move-object v0, v7

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lsib;

    if-eqz v0, :cond_2

    move-object v0, v6

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lpib;

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ltib;

    if-eqz v0, :cond_4

    move-object v0, v4

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lrib;

    if-eqz v0, :cond_5

    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    iget-object p0, p0, Lfib;->a:Llhj;

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lsib;

    iget-object p0, p0, Llhj;->E6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loac;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Luib;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lnbc;

    invoke-virtual {p0, p1, v3, p2}, Loac;->c(Lblq;Lnbc;Lorg/json/JSONObject;)Lnbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lsib;-><init>(Lnbc;)V

    :goto_2
    move-object v3, v0

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Ltib;

    iget-object p0, p0, Llhj;->G7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Luib;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lhgc;->c(Lblq;Ljgc;Lorg/json/JSONObject;)Ljgc;

    move-result-object p0

    invoke-direct {v0, p0}, Ltib;-><init>(Ljgc;)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lpib;

    iget-object p0, p0, Llhj;->h4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkwb;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Luib;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_9
    check-cast v3, Lnwb;

    invoke-virtual {p0, p1, v3, p2}, Lkwb;->c(Lblq;Lnwb;Lorg/json/JSONObject;)Lnwb;

    move-result-object p0

    invoke-direct {v0, p0}, Lpib;-><init>(Lnwb;)V

    goto :goto_2

    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v0, 0x41ff

    ushr-int/lit8 v0, v0, 0x47

    xor-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x6d

    new-instance v0, Lqib;

    iget-object p0, p0, Llhj;->c5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Luib;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_a
    check-cast v3, Lu2c;

    invoke-virtual {p0, p1, v3, p2}, Lq2c;->c(Lblq;Lu2c;Lorg/json/JSONObject;)Lu2c;

    move-result-object p0

    invoke-direct {v0, p0}, Lqib;-><init>(Lu2c;)V

    goto :goto_2

    :sswitch_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v0, Lrib;

    iget-object p0, p0, Llhj;->o5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Luib;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Lw3c;

    invoke-virtual {p0, p1, v3, p2}, Lu3c;->c(Lblq;Lw3c;Lorg/json/JSONObject;)Lw3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lrib;-><init>(Lw3c;)V

    goto/16 :goto_2

    :goto_3
    return-object v3

    :cond_c
    :goto_4
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Luib;

    invoke-virtual {p0, p1, p2}, Lfib;->c(Lblq;Luib;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Luib;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lqib;

    iget-object p0, p0, Lfib;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->c5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2c;

    check-cast p2, Lqib;

    iget-object p2, p2, Lqib;->a:Lu2c;

    invoke-virtual {p0, p1, p2}, Lq2c;->d(Lblq;Lu2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lsib;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->E6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loac;

    check-cast p2, Lsib;

    iget-object p2, p2, Lsib;->a:Lnbc;

    invoke-virtual {p0, p1, p2}, Loac;->d(Lblq;Lnbc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lpib;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->h4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkwb;

    check-cast p2, Lpib;

    iget-object p2, p2, Lpib;->a:Lnwb;

    invoke-virtual {p0, p1, p2}, Lkwb;->d(Lblq;Lnwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Ltib;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->G7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgc;

    check-cast p2, Ltib;

    iget-object p2, p2, Ltib;->a:Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhgc;->d(Lblq;Ljgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lrib;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->o5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3c;

    check-cast p2, Lrib;

    iget-object p2, p2, Lrib;->a:Lw3c;

    invoke-virtual {p0, p1, p2}, Lu3c;->d(Lblq;Lw3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const p0, 0x46b91cc2

    mul-int/lit16 p0, p0, 0x1b6d

    add-int/lit16 p0, p0, 0x1088

    add-int/lit8 p0, p0, 0x53

    const/4 p0, 0x0

    return-object p0
.end method
