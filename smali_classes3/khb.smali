.class public abstract Lkhb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lkhb;Lc9f;Lc9f;)Z
    .locals 8

    const v0, 0x194b99df

    and-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p0, Lihb;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast p0, Lihb;

    invoke-virtual {p1}, Lkhb;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbhb;

    if-eqz v1, :cond_1

    check-cast p1, Lbhb;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p0, p0, Lihb;->b:Lbhb;

    iget-object p0, p0, Lbhb;->a:Ljava/util/List;

    iget-object p1, p1, Lbhb;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_3

    goto/16 :goto_4

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhb;

    check-cast v4, Lkhb;

    invoke-virtual {v4, v1, p2, p3}, Lkhb;->a(Lkhb;Lc9f;Lc9f;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    move v1, v5

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v3

    :cond_6
    instance-of v1, p0, Lghb;

    if-eqz v1, :cond_8

    check-cast p0, Lghb;

    invoke-virtual {p1}, Lkhb;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lwrb;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Lwrb;

    :cond_7
    iget-object p0, p0, Lghb;->b:Lwrb;

    invoke-virtual {p0, v3, p2, p3}, Lwrb;->a(Lwrb;Lc9f;Lc9f;)Z

    move-result p0

    return p0

    :cond_8
    instance-of v1, p0, Lhhb;

    if-eqz v1, :cond_b

    check-cast p0, Lhhb;

    invoke-virtual {p1}, Lkhb;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lecc;

    if-eqz v1, :cond_9

    move-object v3, p1

    check-cast v3, Lecc;

    :cond_9
    if-nez v3, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object p0, p0, Lhhb;->b:Lecc;

    iget-object p1, p0, Lecc;->a:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v3, Lecc;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_11

    iget-object p1, p0, Lecc;->b:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lecc;->b:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_11

    iget-object p1, p0, Lecc;->c:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lecc;->c:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11

    iget-object p1, p0, Lecc;->d:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lecc;->d:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11

    iget-object p1, p0, Lecc;->e:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lecc;->e:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11

    iget-object p0, p0, Lecc;->f:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lecc;->f:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_11

    goto/16 :goto_3

    :cond_b
    instance-of v1, p0, Ljhb;

    if-eqz v1, :cond_12

    check-cast p0, Ljhb;

    invoke-virtual {p1}, Lkhb;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyec;

    if-eqz v1, :cond_c

    move-object v3, p1

    check-cast v3, Lyec;

    :cond_c
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    iget-object p0, p0, Ljhb;->b:Lyec;

    iget-object p1, p0, Lyec;->a:Lkqb;

    iget-object v1, v3, Lyec;->a:Lkqb;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1, p2, p3}, Lkqb;->a(Lkqb;Lc9f;Lc9f;)Z

    move-result p1

    goto :goto_2

    :cond_e
    if-nez v1, :cond_f

    move p1, v2

    goto :goto_2

    :cond_f
    move p1, v0

    :goto_2
    if-eqz p1, :cond_11

    iget-object p1, p0, Lyec;->b:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v3, Lyec;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_11

    iget-object p1, p0, Lyec;->c:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyec;->c:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_11

    iget-object p1, p0, Lyec;->d:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyec;->d:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_11

    iget-object p0, p0, Lyec;->e:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyec;->e:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_11

    :cond_10
    :goto_3
    return v2

    :cond_11
    :goto_4
    return v0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lkhb;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lihb;

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lihb;

    iget-object v1, v1, Lihb;->b:Lbhb;

    iget-object v3, v1, Lbhb;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lbhb;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_0

    :cond_2
    const-class v3, Lbhb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lbhb;->b:Ljava/lang/Integer;

    :goto_0
    iget-object v4, v1, Lbhb;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhb;

    invoke-virtual {v5}, Lkhb;->b()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lbhb;->c:Ljava/lang/Integer;

    :goto_2
    move v1, v2

    goto/16 :goto_3

    :cond_4
    instance-of v1, p0, Lghb;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lghb;

    iget-object v1, v1, Lghb;->b:Lwrb;

    invoke-virtual {v1}, Lwrb;->b()I

    move-result v1

    goto/16 :goto_3

    :cond_5
    instance-of v1, p0, Lhhb;

    if-eqz v1, :cond_7

    move-object v1, p0

    check-cast v1, Lhhb;

    iget-object v1, v1, Lhhb;->b:Lecc;

    iget-object v2, v1, Lecc;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_6
    const-class v2, Lecc;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lecc;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lecc;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lecc;->c:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lecc;->d:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lecc;->e:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lecc;->f:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lecc;->g:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    instance-of v1, p0, Ljhb;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Ljhb;

    iget-object v1, v1, Ljhb;->b:Lyec;

    iget-object v3, v1, Lyec;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_8
    const-class v3, Lyec;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lyec;->a:Lkqb;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkqb;->b()I

    move-result v2

    :cond_9
    add-int/2addr v3, v2

    iget-object v2, v1, Lyec;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lyec;->c:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lyec;->d:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lyec;->e:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lyec;->f:Ljava/lang/Integer;

    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lkhb;->a:Ljava/lang/Integer;

    return v0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lihb;

    if-eqz v0, :cond_0

    check-cast p0, Lihb;

    iget-object p0, p0, Lihb;->b:Lbhb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lghb;

    if-eqz v0, :cond_1

    check-cast p0, Lghb;

    iget-object p0, p0, Lghb;->b:Lwrb;

    return-object p0

    :cond_1
    instance-of v0, p0, Lhhb;

    if-eqz v0, :cond_2

    check-cast p0, Lhhb;

    iget-object p0, p0, Lhhb;->b:Lecc;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljhb;

    if-eqz v0, :cond_3

    check-cast p0, Ljhb;

    iget-object p0, p0, Ljhb;->b:Lyec;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    nop

    and-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x3a

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x39cb

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->I1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Llhb;->c(Lblq;Lkhb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
