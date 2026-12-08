.class public final Lkec;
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

    iput-object p1, p0, Lkec;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x4afd

    mul-int/lit16 v2, v2, 0xe26

    add-int/lit8 v2, v2, 0x3f

    add-int/lit16 v2, v2, 0x546c

    const v2, 0x5cee774

    iget-object p0, p0, Lkec;->a:Llhj;

    if-eq v1, v2, :cond_4

    const v2, 0x1476c184

    if-eq v1, v2, :cond_2

    const v2, 0x529e9464

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "match_parent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lhec;

    iget-object p0, p0, Llhj;->h5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3c;

    invoke-virtual {p0, p1, p2}, Lj3c;->c(Lblq;Lorg/json/JSONObject;)Li3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lhec;-><init>(Li3c;)V

    goto :goto_2

    :cond_2
    const-string v1, "wrap_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Liec;

    iget-object p0, p0, Llhj;->X9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwc;

    invoke-virtual {p0, p1, p2}, Lnwc;->c(Lblq;Lorg/json/JSONObject;)Lmwc;

    move-result-object p0

    invoke-direct {v0, p0}, Liec;-><init>(Lmwc;)V

    goto :goto_2

    :cond_4
    const-string v1, "fixed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lqec;

    if-eqz v2, :cond_5

    check-cast v1, Lqec;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget-object p0, p0, Llhj;->s7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmec;

    invoke-virtual {p0, p1, v1, p2}, Lmec;->b(Lblq;Lqec;Lorg/json/JSONObject;)Ljec;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v0, Lgec;

    iget-object p0, p0, Llhj;->F3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhtb;->c(Lblq;Lorg/json/JSONObject;)Lgtb;

    move-result-object p0

    invoke-direct {v0, p0}, Lgec;-><init>(Lgtb;)V

    :goto_2
    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ljec;

    invoke-virtual {p0, p1, p2}, Lkec;->c(Lblq;Ljec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Ljec;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lgec;

    iget-object p0, p0, Lkec;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->F3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtb;

    check-cast p2, Lgec;

    iget-object p2, p2, Lgec;->b:Lgtb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhtb;->d(Lblq;Lgtb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lhec;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->h5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3c;

    check-cast p2, Lhec;

    iget-object p2, p2, Lhec;->b:Li3c;

    invoke-virtual {p0, p1, p2}, Lj3c;->d(Lblq;Li3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Liec;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->X9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwc;

    check-cast p2, Liec;

    iget-object p2, p2, Liec;->b:Lmwc;

    invoke-virtual {p0, p1, p2}, Lnwc;->d(Lblq;Lmwc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0xb74b615

    ushr-int/lit8 p0, p0, 0x14

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method
