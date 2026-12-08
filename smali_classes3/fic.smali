.class public final Lfic;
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

    iput-object p1, p0, Lfic;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object p1

    invoke-interface {p1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object p1

    instance-of v1, p1, Loic;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Loic;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string v1, "dashed"

    const-string v3, "solid"

    if-eqz p1, :cond_3

    instance-of v0, p1, Lnic;

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lmic;

    if-eqz v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lfic;->a:Llhj;

    if-eqz v3, :cond_7

    new-instance p2, Lnic;

    iget-object p0, p0, Llhj;->V7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljic;

    if-eqz p1, :cond_6

    instance-of v0, p1, Lnic;

    if-eqz v0, :cond_4

    check-cast p1, Lnic;

    iget-object p1, p1, Lnic;->a:Llic;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lmic;

    if-eqz v0, :cond_5

    check-cast p1, Lmic;

    iget-object p1, p1, Lmic;->a:Ldic;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_6
    :goto_3
    check-cast v2, Llic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x7c9

    add-int/lit8 p0, p0, 0x41

    rsub-int/lit8 p0, p0, 0xe

    new-instance p0, Llic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p0}, Lnic;-><init>(Llic;)V

    :goto_4
    move-object v2, p2

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance p2, Lmic;

    iget-object p0, p0, Llhj;->S7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    if-eqz p1, :cond_a

    instance-of v0, p1, Lnic;

    if-eqz v0, :cond_8

    check-cast p1, Lnic;

    iget-object p1, p1, Lnic;->a:Llic;

    :goto_5
    move-object v2, p1

    goto :goto_6

    :cond_8
    instance-of v0, p1, Lmic;

    if-eqz v0, :cond_9

    check-cast p1, Lmic;

    iget-object p1, p1, Lmic;->a:Ldic;

    goto :goto_5

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_7

    :cond_a
    :goto_6
    check-cast v2, Ldic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p2, p0}, Lmic;-><init>(Ldic;)V

    goto :goto_4

    :goto_7
    return-object v2

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Loic;

    invoke-virtual {p0, p1, p2}, Lfic;->c(Lblq;Loic;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Loic;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Lnic;

    const-string v1, "type"

    iget-object p0, p0, Lfic;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->V7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "solid"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of p2, p2, Lmic;

    if-eqz p2, :cond_1

    iget-object p0, p0, Llhj;->S7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbic;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "dashed"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x4b14da5d    # 9755229.0f

    const/4 p0, 0x0

    return-object p0
.end method
