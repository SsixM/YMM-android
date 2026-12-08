.class public abstract Likb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Likb;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p0, Lhkb;

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0x6820

    const v2, 0x917a7e0

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p0, Lhkb;

    instance-of v1, p1, Lhkb;

    if-eqz v1, :cond_1

    check-cast p1, Lhkb;

    iget-object p1, p1, Lhkb;->b:Lbkb;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lgkb;

    if-eqz v1, :cond_7

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->b:Lvjb;

    :goto_0
    instance-of v1, p1, Lbkb;

    if-eqz v1, :cond_2

    check-cast p1, Lbkb;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, p0, Lhkb;->b:Lbkb;

    iget-object p0, p0, Lbkb;->a:Ljava/util/List;

    iget-object p1, p1, Lbkb;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likb;

    check-cast v3, Likb;

    invoke-virtual {v3, v1, p2, p3}, Likb;->a(Likb;Lc9f;Lc9f;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    move v1, v4

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_7
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_8
    instance-of v1, p0, Lgkb;

    if-eqz v1, :cond_f

    check-cast p0, Lgkb;

    instance-of v1, p1, Lhkb;

    if-eqz v1, :cond_9

    check-cast p1, Lhkb;

    iget-object p1, p1, Lhkb;->b:Lbkb;

    goto :goto_3

    :cond_9
    instance-of v1, p1, Lgkb;

    if-eqz v1, :cond_e

    check-cast p1, Lgkb;

    iget-object p1, p1, Lgkb;->b:Lvjb;

    :goto_3
    instance-of v1, p1, Lvjb;

    if-eqz v1, :cond_a

    move-object v2, p1

    check-cast v2, Lvjb;

    :cond_a
    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lgkb;->b:Lvjb;

    iget-object p1, p0, Lvjb;->a:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, v2, Lvjb;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_d

    iget-object p1, p0, Lvjb;->b:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, Lvjb;->b:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_d

    iget-object p0, p0, Lvjb;->c:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v2, Lvjb;->c:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_d

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_4
    return v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Likb;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lhkb;

    const/4 v2, 0x5

    shr-int/lit8 v2, v2, 0x27

    add-int/lit8 v2, v2, 0x53

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lhkb;

    iget-object v1, v1, Lhkb;->b:Lbkb;

    iget-object v3, v1, Lbkb;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_1
    iget-object v3, v1, Lbkb;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const-class v3, Lbkb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lbkb;->b:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v1, Lbkb;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likb;

    invoke-virtual {v5}, Likb;->b()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lbkb;->c:Ljava/lang/Integer;

    move v1, v2

    goto :goto_2

    :cond_4
    instance-of v1, p0, Lgkb;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lgkb;

    iget-object v1, v1, Lgkb;->b:Lvjb;

    iget-object v2, v1, Lvjb;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    const-class v2, Lvjb;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lvjb;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lvjb;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lvjb;->c:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lvjb;->d:Ljava/lang/Integer;

    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Likb;->a:Ljava/lang/Integer;

    return v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x2511e756

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->d2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljkb;->c(Lblq;Likb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
