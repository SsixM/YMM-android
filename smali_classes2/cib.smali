.class public abstract Lcib;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lcib;Lc9f;Lc9f;)Z
    .locals 8

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v1, p0, Lyhb;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Lyhb;

    invoke-virtual {p1}, Lcib;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lm2c;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lm2c;

    :cond_1
    iget-object p0, p0, Lyhb;->b:Lm2c;

    invoke-virtual {p0, v2, p2, p3}, Lm2c;->a(Lm2c;Lc9f;Lc9f;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, Laib;

    if-eqz v1, :cond_4

    check-cast p0, Laib;

    invoke-virtual {p1}, Lcib;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lv9c;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lv9c;

    :cond_3
    iget-object p0, p0, Laib;->b:Lv9c;

    invoke-virtual {p0, v2, p2, p3}, Lv9c;->a(Lv9c;Lc9f;Lc9f;)Z

    move-result p0

    return p0

    :cond_4
    instance-of v1, p0, Lxhb;

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    check-cast p0, Lxhb;

    invoke-virtual {p1}, Lcib;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Liwb;

    if-eqz v1, :cond_5

    check-cast p1, Liwb;

    goto :goto_0

    :cond_5
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object p0, p0, Lxhb;->b:Liwb;

    iget-object v1, p0, Liwb;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, p1, Liwb;->a:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-nez v1, :cond_15

    iget-object v1, p0, Liwb;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Liwb;->b:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_15

    iget-object v1, p0, Liwb;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Liwb;->c:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_15

    iget-object v1, p0, Liwb;->d:Ljava/util/List;

    iget-object v4, p1, Liwb;->d:Ljava/util/List;

    if-eqz v1, :cond_b

    if-nez v4, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_8

    goto/16 :goto_4

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_a

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesb;

    check-cast v6, Lesb;

    invoke-virtual {v6, v5, p2, p3}, Lesb;->a(Lesb;Lc9f;Lc9f;)Z

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_4

    :cond_9
    move v5, v7

    goto :goto_1

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_b
    if-nez v4, :cond_15

    :cond_c
    iget-object v1, p0, Liwb;->e:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Liwb;->e:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Liwb;->f:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Liwb;->f:Lw8f;

    invoke-virtual {v2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_15

    iget-object p0, p0, Liwb;->g:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Liwb;->g:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_15

    goto/16 :goto_3

    :cond_d
    instance-of v1, p0, Lbib;

    if-eqz v1, :cond_11

    check-cast p0, Lbib;

    invoke-virtual {p1}, Lcib;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lfgc;

    if-eqz v1, :cond_e

    move-object v2, p1

    check-cast v2, Lfgc;

    :cond_e
    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    iget-object p0, p0, Lbib;->b:Lfgc;

    iget-object p0, p0, Lfgc;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lfgc;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_10

    return v3

    :cond_10
    :goto_2
    return v0

    :cond_11
    instance-of v1, p0, Lzhb;

    if-eqz v1, :cond_16

    check-cast p0, Lzhb;

    invoke-virtual {p1}, Lcib;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ls3c;

    if-eqz v1, :cond_12

    move-object v2, p1

    check-cast v2, Ls3c;

    :cond_12
    if-nez v2, :cond_13

    goto/16 :goto_4

    :cond_13
    iget-object p0, p0, Lzhb;->b:Ls3c;

    iget-object p1, p0, Ls3c;->a:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, Ls3c;->a:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Ls3c;->b:Lw5b;

    iget-object p1, v2, Ls3c;->b:Lw5b;

    if-nez p1, :cond_14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_14
    iget-object v1, p0, Lw5b;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lw5b;->a:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_15

    iget-object v1, p0, Lw5b;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lw5b;->b:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_15

    iget-object v1, p0, Lw5b;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lw5b;->c:Lw8f;

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_15

    iget-object p0, p0, Lw5b;->d:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lw5b;->d:Lw8f;

    invoke-virtual {p0, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_15

    :goto_3
    return v3

    :cond_15
    :goto_4
    return v0

    :cond_16
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lcib;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lyhb;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lyhb;

    iget-object v1, v1, Lyhb;->b:Lm2c;

    invoke-virtual {v1}, Lm2c;->b()I

    move-result v1

    goto/16 :goto_3

    :cond_1
    instance-of v1, p0, Laib;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Laib;

    iget-object v1, v1, Laib;->b:Lv9c;

    invoke-virtual {v1}, Lv9c;->b()I

    move-result v1

    goto/16 :goto_3

    :cond_2
    instance-of v1, p0, Lxhb;

    const/16 v2, 0x79b6

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lxhb;

    iget-object v1, v1, Lxhb;->b:Liwb;

    iget-object v3, v1, Liwb;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_3

    :cond_3
    const-class v3, Liwb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Liwb;->a:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Liwb;->b:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Liwb;->c:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Liwb;->d:Ljava/util/List;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lesb;

    invoke-virtual {v5}, Lesb;->b()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    add-int/2addr v4, v2

    iget-object v2, v1, Liwb;->e:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v3, v1, Liwb;->f:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Liwb;->g:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Liwb;->h:Ljava/lang/Integer;

    :goto_1
    move v1, v2

    goto/16 :goto_3

    :cond_5
    instance-of v1, p0, Lbib;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lbib;

    iget-object v1, v1, Lbib;->b:Lfgc;

    invoke-virtual {v1}, Lfgc;->a()I

    move-result v1

    goto :goto_3

    :cond_6
    instance-of v1, p0, Lzhb;

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, Lzhb;

    iget-object v1, v1, Lzhb;->b:Ls3c;

    iget-object v2, v1, Ls3c;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    const-class v2, Ls3c;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Ls3c;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Ls3c;->b:Lw5b;

    iget-object v4, v2, Lw5b;->e:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    const-class v4, Lw5b;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->hashCode()I

    move-result v4

    iget-object v5, v2, Lw5b;->a:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v2, Lw5b;->b:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, v2, Lw5b;->c:Lw8f;

    invoke-virtual {v5}, Lw8f;->hashCode()I

    move-result v5

    add-int/2addr v5, v4

    iget-object v4, v2, Lw5b;->d:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lw5b;->e:Ljava/lang/Integer;

    move v2, v4

    :goto_2
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Ls3c;->c:Ljava/lang/Integer;

    goto :goto_1

    :goto_3
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcib;->a:Ljava/lang/Integer;

    return v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lyhb;

    if-eqz v0, :cond_0

    check-cast p0, Lyhb;

    iget-object p0, p0, Lyhb;->b:Lm2c;

    return-object p0

    :cond_0
    instance-of v0, p0, Laib;

    if-eqz v0, :cond_1

    check-cast p0, Laib;

    iget-object p0, p0, Laib;->b:Lv9c;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxhb;

    if-eqz v0, :cond_2

    check-cast p0, Lxhb;

    iget-object p0, p0, Lxhb;->b:Liwb;

    return-object p0

    :cond_2
    instance-of v0, p0, Lbib;

    if-eqz v0, :cond_3

    check-cast p0, Lbib;

    iget-object p0, p0, Lbib;->b:Lfgc;

    return-object p0

    :cond_3
    instance-of v0, p0, Lzhb;

    if-eqz v0, :cond_4

    check-cast p0, Lzhb;

    iget-object p0, p0, Lzhb;->b:Ls3c;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6891

    move p0, p0

    move p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x5

    nop

    and-int/lit16 v0, v0, 0x2458

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->O1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leib;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Leib;->c(Lblq;Lcib;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
