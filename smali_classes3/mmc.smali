.class public final Lmmc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lpmc;

    invoke-virtual {p0, p1, p2, p3}, Lmmc;->b(Lblq;Lpmc;Lorg/json/JSONObject;)Ljmc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lpmc;Lorg/json/JSONObject;)Ljmc;
    .locals 1

    instance-of v0, p2, Lomc;

    iget-object p0, p0, Lmmc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Limc;

    iget-object p0, p0, Llhj;->H7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ligc;

    check-cast p2, Lomc;

    iget-object p2, p2, Lomc;->a:Ljgc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Ligc;->b(Lblq;Ljgc;Lorg/json/JSONObject;)Lfgc;

    move-result-object p0

    invoke-direct {v0, p0}, Limc;-><init>(Lfgc;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lnmc;

    if-eqz v0, :cond_1

    new-instance v0, Lhmc;

    iget-object p0, p0, Llhj;->l2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykb;

    check-cast p2, Lnmc;

    iget-object p2, p2, Lnmc;->a:Lzkb;

    invoke-virtual {p0, p1, p2, p3}, Lykb;->b(Lblq;Lzkb;Lorg/json/JSONObject;)Lvkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lhmc;-><init>(Lvkb;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/16 p0, 0x7211

    const/4 p0, 0x0

    return-object p0
.end method
