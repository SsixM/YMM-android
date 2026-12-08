.class public abstract Leob;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Leob;Lc9f;Lc9f;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v1, p0, Ldob;

    const v2, 0x7b5a48a1

    xor-int/lit8 v2, v2, 0x14

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of p0, p1, Ldob;

    if-eqz p0, :cond_1

    check-cast p1, Ldob;

    iget-object p0, p1, Ldob;->b:Lfyb;

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcob;

    if-eqz p0, :cond_3

    check-cast p1, Lcob;

    iget-object p0, p1, Lcob;->b:Lqsb;

    :goto_0
    instance-of p1, p0, Lfyb;

    if-eqz p1, :cond_2

    move-object v2, p0

    check-cast v2, Lfyb;

    :cond_2
    if-eqz v2, :cond_8

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_4
    instance-of v1, p0, Lcob;

    if-eqz v1, :cond_a

    check-cast p0, Lcob;

    instance-of v1, p1, Ldob;

    if-eqz v1, :cond_5

    check-cast p1, Ldob;

    iget-object p1, p1, Ldob;->b:Lfyb;

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lcob;

    if-eqz v1, :cond_9

    check-cast p1, Lcob;

    iget-object p1, p1, Lcob;->b:Lqsb;

    :goto_1
    instance-of v1, p1, Lqsb;

    if-eqz v1, :cond_6

    move-object v2, p1

    check-cast v2, Lqsb;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcob;->b:Lqsb;

    iget-object p0, p0, Lqsb;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v2, Lqsb;->a:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_8

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_3
    return v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Leob;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->hashCode()I

    move-result v0

    instance-of v1, p0, Ldob;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->b:Lfyb;

    iget-object v2, v1, Lfyb;->a:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const-class v2, Lfyb;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lfyb;->a:Ljava/lang/Integer;

    move v1, v2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lcob;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lcob;

    iget-object v1, v1, Lcob;->b:Lqsb;

    iget-object v2, v1, Lqsb;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const-class v2, Lqsb;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lqsb;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lqsb;->b:Ljava/lang/Integer;

    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Leob;->a:Ljava/lang/Integer;

    return v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    const v0, 0x2f0a302b

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->E2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfob;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lfob;->c(Lblq;Leob;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
