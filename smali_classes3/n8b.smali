.class public final Ln8b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lq8b;

    invoke-virtual {p0, p1, p2, p3}, Ln8b;->b(Lblq;Lq8b;Lorg/json/JSONObject;)Lk8b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lq8b;Lorg/json/JSONObject;)Lk8b;
    .locals 7

    instance-of v0, p2, Lo8b;

    iget-object p0, p0, Ln8b;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Li8b;

    iget-object p0, p0, Llhj;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk8;

    check-cast p2, Lo8b;

    iget-object p2, p2, Lo8b;->a:Luk8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lqk8;

    iget-object p2, p2, Luk8;->a:Ldlf;

    const-string v1, "value"

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lqk8;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Li8b;-><init>(Lqk8;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lp8b;

    if-eqz v0, :cond_1

    new-instance v0, Lj8b;

    iget-object p0, p0, Llhj;->x:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhl8;

    check-cast p2, Lp8b;

    iget-object p2, p2, Lp8b;->a:Lil8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lel8;

    iget-object v2, p2, Lil8;->a:Ldlf;

    const/4 v5, 0x0

    rsub-int v5, v5, 0xcd2

    rsub-int/lit8 v5, v5, 0x5b

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lel8;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lj8b;-><init>(Lel8;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
