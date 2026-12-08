.class public final Lqlc;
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

    iput-object p1, p0, Lqlc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5a3e

    const-string v1, "gradient"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Lqlc;->a:Llhj;

    if-eqz v1, :cond_0

    new-instance v0, Lnlc;

    iget-object p0, p0, Llhj;->b5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2c;

    invoke-virtual {p0, p1, p2}, Lp2c;->c(Lblq;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    invoke-direct {v0, p0}, Lnlc;-><init>(Lm2c;)V

    goto :goto_1

    :cond_0
    const-string v1, "radial_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lolc;

    iget-object p0, p0, Llhj;->D6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnac;

    invoke-virtual {p0, p1, p2}, Lnac;->c(Lblq;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    invoke-direct {v0, p0}, Lolc;-><init>(Lv9c;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lvlc;

    if-eqz v2, :cond_2

    check-cast v1, Lvlc;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, p0, Llhj;->u8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lslc;

    invoke-virtual {p0, p1, v1, p2}, Lslc;->b(Lblq;Lvlc;Lorg/json/JSONObject;)Lplc;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lplc;

    invoke-virtual {p0, p1, p2}, Lqlc;->c(Lblq;Lplc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lplc;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lnlc;

    iget-object p0, p0, Lqlc;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->b5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2c;

    check-cast p2, Lnlc;

    iget-object p2, p2, Lnlc;->b:Lm2c;

    invoke-virtual {p0, p1, p2}, Lp2c;->d(Lblq;Lm2c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lolc;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->D6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnac;

    check-cast p2, Lolc;

    iget-object p2, p2, Lolc;->b:Lv9c;

    invoke-virtual {p0, p1, p2}, Lnac;->d(Lblq;Lv9c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x7dbf5f08

    add-int/lit8 p0, p0, 0xa

    ushr-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    return-object p0
.end method
