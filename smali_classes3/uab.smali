.class public final Luab;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luab;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Labb;

    invoke-virtual {p0, p1, p2, p3}, Luab;->b(Lblq;Labb;Lorg/json/JSONObject;)Lrab;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Labb;Lorg/json/JSONObject;)Lrab;
    .locals 8

    sget-object v5, Ltcg;->G:Ltcg;

    instance-of v0, p2, Lyab;

    iget-object p0, p0, Luab;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v7, Lpab;

    iget-object p0, p0, Llhj;->Aa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltop;

    check-cast p2, Lyab;

    iget-object p2, p2, Lyab;->a:Luop;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqop;

    iget-object v1, p2, Luop;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v6, Lkl7;->o:Lcmc;

    const-string v3, "value"

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqop;-><init>(Lw8f;)V

    invoke-direct {v7, p0}, Lpab;-><init>(Lqop;)V

    return-object v7

    :cond_0
    move-object v0, p1

    move-object v2, p3

    instance-of p1, p2, Lwab;

    if-eqz p1, :cond_1

    new-instance p1, Lnab;

    iget-object p0, p0, Llhj;->ia:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhii;

    check-cast p2, Lwab;

    iget-object p2, p2, Lwab;->a:Liii;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Leii;

    iget-object v1, p2, Liii;->a:Ldlf;

    sget-object v4, Lsq40;->b:Ljrb;

    sget-object v6, Lnm4;->u:Lcmc;

    const-string v3, "value"

    invoke-static/range {v0 .. v6}, Lx69;->M(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Leii;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lnab;-><init>(Leii;)V

    return-object p1

    :cond_1
    instance-of p1, p2, Lzab;

    if-eqz p1, :cond_2

    new-instance p1, Lqab;

    iget-object p0, p0, Llhj;->Ga:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzl10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lqab;-><init>(Lzl10;)V

    return-object p1

    :cond_2
    instance-of p1, p2, Lvab;

    if-eqz p1, :cond_3

    new-instance p1, Lmab;

    iget-object p0, p0, Llhj;->fa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz8e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Lmab;-><init>(Lz8e;)V

    return-object p1

    :cond_3
    instance-of p1, p2, Lxab;

    if-eqz p1, :cond_4

    new-instance p1, Loab;

    iget-object p0, p0, Llhj;->ra:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5j;

    check-cast p2, Lxab;

    iget-object p2, p2, Lxab;->a:La6j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x33ec25ab

    nop

    xor-int/lit8 p0, p0, 0x60

    new-instance p0, Lw5j;

    iget-object p2, p2, La6j;->a:Ldlf;

    const-string p3, "value"

    sget-object v1, Lsq40;->c:Ljrb;

    invoke-static {v0, p2, v2, p3, v1}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Lw5j;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Loab;-><init>(Lw5j;)V

    return-object p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
