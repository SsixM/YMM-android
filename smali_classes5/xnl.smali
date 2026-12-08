.class public interface abstract Lxnl;
.super Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 3

    sget-object v0, Lpnl;->a:Lpnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lunl;->a:Lunl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, Lsnl;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ltnl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ltnl;

    const/16 v0, 0x1f4

    iget p0, p0, Ltnl;->a:I

    if-gt v0, p0, :cond_1

    const/16 v0, 0x258

    if-ge p0, v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lvnl;->a:Lvnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lrnl;->a:Lrnl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Lqnl;

    if-nez v0, :cond_4

    const/16 v0, 0x64b2

    xor-int/lit8 v0, v0, 0x4

    sget-object v0, Lonl;->a:Lonl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of p0, p0, Lwnl;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return v2

    :cond_5
    :goto_1
    return v1
.end method
