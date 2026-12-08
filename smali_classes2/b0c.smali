.class public final Lb0c;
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

    iput-object p1, p0, Lb0c;->a:Llhj;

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

    instance-of v2, v1, Lg0c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lg0c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "phone"

    const-string v4, "currency"

    const v5, 0xe837140

    const-string v5, "fixed_length"

    if-eqz v1, :cond_4

    instance-of v0, v1, Le0c;

    if-eqz v0, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ld0c;

    if-eqz v0, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lf0c;

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_4

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x65b3d6e

    iget-object p0, p0, Lb0c;->a:Llhj;

    if-eq v6, v7, :cond_8

    const v2, 0x1775c611

    if-eq v6, v2, :cond_6

    const v2, 0x224bf011

    if-ne v6, v2, :cond_b

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Ld0c;

    iget-object p0, p0, Llhj;->I2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loob;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lg0c;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Lqob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Loob;->c(Lblq;Lqob;Lorg/json/JSONObject;)Lqob;

    move-result-object p0

    invoke-direct {v0, p0}, Ld0c;-><init>(Lqob;)V

    :goto_2
    move-object v3, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Le0c;

    iget-object p0, p0, Llhj;->A3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lg0c;->a()Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Lftb;

    invoke-virtual {p0, p1, v3, p2}, Lysb;->c(Lblq;Lftb;Lorg/json/JSONObject;)Lftb;

    move-result-object p0

    invoke-direct {v0, p0}, Le0c;-><init>(Lftb;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lf0c;

    iget-object p0, p0, Llhj;->a6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lg0c;->a()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v3

    :goto_3
    check-cast v1, Lb8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result p0

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object p1

    new-instance v2, Lb8c;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lb8c;->a:Ldlf;

    :cond_a
    const-string v1, "raw_text_variable"

    invoke-static {p1, p2, v1, p0, v3}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object p0

    invoke-direct {v2, p0}, Lb8c;-><init>(Ldlf;)V

    invoke-direct {v0, v2}, Lf0c;-><init>(Lb8c;)V

    goto :goto_2

    :goto_4
    return-object v3

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lg0c;

    invoke-virtual {p0, p1, p2}, Lb0c;->c(Lblq;Lg0c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lg0c;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Le0c;

    iget-object p0, p0, Lb0c;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->A3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysb;

    check-cast p2, Le0c;

    iget-object p2, p2, Le0c;->a:Lftb;

    invoke-virtual {p0, p1, p2}, Lysb;->d(Lblq;Lftb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Ld0c;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->I2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loob;

    check-cast p2, Ld0c;

    iget-object p2, p2, Ld0c;->a:Lqob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Loob;->d(Lblq;Lqob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lf0c;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->a6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7c;

    check-cast p2, Lf0c;

    iget-object p2, p2, Lf0c;->a:Lb8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lz7c;->c(Lblq;Lb8c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x559e834e

    const/4 p0, 0x0

    return-object p0
.end method
