.class public final Lizb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lqzb;

    invoke-virtual {p0, p1, p2, p3}, Lizb;->b(Lblq;Lqzb;Lorg/json/JSONObject;)Lazb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lqzb;Lorg/json/JSONObject;)Lazb;
    .locals 7

    instance-of v0, p2, Lpzb;

    iget-object p0, p0, Lizb;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lzyb;

    iget-object p0, p0, Llhj;->A4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzb;

    check-cast p2, Lpzb;

    iget-object p2, p2, Lpzb;->a:Lnzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljzb;

    iget-object p2, p2, Lnzb;->a:Ldlf;

    const-string v1, "pattern"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Ljzb;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lzyb;-><init>(Ljzb;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lozb;

    if-eqz v0, :cond_1

    new-instance v0, Lyyb;

    iget-object p0, p0, Llhj;->x4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezb;

    check-cast p2, Lozb;

    iget-object p2, p2, Lozb;->a:Lfzb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbzb;

    iget-object v2, p2, Lfzb;->a:Ldlf;

    const/4 v5, 0x4

    rsub-int v5, v5, 0x7793

    mul-int/lit8 v5, v5, 0x4b

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v4, "condition"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbzb;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lyyb;-><init>(Lbzb;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
