.class public final La0c;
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

    iput-object p1, p0, La0c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x42a4f526

    rsub-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x2

    const v2, 0x65b3d6e

    iget-object p0, p0, La0c;->a:Llhj;

    if-eq v1, v2, :cond_4

    const v2, 0x1775c611

    if-eq v1, v2, :cond_2

    const v2, 0x224bf011

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "currency"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lvzb;

    iget-object p0, p0, Llhj;->H2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lnob;->c(Lblq;Lorg/json/JSONObject;)Lmob;

    move-result-object p0

    invoke-direct {v0, p0}, Lvzb;-><init>(Lmob;)V

    goto :goto_2

    :cond_2
    const-string v1, "fixed_length"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lwzb;

    iget-object p0, p0, Llhj;->z3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxsb;

    invoke-virtual {p0, p1, p2}, Lxsb;->c(Lblq;Lorg/json/JSONObject;)Lwsb;

    move-result-object p0

    invoke-direct {v0, p0}, Lwzb;-><init>(Lwsb;)V

    goto :goto_2

    :cond_4
    const-string v1, "phone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lg0c;

    if-eqz v2, :cond_5

    check-cast v1, Lg0c;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget-object p0, p0, Llhj;->G4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0c;

    invoke-virtual {p0, p1, v1, p2}, Lc0c;->b(Lblq;Lg0c;Lorg/json/JSONObject;)Lyzb;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v0, Lxzb;

    iget-object p0, p0, Llhj;->Z5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx7c;

    const-string p1, "raw_text_variable"

    invoke-static {p1, p2}, Lj89;->W(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lx7c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lxzb;-><init>(Lx7c;)V

    :goto_2
    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyzb;

    invoke-virtual {p0, p1, p2}, La0c;->c(Lblq;Lyzb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lyzb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lwzb;

    iget-object p0, p0, La0c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->z3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxsb;

    check-cast p2, Lwzb;

    iget-object p2, p2, Lwzb;->b:Lwsb;

    invoke-virtual {p0, p1, p2}, Lxsb;->d(Lblq;Lwsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lvzb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->H2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnob;

    check-cast p2, Lvzb;

    iget-object p2, p2, Lvzb;->b:Lmob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lnob;->d(Lblq;Lmob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lxzb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Z5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7c;

    check-cast p2, Lxzb;

    iget-object p2, p2, Lxzb;->b:Lx7c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ly7c;->c(Lblq;Lx7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    nop

    and-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return-object p0
.end method
