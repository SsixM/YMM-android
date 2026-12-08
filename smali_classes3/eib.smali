.class public final Leib;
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

    iput-object p1, p0, Leib;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Leib;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "radial_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Laib;

    iget-object p0, p0, Llhj;->D6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnac;

    invoke-virtual {p0, p1, p2}, Lnac;->c(Lblq;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    invoke-direct {v0, p0}, Laib;-><init>(Lv9c;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lbib;

    iget-object p0, p0, Llhj;->F7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lggc;->c(Lblq;Lorg/json/JSONObject;)Lfgc;

    move-result-object p0

    invoke-direct {v0, p0}, Lbib;-><init>(Lfgc;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lxhb;

    iget-object p0, p0, Llhj;->g4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwb;

    invoke-virtual {p0, p1, p2}, Ljwb;->c(Lblq;Lorg/json/JSONObject;)Liwb;

    move-result-object p0

    invoke-direct {v0, p0}, Lxhb;-><init>(Liwb;)V

    goto :goto_2

    :sswitch_3
    const-string v1, "gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lyhb;

    iget-object p0, p0, Llhj;->b5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2c;

    invoke-virtual {p0, p1, p2}, Lp2c;->c(Lblq;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    invoke-direct {v0, p0}, Lyhb;-><init>(Lm2c;)V

    goto :goto_2

    :sswitch_4
    const-string v1, "nine_patch_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Luib;

    if-eqz v2, :cond_4

    check-cast v1, Luib;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-object p0, p0, Llhj;->Q1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgib;

    invoke-virtual {p0, p1, v1, p2}, Lgib;->b(Lblq;Luib;Lorg/json/JSONObject;)Lcib;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_6
    new-instance v0, Lzhb;

    iget-object p0, p0, Llhj;->n5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3c;

    invoke-virtual {p0, p1, p2}, Lt3c;->c(Lblq;Lorg/json/JSONObject;)Ls3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lzhb;-><init>(Ls3c;)V

    :goto_2
    return-object v0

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

    check-cast p2, Lcib;

    invoke-virtual {p0, p1, p2}, Leib;->c(Lblq;Lcib;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lcib;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lyhb;

    iget-object p0, p0, Leib;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->b5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2c;

    check-cast p2, Lyhb;

    iget-object p2, p2, Lyhb;->b:Lm2c;

    invoke-virtual {p0, p1, p2}, Lp2c;->d(Lblq;Lm2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Laib;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->D6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnac;

    check-cast p2, Laib;

    iget-object p2, p2, Laib;->b:Lv9c;

    invoke-virtual {p0, p1, p2}, Lnac;->d(Lblq;Lv9c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lxhb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->g4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwb;

    check-cast p2, Lxhb;

    iget-object p2, p2, Lxhb;->b:Liwb;

    invoke-virtual {p0, p1, p2}, Ljwb;->d(Lblq;Liwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lbib;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->F7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggc;

    check-cast p2, Lbib;

    iget-object p2, p2, Lbib;->b:Lfgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lggc;->d(Lblq;Lfgc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Lzhb;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->n5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3c;

    check-cast p2, Lzhb;

    iget-object p2, p2, Lzhb;->b:Ls3c;

    invoke-virtual {p0, p1, p2}, Lt3c;->d(Lblq;Ls3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x11790000

    or-int/lit16 p0, p0, 0x572

    ushr-int/lit8 p0, p0, 0x76

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method
