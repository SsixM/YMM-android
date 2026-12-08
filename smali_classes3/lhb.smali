.class public final Llhb;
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

    iput-object p1, p0, Llhb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Llhb;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "slide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljhb;

    iget-object p0, p0, Llhj;->t7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafc;

    invoke-virtual {p0, p1, p2}, Lafc;->c(Lblq;Lorg/json/JSONObject;)Lyec;

    move-result-object p0

    invoke-direct {v0, p0}, Ljhb;-><init>(Lyec;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "scale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lhhb;

    iget-object p0, p0, Llhj;->P6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfcc;->c(Lblq;Lorg/json/JSONObject;)Lecc;

    move-result-object p0

    invoke-direct {v0, p0}, Lhhb;-><init>(Lecc;)V

    goto :goto_2

    :sswitch_2
    const-string v1, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lghb;

    iget-object p0, p0, Llhj;->n3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxrb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxrb;->c(Lblq;Lorg/json/JSONObject;)Lwrb;

    move-result-object p0

    invoke-direct {v0, p0}, Lghb;-><init>(Lwrb;)V

    goto :goto_2

    :sswitch_3
    const-string v1, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lshb;

    if-eqz v2, :cond_3

    check-cast v1, Lshb;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p0, p0, Llhj;->K1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhb;

    invoke-virtual {p0, p1, v1, p2}, Lnhb;->b(Lblq;Lshb;Lorg/json/JSONObject;)Lkhb;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_5
    new-instance v0, Lihb;

    iget-object p0, p0, Llhj;->F1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchb;

    invoke-virtual {p0, p1, p2}, Lchb;->c(Lblq;Lorg/json/JSONObject;)Lbhb;

    move-result-object p0

    invoke-direct {v0, p0}, Lihb;-><init>(Lbhb;)V

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1bc62 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x683094a -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lkhb;

    invoke-virtual {p0, p1, p2}, Llhb;->c(Lblq;Lkhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lkhb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lihb;

    iget-object p0, p0, Llhb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->F1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchb;

    check-cast p2, Lihb;

    iget-object p2, p2, Lihb;->b:Lbhb;

    invoke-virtual {p0, p1, p2}, Lchb;->d(Lblq;Lbhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lghb;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->n3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxrb;

    check-cast p2, Lghb;

    iget-object p2, p2, Lghb;->b:Lwrb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lxrb;->d(Lblq;Lwrb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lhhb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->P6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfcc;

    check-cast p2, Lhhb;

    iget-object p2, p2, Lhhb;->b:Lecc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfcc;->d(Lblq;Lecc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Ljhb;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->t7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafc;

    check-cast p2, Ljhb;

    iget-object p2, p2, Ljhb;->b:Lyec;

    invoke-virtual {p0, p1, p2}, Lafc;->d(Lblq;Lyec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const p0, 0x53b33d66

    rsub-int/lit8 p0, p0, 0x66

    const/4 p0, 0x0

    return-object p0
.end method
