.class public final Luxb;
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

    iput-object p1, p0, Luxb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 10

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lyxb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lyxb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "stretch"

    const-string v4, "default"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lwxb;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Lxxb;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Luxb;->a:Llhj;

    if-eqz v4, :cond_8

    const v0, 0x5ae3090a

    not-int v0, v0

    new-instance v0, Lwxb;

    iget-object p0, p0, Llhj;->T2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqb;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lwxb;

    if-eqz v2, :cond_4

    check-cast v1, Lwxb;

    iget-object v1, v1, Lwxb;->a:Ljqb;

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lxxb;

    if-eqz v2, :cond_5

    check-cast v1, Lxxb;

    iget-object v1, v1, Lxxb;->a:Lrhc;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_2
    check-cast v1, Ljqb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lblq;->d()Z

    move-result v7

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v4

    new-instance p1, Ljqb;

    if-eqz v1, :cond_7

    iget-object v3, v1, Ljqb;->a:Ldlf;

    :cond_7
    move-object v8, v3

    iget-object p0, p0, Lgqb;->a:Llhj;

    iget-object v9, p0, Llhj;->G3:Lan20;

    const-string v6, "space_between_centers"

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lpb8;->R(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p0}, Ljqb;-><init>(Ldlf;)V

    invoke-direct {v0, p1}, Lwxb;-><init>(Ljqb;)V

    move-object v3, v0

    goto :goto_5

    :cond_8
    move-object v5, p2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    new-instance p2, Lxxb;

    iget-object p0, p0, Llhj;->P7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohc;

    if-eqz v1, :cond_b

    instance-of v0, v1, Lwxb;

    if-eqz v0, :cond_9

    check-cast v1, Lwxb;

    iget-object v0, v1, Lwxb;->a:Ljqb;

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_9
    instance-of v0, v1, Lxxb;

    if-eqz v0, :cond_a

    check-cast v1, Lxxb;

    iget-object v0, v1, Lxxb;->a:Lrhc;

    goto :goto_3

    :cond_a
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_b
    :goto_4
    check-cast v3, Lrhc;

    invoke-virtual {p0, p1, v3, v5}, Lohc;->c(Lblq;Lrhc;Lorg/json/JSONObject;)Lrhc;

    move-result-object p0

    invoke-direct {p2, p0}, Lxxb;-><init>(Lrhc;)V

    move-object v3, p2

    :goto_5
    return-object v3

    :cond_c
    const-string p0, "type"

    invoke-static {v5, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lyxb;

    invoke-virtual {p0, p1, p2}, Luxb;->c(Lblq;Lyxb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lyxb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lwxb;

    iget-object p0, p0, Luxb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->T2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqb;

    check-cast p2, Lwxb;

    iget-object p2, p2, Lwxb;->a:Ljqb;

    invoke-virtual {p0, p1, p2}, Lgqb;->c(Lblq;Ljqb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lxxb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->P7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohc;

    check-cast p2, Lxxb;

    iget-object p2, p2, Lxxb;->a:Lrhc;

    invoke-virtual {p0, p1, p2}, Lohc;->d(Lblq;Lrhc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x6e512e50

    or-int/lit8 p0, p0, 0x1b

    nop

    mul-int/lit8 p0, p0, 0x35

    and-int/lit16 p0, p0, 0x58bc

    const/4 p0, 0x0

    return-object p0
.end method
