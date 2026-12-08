.class public abstract Lwtc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lutc;

    if-eqz v0, :cond_0

    check-cast p0, Lutc;

    iget-object p0, p0, Lutc;->a:Lg220;

    return-object p0

    :cond_0
    instance-of v0, p0, Lstc;

    if-eqz v0, :cond_1

    check-cast p0, Lstc;

    iget-object p0, p0, Lstc;->a:Lfgp;

    return-object p0

    :cond_1
    instance-of v0, p0, Lrtc;

    if-eqz v0, :cond_2

    check-cast p0, Lrtc;

    iget-object p0, p0, Lrtc;->a:Lhti;

    return-object p0

    :cond_2
    instance-of v0, p0, Lotc;

    if-eqz v0, :cond_3

    check-cast p0, Lotc;

    iget-object p0, p0, Lotc;->a:Lfh4;

    return-object p0

    :cond_3
    instance-of v0, p0, Lptc;

    if-eqz v0, :cond_4

    check-cast p0, Lptc;

    iget-object p0, p0, Lptc;->a:Ljx6;

    return-object p0

    :cond_4
    instance-of v0, p0, Lvtc;

    if-eqz v0, :cond_5

    check-cast p0, Lvtc;

    iget-object p0, p0, Lvtc;->a:Lu950;

    return-object p0

    :cond_5
    instance-of v0, p0, Lqtc;

    if-eqz v0, :cond_6

    check-cast p0, Lqtc;

    iget-object p0, p0, Lqtc;->a:Ltta;

    return-object p0

    :cond_6
    instance-of v0, p0, Lntc;

    if-eqz v0, :cond_7

    check-cast p0, Lntc;

    iget-object p0, p0, Lntc;->a:Lkj1;

    return-object p0

    :cond_7
    instance-of v0, p0, Lttc;

    if-eqz v0, :cond_8

    check-cast p0, Lttc;

    iget-object p0, p0, Lttc;->a:Lu4w;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x687f

    shr-int/lit8 p0, p0, 0x13

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->J9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lktc;

    const v1, 0x1e167465

    shr-int/lit8 v1, v1, 0x2b

    not-int v1, v1

    const/4 v1, 0x6

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lktc;->c(Lblq;Lwtc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
