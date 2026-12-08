.class public final Ljtc;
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

    iput-object p1, p0, Ljtc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Ljtc;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Latc;

    iget-object p0, p0, Llhj;->ma:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Leti;->c(Lblq;Lorg/json/JSONObject;)Ldti;

    move-result-object p0

    invoke-direct {v0, p0}, Latc;-><init>(Ldti;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lysc;

    iget-object p0, p0, Llhj;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgx6;->c(Lblq;Lorg/json/JSONObject;)Lfx6;

    move-result-object p0

    invoke-direct {v0, p0}, Lysc;-><init>(Lfx6;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    new-instance v0, Lwsc;

    iget-object p0, p0, Llhj;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhj1;->c(Lblq;Lorg/json/JSONObject;)Lgj1;

    move-result-object p0

    invoke-direct {v0, p0}, Lwsc;-><init>(Lgj1;)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lxsc;

    iget-object p0, p0, Llhj;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lch4;->c(Lblq;Lorg/json/JSONObject;)Lbh4;

    move-result-object p0

    invoke-direct {v0, p0}, Lxsc;-><init>(Lbh4;)V

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "dict"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lzsc;

    iget-object p0, p0, Llhj;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lqta;->c(Lblq;Lorg/json/JSONObject;)Lpta;

    move-result-object p0

    invoke-direct {v0, p0}, Lzsc;-><init>(Lpta;)V

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Letc;

    iget-object p0, p0, Llhj;->Qa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lr950;->c(Lblq;Lorg/json/JSONObject;)Lq950;

    move-result-object p0

    invoke-direct {v0, p0}, Letc;-><init>(Lq950;)V

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "string"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Ldtc;

    iget-object p0, p0, Llhj;->Ka:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld220;->c(Lblq;Lorg/json/JSONObject;)Lc220;

    move-result-object p0

    invoke-direct {v0, p0}, Ldtc;-><init>(Lc220;)V

    goto :goto_2

    :sswitch_7
    const-string v1, "property"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance v0, Lctc;

    iget-object p0, p0, Llhj;->Ba:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4w;

    invoke-virtual {p0, p1, p2}, Lr4w;->c(Lblq;Lorg/json/JSONObject;)Lo4w;

    move-result-object p0

    invoke-direct {v0, p0}, Lctc;-><init>(Lo4w;)V

    goto :goto_2

    :sswitch_8
    const-string v1, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lwtc;

    if-eqz v2, :cond_8

    check-cast v1, Lwtc;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_9

    iget-object p0, p0, Llhj;->K9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lltc;

    invoke-virtual {p0, p1, v1, p2}, Lltc;->b(Lblq;Lwtc;Lorg/json/JSONObject;)Lftc;

    move-result-object v0

    goto :goto_2

    :cond_9
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v0, Lbtc;

    iget-object p0, p0, Llhj;->va:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcgp;->c(Lblq;Lorg/json/JSONObject;)Lbgp;

    move-result-object p0

    invoke-direct {v0, p0}, Lbtc;-><init>(Lbgp;)V

    :goto_2
    return-object v0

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

    check-cast p2, Lftc;

    invoke-virtual {p0, p1, p2}, Ljtc;->c(Lblq;Lftc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lftc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Ldtc;

    iget-object p0, p0, Ljtc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->Ka:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld220;

    check-cast p2, Ldtc;

    iget-object p2, p2, Ldtc;->b:Lc220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ld220;->d(Lblq;Lc220;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lbtc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->va:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcgp;

    check-cast p2, Lbtc;

    iget-object p2, p2, Lbtc;->b:Lbgp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcgp;->d(Lblq;Lbgp;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Latc;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->ma:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leti;

    check-cast p2, Latc;

    iget-object p2, p2, Latc;->b:Ldti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Leti;->d(Lblq;Ldti;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lxsc;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch4;

    check-cast p2, Lxsc;

    iget-object p2, p2, Lxsc;->b:Lbh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lch4;->d(Lblq;Lbh4;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lysc;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->p:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx6;

    check-cast p2, Lysc;

    iget-object p2, p2, Lysc;->b:Lfx6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgx6;->d(Lblq;Lfx6;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Letc;

    if-eqz v0, :cond_5

    iget-object p0, p0, Llhj;->Qa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr950;

    check-cast p2, Letc;

    iget-object p2, p2, Letc;->b:Lq950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lr950;->d(Lblq;Lq950;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Lzsc;

    if-eqz v0, :cond_6

    iget-object p0, p0, Llhj;->B:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqta;

    check-cast p2, Lzsc;

    iget-object p2, p2, Lzsc;->b:Lpta;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lqta;->d(Lblq;Lpta;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lwsc;

    if-eqz v0, :cond_7

    iget-object p0, p0, Llhj;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj1;

    check-cast p2, Lwsc;

    iget-object p2, p2, Lwsc;->b:Lgj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhj1;->d(Lblq;Lgj1;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p2, Lctc;

    if-eqz v0, :cond_8

    iget-object p0, p0, Llhj;->Ba:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4w;

    check-cast p2, Lctc;

    iget-object p2, p2, Lctc;->b:Lo4w;

    invoke-virtual {p0, p1, p2}, Lr4w;->d(Lblq;Lo4w;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x146f

    xor-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0
.end method
