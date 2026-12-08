.class public final Ldsc;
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

    iput-object p1, p0, Ldsc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lnsc;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lnsc;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "array"

    const-string v4, "dict"

    const-string v5, "url"

    const-string v6, "boolean"

    const-string v7, "color"

    const-string v8, "number"

    const/16 v9, 0x2d08

    or-int/lit16 v9, v9, 0x4ea3

    nop

    const-string v9, "integer"

    const-string v10, "string"

    if-eqz v1, :cond_9

    instance-of v0, v1, Llsc;

    if-eqz v0, :cond_1

    move-object v0, v10

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ljsc;

    if-eqz v0, :cond_2

    move-object v0, v9

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lksc;

    if-eqz v0, :cond_3

    move-object v0, v8

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lhsc;

    if-eqz v0, :cond_4

    move-object v0, v7

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lgsc;

    if-eqz v0, :cond_5

    move-object v0, v6

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lmsc;

    if-eqz v0, :cond_6

    move-object v0, v5

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lisc;

    if-eqz v0, :cond_7

    move-object v0, v4

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lfsc;

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_1

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_9
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object p0, p0, Ldsc;->a:Llhj;

    sparse-switch v11, :sswitch_data_0

    :cond_a
    move-object v2, p2

    goto/16 :goto_8

    :sswitch_0
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Ljsc;

    iget-object p0, p0, Llhj;->ka:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsi;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Lcti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lzsi;->c(Lblq;Lcti;Lorg/json/JSONObject;)Lcti;

    move-result-object p0

    invoke-direct {v0, p0}, Ljsc;-><init>(Lcti;)V

    :goto_2
    move-object v3, v0

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lhsc;

    iget-object p0, p0, Llhj;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx6;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_c
    check-cast v3, Lex6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Lcx6;->c(Lblq;Lex6;Lorg/json/JSONObject;)Lex6;

    move-result-object p0

    invoke-direct {v0, p0}, Lhsc;-><init>(Lex6;)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v0, Lfsc;

    iget-object p0, p0, Llhj;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_d
    move-object v1, v3

    :goto_3
    check-cast v1, Lfj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v8

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p0, Lfj1;

    sget-object v7, Lsq40;->g:Lkrb;

    if-eqz v1, :cond_e

    iget-object v3, v1, Lfj1;->a:Ldlf;

    :cond_e
    move-object v9, v3

    const-string v6, "value"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lfj1;-><init>(Ldlf;)V

    invoke-direct {v0, p0}, Lfsc;-><init>(Lfj1;)V

    goto :goto_2

    :sswitch_3
    move-object v2, p2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p2, Lgsc;

    iget-object p0, p0, Llhj;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg4;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_f
    check-cast v3, Lah4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, Lyg4;->c(Lblq;Lah4;Lorg/json/JSONObject;)Lah4;

    move-result-object p0

    invoke-direct {p2, p0}, Lgsc;-><init>(Lah4;)V

    :goto_4
    move-object v3, p2

    goto/16 :goto_7

    :sswitch_4
    move-object v2, p2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p2, Lisc;

    iget-object p0, p0, Llhj;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmta;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    move-object v0, v3

    :goto_5
    check-cast v0, Lota;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v5

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance p0, Lota;

    sget-object v4, Lsq40;->h:Lkrb;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lota;->a:Ldlf;

    :cond_11
    move-object v6, v3

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lota;-><init>(Ldlf;)V

    invoke-direct {p2, p0}, Lisc;-><init>(Lota;)V

    goto :goto_4

    :sswitch_5
    move-object v2, p2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p2, Lmsc;

    iget-object p0, p0, Llhj;->Oa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln950;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_12
    check-cast v3, Lp950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, Ln950;->c(Lblq;Lp950;Lorg/json/JSONObject;)Lp950;

    move-result-object p0

    invoke-direct {p2, p0}, Lmsc;-><init>(Lp950;)V

    goto :goto_4

    :sswitch_6
    move-object v2, p2

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p2, Llsc;

    iget-object p0, p0, Llhj;->Ia:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz120;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_13
    move-object v0, v3

    :goto_6
    check-cast v0, Lb220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v5

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v1

    new-instance p0, Lb220;

    sget-object v4, Lsq40;->c:Ljrb;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lb220;->a:Ldlf;

    :cond_14
    move-object v6, v3

    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lpb8;->N(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;ZLdlf;)Ldlf;

    move-result-object p1

    invoke-direct {p0, p1}, Lb220;-><init>(Ldlf;)V

    invoke-direct {p2, p0}, Llsc;-><init>(Lb220;)V

    goto/16 :goto_4

    :sswitch_7
    move-object v2, p2

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    new-instance p2, Lksc;

    iget-object p0, p0, Llhj;->ta:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfp;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnsc;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_15
    check-cast v3, Lagp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v2}, Lxfp;->c(Lblq;Lagp;Lorg/json/JSONObject;)Lagp;

    move-result-object p0

    invoke-direct {p2, p0}, Lksc;-><init>(Lagp;)V

    goto/16 :goto_4

    :goto_7
    return-object v3

    :cond_16
    :goto_8
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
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

    check-cast p2, Lnsc;

    invoke-virtual {p0, p1, p2}, Ldsc;->c(Lblq;Lnsc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lnsc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Llsc;

    iget-object p0, p0, Ldsc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->Ia:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz120;

    check-cast p2, Llsc;

    iget-object p2, p2, Llsc;->a:Lb220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lz120;->c(Lblq;Lb220;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Ljsc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->ka:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsi;

    check-cast p2, Ljsc;

    iget-object p2, p2, Ljsc;->a:Lcti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzsi;->d(Lblq;Lcti;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lksc;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->ta:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfp;

    check-cast p2, Lksc;

    iget-object p2, p2, Lksc;->a:Lagp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxfp;->d(Lblq;Lagp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lhsc;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx6;

    check-cast p2, Lhsc;

    iget-object p2, p2, Lhsc;->a:Lex6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcx6;->d(Lblq;Lex6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lgsc;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg4;

    check-cast p2, Lgsc;

    iget-object p2, p2, Lgsc;->a:Lah4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyg4;->d(Lblq;Lah4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Lmsc;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->Oa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln950;

    check-cast p2, Lmsc;

    iget-object p2, p2, Lmsc;->a:Lp950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ln950;->d(Lblq;Lp950;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lisc;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->z:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmta;

    check-cast p2, Lisc;

    iget-object p2, p2, Lisc;->a:Lota;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmta;->c(Lblq;Lota;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lfsc;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj1;

    check-cast p2, Lfsc;

    iget-object p2, p2, Lfsc;->a:Lfj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldj1;->c(Lblq;Lfj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const p0, 0x6d4e93b6

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
