.class public final Lp1c;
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

    iput-object p1, p0, Lp1c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Lp1c;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "separator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ls4b;

    iget-object p0, p0, Llhj;->Y6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledc;

    invoke-virtual {p0, p1, p2}, Ledc;->c(Lblq;Lorg/json/JSONObject;)Lycc;

    move-result-object p0

    invoke-direct {v0, p0}, Ls4b;-><init>(Lycc;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Ly4b;

    iget-object p0, p0, Llhj;->R9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lguc;

    invoke-virtual {p0, p1, p2}, Lguc;->c(Lblq;Lorg/json/JSONObject;)Lauc;

    move-result-object p0

    invoke-direct {v0, p0}, Ly4b;-><init>(Lauc;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lu4b;

    iget-object p0, p0, Llhj;->I7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgc;

    invoke-virtual {p0, p1, p2}, Lpgc;->c(Lblq;Lorg/json/JSONObject;)Llgc;

    move-result-object p0

    invoke-direct {v0, p0}, Lu4b;-><init>(Llgc;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "pager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lq4b;

    iget-object p0, p0, Llhj;->L5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5c;

    invoke-virtual {p0, p1, p2}, Lv5c;->c(Lblq;Lorg/json/JSONObject;)Lm5c;

    move-result-object p0

    invoke-direct {v0, p0}, Lq4b;-><init>(Lm5c;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "input"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lp4b;

    iget-object p0, p0, Llhj;->S4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzb;

    invoke-virtual {p0, p1, p2}, Lrzb;->c(Lblq;Lorg/json/JSONObject;)Loyb;

    move-result-object p0

    invoke-direct {v0, p0}, Lp4b;-><init>(Loyb;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ln4b;

    iget-object p0, p0, Llhj;->j4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwb;

    invoke-virtual {p0, p1, p2}, Luwb;->c(Lblq;Lorg/json/JSONObject;)Lgwb;

    move-result-object p0

    invoke-direct {v0, p0}, Ln4b;-><init>(Lgwb;)V

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lx4b;

    iget-object p0, p0, Llhj;->M8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmc;

    invoke-virtual {p0, p1, p2}, Ldmc;->c(Lblq;Lorg/json/JSONObject;)Ldlc;

    move-result-object p0

    invoke-direct {v0, p0}, Lx4b;-><init>(Ldlc;)V

    goto/16 :goto_2

    :sswitch_7
    const-string v1, "tabs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lw4b;

    iget-object p0, p0, Llhj;->g8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojc;

    invoke-virtual {p0, p1, p2}, Lojc;->c(Lblq;Lorg/json/JSONObject;)Lcjc;

    move-result-object p0

    invoke-direct {v0, p0}, Lw4b;-><init>(Lcjc;)V

    goto/16 :goto_2

    :sswitch_8
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lm4b;

    iget-object p0, p0, Llhj;->d4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvb;

    invoke-virtual {p0, p1, p2}, Lwvb;->c(Lblq;Lorg/json/JSONObject;)Luvb;

    move-result-object p0

    invoke-direct {v0, p0}, Lm4b;-><init>(Luvb;)V

    goto/16 :goto_2

    :sswitch_9
    const-string v1, "gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ll4b;

    iget-object p0, p0, Llhj;->a4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvb;

    invoke-virtual {p0, p1, p2}, Lnvb;->c(Lblq;Lorg/json/JSONObject;)Lfvb;

    move-result-object p0

    invoke-direct {v0, p0}, Ll4b;-><init>(Lfvb;)V

    goto/16 :goto_2

    :sswitch_a
    const-string v1, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lk4b;

    iget-object p0, p0, Llhj;->X3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxub;

    invoke-virtual {p0, p1, p2}, Lxub;->c(Lblq;Lorg/json/JSONObject;)Lpub;

    move-result-object p0

    invoke-direct {v0, p0}, Lk4b;-><init>(Lpub;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v1, "container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v0, Li4b;

    iget-object p0, p0, Llhj;->v2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknb;

    invoke-virtual {p0, p1, p2}, Lknb;->c(Lblq;Lorg/json/JSONObject;)Lbnb;

    move-result-object p0

    invoke-direct {v0, p0}, Li4b;-><init>(Lbnb;)V

    goto/16 :goto_2

    :sswitch_c
    const-string v1, "indicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lo4b;

    iget-object p0, p0, Llhj;->p4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layb;

    invoke-virtual {p0, p1, p2}, Layb;->c(Lblq;Lorg/json/JSONObject;)Lnxb;

    move-result-object p0

    invoke-direct {v0, p0}, Lo4b;-><init>(Lnxb;)V

    goto/16 :goto_2

    :sswitch_d
    const-string v1, "switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    new-instance v0, Lv4b;

    iget-object p0, p0, Llhj;->d8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsic;

    invoke-virtual {p0, p1, p2}, Lsic;->c(Lblq;Lorg/json/JSONObject;)Lqic;

    move-result-object p0

    invoke-direct {v0, p0}, Lv4b;-><init>(Lqic;)V

    goto/16 :goto_2

    :sswitch_e
    const-string v1, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    new-instance v0, Lt4b;

    iget-object p0, p0, Llhj;->w7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfc;

    invoke-virtual {p0, p1, p2}, Lsfc;->c(Lblq;Lorg/json/JSONObject;)Lhfc;

    move-result-object p0

    invoke-direct {v0, p0}, Lt4b;-><init>(Lhfc;)V

    goto :goto_2

    :sswitch_f
    const-string v1, "select"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    new-instance v0, Lr4b;

    iget-object p0, p0, Llhj;->S6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncc;

    invoke-virtual {p0, p1, p2}, Lncc;->c(Lblq;Lorg/json/JSONObject;)Llcc;

    move-result-object p0

    invoke-direct {v0, p0}, Lr4b;-><init>(Llcc;)V

    goto :goto_2

    :sswitch_10
    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lvkc;

    if-eqz v2, :cond_10

    check-cast v1, Lvkc;

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_11

    iget-object p0, p0, Llhj;->ca:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr1c;

    invoke-virtual {p0, p1, v1, p2}, Lr1c;->b(Lblq;Lvkc;Lorg/json/JSONObject;)Lv5b;

    move-result-object v0

    goto :goto_2

    :cond_11
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_12
    new-instance v0, Lj4b;

    iget-object p0, p0, Llhj;->K2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepb;

    invoke-virtual {p0, p1, p2}, Lepb;->c(Lblq;Lorg/json/JSONObject;)Lrob;

    move-result-object p0

    invoke-direct {v0, p0}, Lj4b;-><init>(Lrob;)V

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lv5b;

    invoke-virtual {p0, p1, p2}, Lp1c;->c(Lblq;Lv5b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lv5b;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Ln4b;

    iget-object p0, p0, Lp1c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->j4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwb;

    check-cast p2, Ln4b;

    iget-object p2, p2, Ln4b;->c:Lgwb;

    invoke-virtual {p0, p1, p2}, Luwb;->d(Lblq;Lgwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Ll4b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->a4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvb;

    check-cast p2, Ll4b;

    iget-object p2, p2, Ll4b;->c:Lfvb;

    invoke-virtual {p0, p1, p2}, Lnvb;->d(Lblq;Lfvb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lx4b;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->M8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldmc;

    check-cast p2, Lx4b;

    iget-object p2, p2, Lx4b;->c:Ldlc;

    invoke-virtual {p0, p1, p2}, Ldmc;->d(Lblq;Ldlc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Ls4b;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->Y6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ledc;

    check-cast p2, Ls4b;

    iget-object p2, p2, Ls4b;->c:Lycc;

    invoke-virtual {p0, p1, p2}, Ledc;->d(Lblq;Lycc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Li4b;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->v2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lknb;

    check-cast p2, Li4b;

    iget-object p2, p2, Li4b;->c:Lbnb;

    invoke-virtual {p0, p1, p2}, Lknb;->d(Lblq;Lbnb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lm4b;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->d4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvb;

    check-cast p2, Lm4b;

    iget-object p2, p2, Lm4b;->c:Luvb;

    invoke-virtual {p0, p1, p2}, Lwvb;->d(Lblq;Luvb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lk4b;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->X3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxub;

    check-cast p2, Lk4b;

    iget-object p2, p2, Lk4b;->c:Lpub;

    invoke-virtual {p0, p1, p2}, Lxub;->d(Lblq;Lpub;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lq4b;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->L5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5c;

    check-cast p2, Lq4b;

    iget-object p2, p2, Lq4b;->c:Lm5c;

    invoke-virtual {p0, p1, p2}, Lv5c;->d(Lblq;Lm5c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lw4b;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->g8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojc;

    check-cast p2, Lw4b;

    iget-object p2, p2, Lw4b;->c:Lcjc;

    invoke-virtual {p0, p1, p2}, Lojc;->d(Lblq;Lcjc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p2, Lu4b;

    if-eqz v0, :cond_9

    iget-object p0, p0, Llhj;->I7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpgc;

    check-cast p2, Lu4b;

    iget-object p2, p2, Lu4b;->c:Llgc;

    invoke-virtual {p0, p1, p2}, Lpgc;->d(Lblq;Llgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p2, Lj4b;

    if-eqz v0, :cond_a

    iget-object p0, p0, Llhj;->K2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepb;

    check-cast p2, Lj4b;

    iget-object p2, p2, Lj4b;->c:Lrob;

    invoke-virtual {p0, p1, p2}, Lepb;->d(Lblq;Lrob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lo4b;

    if-eqz v0, :cond_b

    iget-object p0, p0, Llhj;->p4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layb;

    check-cast p2, Lo4b;

    iget-object p2, p2, Lo4b;->c:Lnxb;

    invoke-virtual {p0, p1, p2}, Layb;->d(Lblq;Lnxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p2, Lt4b;

    if-eqz v0, :cond_c

    iget-object p0, p0, Llhj;->w7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsfc;

    check-cast p2, Lt4b;

    iget-object p2, p2, Lt4b;->c:Lhfc;

    invoke-virtual {p0, p1, p2}, Lsfc;->d(Lblq;Lhfc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of v0, p2, Lv4b;

    if-eqz v0, :cond_d

    iget-object p0, p0, Llhj;->d8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsic;

    check-cast p2, Lv4b;

    iget-object p2, p2, Lv4b;->c:Lqic;

    invoke-virtual {p0, p1, p2}, Lsic;->d(Lblq;Lqic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of v0, p2, Lp4b;

    if-eqz v0, :cond_e

    iget-object p0, p0, Llhj;->S4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzb;

    check-cast p2, Lp4b;

    iget-object p2, p2, Lp4b;->c:Loyb;

    invoke-virtual {p0, p1, p2}, Lrzb;->d(Lblq;Loyb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_e
    instance-of v0, p2, Lr4b;

    if-eqz v0, :cond_f

    iget-object p0, p0, Llhj;->S6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncc;

    check-cast p2, Lr4b;

    iget-object p2, p2, Lr4b;->c:Llcc;

    invoke-virtual {p0, p1, p2}, Lncc;->d(Lblq;Llcc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p2, Ly4b;

    if-eqz v0, :cond_10

    iget-object p0, p0, Llhj;->R9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lguc;

    check-cast p2, Ly4b;

    iget-object p2, p2, Ly4b;->c:Lauc;

    invoke-virtual {p0, p1, p2}, Lguc;->d(Lblq;Lauc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x69f10000

    move p0, p0

    rsub-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method
