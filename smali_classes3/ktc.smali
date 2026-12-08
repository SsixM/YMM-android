.class public final Lktc;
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

    iput-object p1, p0, Lktc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lwtc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lwtc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "property"

    const-string v4, "array"

    const-string v5, "dict"

    const-string v6, "url"

    const-string v7, "color"

    const-string v8, "boolean"

    const-string v9, "integer"

    const-string v10, "number"

    const-string v11, "string"

    if-eqz v1, :cond_a

    instance-of v0, v1, Lutc;

    if-eqz v0, :cond_1

    move-object v0, v11

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lstc;

    if-eqz v0, :cond_2

    move-object v0, v10

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lrtc;

    if-eqz v0, :cond_3

    move-object v0, v9

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lotc;

    if-eqz v0, :cond_4

    move-object v0, v8

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lptc;

    if-eqz v0, :cond_5

    move-object v0, v7

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lvtc;

    if-eqz v0, :cond_6

    move-object v0, v6

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lqtc;

    if-eqz v0, :cond_7

    move-object v0, v5

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lntc;

    if-eqz v0, :cond_8

    move-object v0, v4

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lttc;

    if-eqz v0, :cond_9

    move-object v0, v2

    goto :goto_1

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_3

    :cond_a
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object p0, p0, Lktc;->a:Llhj;

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lrtc;

    iget-object p0, p0, Llhj;->na:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfti;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Lhti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lfti;->c(Lblq;Lhti;Lorg/json/JSONObject;)Lhti;

    move-result-object p0

    invoke-direct {v0, p0}, Lrtc;-><init>(Lhti;)V

    :goto_2
    move-object v3, v0

    goto/16 :goto_3

    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lptc;

    iget-object p0, p0, Llhj;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhx6;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Ljx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lhx6;->c(Lblq;Ljx6;Lorg/json/JSONObject;)Ljx6;

    move-result-object p0

    invoke-direct {v0, p0}, Lptc;-><init>(Ljx6;)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lntc;

    iget-object p0, p0, Llhj;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_d
    check-cast v3, Lkj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lij1;->c(Lblq;Lkj1;Lorg/json/JSONObject;)Lkj1;

    move-result-object p0

    invoke-direct {v0, p0}, Lntc;-><init>(Lkj1;)V

    goto :goto_2

    :sswitch_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lotc;

    iget-object p0, p0, Llhj;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh4;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_e
    check-cast v3, Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Ldh4;->c(Lblq;Lfh4;Lorg/json/JSONObject;)Lfh4;

    move-result-object p0

    invoke-direct {v0, p0}, Lotc;-><init>(Lfh4;)V

    goto :goto_2

    :sswitch_4
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lqtc;

    iget-object p0, p0, Llhj;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrta;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Ltta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lrta;->c(Lblq;Ltta;Lorg/json/JSONObject;)Ltta;

    move-result-object p0

    invoke-direct {v0, p0}, Lqtc;-><init>(Ltta;)V

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lvtc;

    iget-object p0, p0, Llhj;->Ra:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls950;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_10
    check-cast v3, Lu950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Ls950;->c(Lblq;Lu950;Lorg/json/JSONObject;)Lu950;

    move-result-object p0

    invoke-direct {v0, p0}, Lvtc;-><init>(Lu950;)V

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lutc;

    iget-object p0, p0, Llhj;->La:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le220;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_11
    check-cast v3, Lg220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Le220;->c(Lblq;Lg220;Lorg/json/JSONObject;)Lg220;

    move-result-object p0

    invoke-direct {v0, p0}, Lutc;-><init>(Lg220;)V

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v0, 0x5

    rsub-int v0, v0, 0x7f6f

    new-instance v0, Lttc;

    iget-object p0, p0, Llhj;->Ca:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4w;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_12
    check-cast v3, Lu4w;

    invoke-virtual {p0, p1, v3, p2}, Ls4w;->c(Lblq;Lu4w;Lorg/json/JSONObject;)Lu4w;

    move-result-object p0

    invoke-direct {v0, p0}, Lttc;-><init>(Lu4w;)V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v0, Lstc;

    iget-object p0, p0, Llhj;->wa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgp;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lwtc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_13
    check-cast v3, Lfgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Ldgp;->c(Lblq;Lfgp;Lorg/json/JSONObject;)Lfgp;

    move-result-object p0

    invoke-direct {v0, p0}, Lstc;-><init>(Lfgp;)V

    goto/16 :goto_2

    :goto_3
    return-object v3

    :cond_14
    :goto_4
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lwtc;

    invoke-virtual {p0, p1, p2}, Lktc;->c(Lblq;Lwtc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lwtc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lutc;

    iget-object p0, p0, Lktc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->La:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le220;

    check-cast p2, Lutc;

    iget-object p2, p2, Lutc;->a:Lg220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Le220;->d(Lblq;Lg220;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lstc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->wa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgp;

    check-cast p2, Lstc;

    iget-object p2, p2, Lstc;->a:Lfgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldgp;->d(Lblq;Lfgp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lrtc;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->na:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfti;

    check-cast p2, Lrtc;

    iget-object p2, p2, Lrtc;->a:Lhti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfti;->d(Lblq;Lhti;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lotc;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldh4;

    check-cast p2, Lotc;

    iget-object p2, p2, Lotc;->a:Lfh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldh4;->d(Lblq;Lfh4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lptc;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhx6;

    check-cast p2, Lptc;

    iget-object p2, p2, Lptc;->a:Ljx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhx6;->d(Lblq;Ljx6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lvtc;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->Ra:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls950;

    check-cast p2, Lvtc;

    iget-object p2, p2, Lvtc;->a:Lu950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ls950;->d(Lblq;Lu950;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lqtc;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->C:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrta;

    check-cast p2, Lqtc;

    iget-object p2, p2, Lqtc;->a:Ltta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrta;->d(Lblq;Ltta;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lntc;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij1;

    check-cast p2, Lntc;

    iget-object p2, p2, Lntc;->a:Lkj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lij1;->d(Lblq;Lkj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lttc;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->Ca:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4w;

    check-cast p2, Lttc;

    iget-object p2, p2, Lttc;->a:Lu4w;

    invoke-virtual {p0, p1, p2}, Ls4w;->d(Lblq;Lu4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    nop

    move p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
