.class public final Lgib;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgib;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Luib;

    invoke-virtual {p0, p1, p2, p3}, Lgib;->b(Lblq;Luib;Lorg/json/JSONObject;)Lcib;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Luib;Lorg/json/JSONObject;)Lcib;
    .locals 1

    instance-of v0, p2, Lqib;

    iget-object p0, p0, Lgib;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lyhb;

    iget-object p0, p0, Llhj;->d5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2c;

    check-cast p2, Lqib;

    iget-object p2, p2, Lqib;->a:Lu2c;

    invoke-virtual {p0, p1, p2, p3}, Lr2c;->b(Lblq;Lu2c;Lorg/json/JSONObject;)Lm2c;

    move-result-object p0

    invoke-direct {v0, p0}, Lyhb;-><init>(Lm2c;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lsib;

    if-eqz v0, :cond_1

    new-instance v0, Laib;

    iget-object p0, p0, Llhj;->F6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpac;

    check-cast p2, Lsib;

    iget-object p2, p2, Lsib;->a:Lnbc;

    invoke-virtual {p0, p1, p2, p3}, Lpac;->b(Lblq;Lnbc;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    invoke-direct {v0, p0}, Laib;-><init>(Lv9c;)V

    return-object v0

    :cond_1
    instance-of v0, p2, Lpib;

    if-eqz v0, :cond_2

    new-instance v0, Lxhb;

    iget-object p0, p0, Llhj;->i4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llwb;

    check-cast p2, Lpib;

    iget-object p2, p2, Lpib;->a:Lnwb;

    invoke-virtual {p0, p1, p2, p3}, Llwb;->b(Lblq;Lnwb;Lorg/json/JSONObject;)Liwb;

    move-result-object p0

    invoke-direct {v0, p0}, Lxhb;-><init>(Liwb;)V

    return-object v0

    :cond_2
    instance-of v0, p2, Ltib;

    if-eqz v0, :cond_3

    new-instance v0, Lbib;

    iget-object p0, p0, Llhj;->H7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligc;

    check-cast p2, Ltib;

    iget-object p2, p2, Ltib;->a:Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ligc;->b(Lblq;Ljgc;Lorg/json/JSONObject;)Lfgc;

    move-result-object p0

    invoke-direct {v0, p0}, Lbib;-><init>(Lfgc;)V

    return-object v0

    :cond_3
    instance-of v0, p2, Lrib;

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const/4 v0, 0x5

    new-instance v0, Lzhb;

    iget-object p0, p0, Llhj;->p5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3c;

    check-cast p2, Lrib;

    iget-object p2, p2, Lrib;->a:Lw3c;

    invoke-virtual {p0, p1, p2, p3}, Lv3c;->b(Lblq;Lw3c;Lorg/json/JSONObject;)Ls3c;

    move-result-object p0

    invoke-direct {v0, p0}, Lzhb;-><init>(Ls3c;)V

    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
