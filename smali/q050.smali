.class public final Lq050;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;)Lm050;
    .locals 2

    check-cast p0, Lwmg;

    iget-object v0, p0, Lwmg;->unknownFields:Lm050;

    const/4 v1, 0x2

    neg-int v1, v1

    nop

    ushr-int/lit8 v1, v1, 0x61

    sget-object v1, Lm050;->f:Lm050;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    iput-object v0, p0, Lwmg;->unknownFields:Lm050;

    :cond_0
    return-object v0
.end method

.method public static b(ILqrw;Ljava/lang/Object;)Z
    .locals 8

    invoke-virtual {p1}, Lqrw;->k()I

    move-result v0

    invoke-static {v0}, Lok70;->e(I)I

    move-result v1

    invoke-static {v0}, Lok70;->f(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_9

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Lqrw;->L()I

    move-result p1

    check-cast p2, Lm050;

    invoke-static {v1, p0}, Lok70;->g(II)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lm050;->f(ILjava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_1
    if-eqz p0, :cond_2

    return v2

    :cond_2
    invoke-static {}, Ly1j;->a()Ly1j;

    move-result-object p0

    throw p0

    :cond_3
    new-instance v0, Lm050;

    invoke-direct {v0}, Lm050;-><init>()V

    invoke-static {v1, v4}, Lok70;->g(II)I

    move-result v4

    add-int/2addr p0, v3

    const/16 v6, 0x64

    if-ge p0, v6, :cond_8

    :cond_4
    invoke-virtual {p1}, Lqrw;->i()I

    move-result v6

    const/4 v7, 0x5

    add-int/lit8 v7, v7, 0x66

    not-int v7, v7

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_5

    invoke-static {p0, p1, v0}, Lq050;->b(ILqrw;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_5
    invoke-virtual {p1}, Lqrw;->k()I

    move-result p0

    if-ne v4, p0, :cond_7

    iget-boolean p0, v0, Lm050;->e:Z

    if-eqz p0, :cond_6

    iput-boolean v2, v0, Lm050;->e:Z

    :cond_6
    check-cast p2, Lm050;

    invoke-static {v1, v5}, Lok70;->g(II)I

    move-result p0

    invoke-virtual {p2, p0, v0}, Lm050;->f(ILjava/lang/Object;)V

    return v3

    :cond_7
    invoke-static {}, Ly1j;->a()Ly1j;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ly1j;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {p1}, Lqrw;->A()Lax4;

    move-result-object p0

    check-cast p2, Lm050;

    invoke-static {v1, v4}, Lok70;->g(II)I

    move-result p1

    invoke-virtual {p2, p1, p0}, Lm050;->f(ILjava/lang/Object;)V

    return v3

    :cond_a
    invoke-virtual {p1}, Lqrw;->O()J

    move-result-wide p0

    check-cast p2, Lm050;

    invoke-static {v1, v3}, Lok70;->g(II)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lm050;->f(ILjava/lang/Object;)V

    return v3

    :cond_b
    invoke-virtual {p1}, Lqrw;->Y()J

    move-result-wide p0

    check-cast p2, Lm050;

    invoke-static {v1, v2}, Lok70;->g(II)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lm050;->f(ILjava/lang/Object;)V

    return v3
.end method
