.class public abstract Lvkc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljkc;

    if-eqz v0, :cond_0

    check-cast p0, Ljkc;

    iget-object p0, p0, Ljkc;->a:Lkxb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhkc;

    if-eqz v0, :cond_1

    check-cast p0, Lhkc;

    iget-object p0, p0, Lhkc;->a:Lrvb;

    return-object p0

    :cond_1
    instance-of v0, p0, Ltkc;

    if-eqz v0, :cond_2

    check-cast p0, Ltkc;

    iget-object p0, p0, Ltkc;->a:Lfoc;

    return-object p0

    :cond_2
    instance-of v0, p0, Lokc;

    if-eqz v0, :cond_3

    check-cast p0, Lokc;

    iget-object p0, p0, Lokc;->a:Ljdc;

    return-object p0

    :cond_3
    instance-of v0, p0, Lekc;

    if-eqz v0, :cond_4

    check-cast p0, Lekc;

    iget-object p0, p0, Lekc;->a:Lsnb;

    return-object p0

    :cond_4
    instance-of v0, p0, Likc;

    if-eqz v0, :cond_5

    check-cast p0, Likc;

    iget-object p0, p0, Likc;->a:Lbwb;

    return-object p0

    :cond_5
    instance-of v0, p0, Lgkc;

    if-eqz v0, :cond_6

    check-cast p0, Lgkc;

    iget-object p0, p0, Lgkc;->a:Lcvb;

    return-object p0

    :cond_6
    instance-of v0, p0, Lmkc;

    if-eqz v0, :cond_7

    check-cast p0, Lmkc;

    iget-object p0, p0, Lmkc;->a:Lq6c;

    return-object p0

    :cond_7
    instance-of v0, p0, Lskc;

    if-eqz v0, :cond_8

    check-cast p0, Lskc;

    iget-object p0, p0, Lskc;->a:Ldkc;

    return-object p0

    :cond_8
    instance-of v0, p0, Lqkc;

    if-eqz v0, :cond_9

    check-cast p0, Lqkc;

    iget-object p0, p0, Lqkc;->a:Lahc;

    return-object p0

    :cond_9
    instance-of v0, p0, Lfkc;

    if-eqz v0, :cond_a

    check-cast p0, Lfkc;

    iget-object p0, p0, Lfkc;->a:Ljpb;

    return-object p0

    :cond_a
    instance-of v0, p0, Lkkc;

    if-eqz v0, :cond_b

    check-cast p0, Lkkc;

    iget-object p0, p0, Lkkc;->a:Leyb;

    return-object p0

    :cond_b
    instance-of v0, p0, Lpkc;

    if-eqz v0, :cond_c

    check-cast p0, Lpkc;

    iget-object p0, p0, Lpkc;->a:Lagc;

    return-object p0

    :cond_c
    instance-of v0, p0, Lrkc;

    if-eqz v0, :cond_d

    check-cast p0, Lrkc;

    iget-object p0, p0, Lrkc;->a:Lwic;

    return-object p0

    :cond_d
    instance-of v0, p0, Llkc;

    if-eqz v0, :cond_e

    check-cast p0, Llkc;

    iget-object p0, p0, Llkc;->a:Lk0c;

    return-object p0

    :cond_e
    instance-of v0, p0, Lnkc;

    if-eqz v0, :cond_f

    check-cast p0, Lnkc;

    iget-object p0, p0, Lnkc;->a:Lucc;

    return-object p0

    :cond_f
    instance-of v0, p0, Lukc;

    if-eqz v0, :cond_10

    check-cast p0, Lukc;

    iget-object p0, p0, Lukc;->a:Lvuc;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const p0, 0x1c9a9867

    const/4 p0, 0x6

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->ba:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1c;

    const v1, 0x25e47792

    rsub-int v1, v1, 0x6e64

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lq1c;->d(Lblq;Lvkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
