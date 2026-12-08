.class public final Lsab;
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

    iput-object p1, p0, Lsab;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Lsab;->a:Llhj;

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "item_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Loab;

    iget-object p0, p0, Llhj;->pa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw5j;

    const-string v1, "value"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lw5j;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Loab;-><init>(Lw5j;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "start"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lqab;

    iget-object p0, p0, Llhj;->Ea:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzl10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0}, Lqab;-><init>(Lzl10;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "index"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lnab;

    iget-object p0, p0, Llhj;->ga:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfii;->c(Lblq;Lorg/json/JSONObject;)Leii;

    move-result-object p0

    invoke-direct {v0, p0}, Lnab;-><init>(Leii;)V

    goto :goto_2

    :sswitch_3
    const-string v1, "end"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lmab;

    iget-object p0, p0, Llhj;->da:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4721

    mul-int/lit8 p0, p0, 0x43

    const/16 p0, 0x5ae3

    new-instance p0, Lz8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0}, Lmab;-><init>(Lz8e;)V

    goto :goto_2

    :sswitch_4
    const-string v1, "offset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ls430;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Labb;

    if-eqz v2, :cond_4

    check-cast v1, Labb;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    iget-object p0, p0, Llhj;->C0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luab;

    invoke-virtual {p0, p1, v1, p2}, Luab;->b(Lblq;Labb;Lorg/json/JSONObject;)Lrab;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_6
    new-instance v0, Lpab;

    iget-object p0, p0, Llhj;->ya:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrop;->c(Lblq;Lorg/json/JSONObject;)Lqop;

    move-result-object p0

    invoke-direct {v0, p0}, Lpab;-><init>(Lqop;)V

    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3cc89b6d -> :sswitch_4
        0x188db -> :sswitch_3
        0x5fb28d2 -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x7e22b9c7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lrab;

    invoke-virtual {p0, p1, p2}, Lsab;->c(Lblq;Lrab;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lrab;)Lorg/json/JSONObject;
    .locals 2

    instance-of v0, p2, Lpab;

    iget-object p0, p0, Lsab;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->ya:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrop;

    check-cast p2, Lpab;

    iget-object p2, p2, Lpab;->b:Lqop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrop;->d(Lblq;Lqop;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p2, Lnab;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llhj;->ga:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfii;

    check-cast p2, Lnab;

    iget-object p2, p2, Lnab;->b:Leii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lfii;->d(Lblq;Leii;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p2, Lqab;

    const-string v1, "type"

    if-eqz v0, :cond_2

    iget-object p0, p0, Llhj;->Ea:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x51201ecb

    shr-int/lit8 p0, p0, 0x72

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "start"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    instance-of v0, p2, Lmab;

    if-eqz v0, :cond_3

    iget-object p0, p0, Llhj;->da:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "end"

    invoke-static {p1, p0, v1, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    instance-of v0, p2, Loab;

    if-eqz v0, :cond_4

    iget-object p0, p0, Llhj;->pa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5j;

    check-cast p2, Loab;

    iget-object p2, p2, Loab;->b:Lw5j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lx5j;->c(Lblq;Lw5j;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
