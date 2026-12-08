.class public final Laca;
.super Ljava/lang/Object;

# interfaces
.implements Lh71;


# virtual methods
.method public final a(Lsn40;Lo6a;)Lqzf;
    .locals 8

    iget-object v0, p1, Lsn40;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v0, p1, Lsn40;->j:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    if-nez v3, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lo6a;->e(Lsn40;)Lqzf;

    move-result-object v6

    new-instance v2, Lhg0;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lhg0;-><init>(ZLaca;Lsn40;Lqzf;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lpq;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v0, p2}, Lpq;-><init>(ZLydx;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ln1g;

    const/16 v2, 0x282c

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x18

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance p0, Lja3;

    invoke-direct {p0, v0, v4, p2}, Lja3;-><init>(Lydx;Laca;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lb0b;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p0, p2}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method
