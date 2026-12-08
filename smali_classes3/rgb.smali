.class public abstract Lrgb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lrgb;Lc9f;Lc9f;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v1, p0, Lpgb;

    const/4 v2, 0x2

    rsub-int v2, v2, 0x1400

    xor-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    check-cast p0, Lpgb;

    invoke-virtual {p1}, Lrgb;->c()Lsgb;

    move-result-object p1

    instance-of v1, p1, Lplb;

    if-eqz v1, :cond_1

    check-cast p1, Lplb;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object p0, p0, Lpgb;->b:Lplb;

    iget-object v1, p0, Lplb;->a:Ljava/util/List;

    iget-object v3, p1, Lplb;->a:Ljava/util/List;

    if-eqz v1, :cond_7

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_4

    goto/16 :goto_9

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move v4, v6

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_7
    if-nez v3, :cond_22

    :cond_8
    iget-object v1, p0, Lplb;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lplb;->b:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lplb;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lplb;->c:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_22

    iget-object v1, p0, Lplb;->d:Ljava/util/List;

    iget-object v3, p1, Lplb;->d:Ljava/util/List;

    if-eqz v1, :cond_d

    if-nez v3, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_a

    goto/16 :goto_9

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_c

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_9

    :cond_b
    move v4, v6

    goto :goto_2

    :cond_c
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_d
    if-nez v3, :cond_22

    :cond_e
    iget-object v1, p0, Lplb;->e:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p1, Lplb;->e:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lplb;->f:Ljava/lang/String;

    iget-object v3, p1, Lplb;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lplb;->g:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lplb;->g:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lplb;->h:Leob;

    iget-object v3, p1, Lplb;->h:Leob;

    invoke-virtual {v1, v3, p2, p3}, Leob;->a(Leob;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lplb;->i:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lplb;->i:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_22

    iget-object v1, p0, Lplb;->j:Lw8f;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    move-object p2, v2

    :goto_3
    iget-object v1, p1, Lplb;->j:Lw8f;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/Integer;

    :cond_10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p0, p0, Lplb;->k:Ljava/lang/String;

    iget-object p1, p1, Lplb;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto/16 :goto_8

    :cond_11
    instance-of v1, p0, Lqgb;

    if-eqz v1, :cond_23

    check-cast p0, Lqgb;

    invoke-virtual {p1}, Lrgb;->c()Lsgb;

    move-result-object p1

    instance-of v1, p1, Lx3c;

    if-eqz v1, :cond_12

    check-cast p1, Lx3c;

    goto :goto_4

    :cond_12
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_13

    goto/16 :goto_9

    :cond_13
    iget-object p0, p0, Lqgb;->b:Lx3c;

    iget-object v1, p0, Lx3c;->a:Ljava/util/List;

    iget-object v3, p1, Lx3c;->a:Ljava/util/List;

    if-eqz v1, :cond_18

    if-nez v3, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_15

    goto/16 :goto_9

    :cond_15
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_17

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_9

    :cond_16
    move v4, v6

    goto :goto_5

    :cond_17
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_18
    if-nez v3, :cond_22

    :cond_19
    iget-object v1, p0, Lx3c;->b:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lx3c;->b:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lx3c;->c:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lx3c;->c:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_22

    iget-object v1, p0, Lx3c;->d:Ljava/util/List;

    iget-object v3, p1, Lx3c;->d:Ljava/util/List;

    if-eqz v1, :cond_1e

    if-nez v3, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1b

    goto/16 :goto_9

    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1d

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto/16 :goto_9

    :cond_1c
    move v4, v6

    goto :goto_6

    :cond_1d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_1e
    if-nez v3, :cond_22

    :cond_1f
    iget-object v1, p0, Lx3c;->e:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, p1, Lx3c;->e:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpg-double v1, v3, v5

    if-nez v1, :cond_22

    iget-object v1, p0, Lx3c;->f:Ljava/lang/String;

    iget-object v3, p1, Lx3c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lx3c;->g:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lx3c;->g:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_22

    iget-object v1, p0, Lx3c;->h:Leob;

    iget-object v3, p1, Lx3c;->h:Leob;

    invoke-virtual {v1, v3, p2, p3}, Leob;->a(Leob;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lx3c;->i:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lx3c;->i:Lw8f;

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_22

    iget-object v1, p0, Lx3c;->j:Lw8f;

    if-eqz v1, :cond_20

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    goto :goto_7

    :cond_20
    move-object p2, v2

    :goto_7
    iget-object v1, p1, Lx3c;->j:Lw8f;

    if-eqz v1, :cond_21

    invoke-virtual {v1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/Double;

    :cond_21
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p2

    if-eqz p2, :cond_22

    iget-object p0, p0, Lx3c;->k:Ljava/lang/String;

    iget-object p1, p1, Lx3c;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_8
    const/4 p0, 0x1

    return p0

    :cond_22
    :goto_9
    return v0

    :cond_23
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Lrgb;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lpgb;

    const v2, 0x2356d540

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v1, p0

    check-cast v1, Lpgb;

    iget-object v1, v1, Lpgb;->b:Lplb;

    iget-object v3, v1, Lplb;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_1
    const-class v3, Lplb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lplb;->a:Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6b;

    invoke-virtual {v6}, Ln6b;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    move v5, v2

    :cond_3
    add-int/2addr v3, v5

    iget-object v4, v1, Lplb;->b:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lplb;->c:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lplb;->d:Ljava/util/List;

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6b;

    invoke-virtual {v6}, Ln6b;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_4
    move v5, v2

    :cond_5
    add-int/2addr v3, v5

    iget-object v4, v1, Lplb;->e:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lplb;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lplb;->g:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lplb;->h:Leob;

    invoke-virtual {v3}, Leob;->b()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lplb;->i:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lplb;->j:Lw8f;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v4, v2

    iget-object v2, v1, Lplb;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lplb;->l:Ljava/lang/Integer;

    :goto_2
    move v1, v2

    goto/16 :goto_5

    :cond_7
    instance-of v1, p0, Lqgb;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Lqgb;

    iget-object v1, v1, Lqgb;->b:Lx3c;

    iget-object v3, v1, Lx3c;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_8
    const-class v3, Lx3c;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lx3c;->a:Ljava/util/List;

    if-eqz v4, :cond_9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6b;

    invoke-virtual {v6}, Ln6b;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_9
    move v5, v2

    :cond_a
    add-int/2addr v3, v5

    iget-object v4, v1, Lx3c;->b:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lx3c;->c:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lx3c;->d:Ljava/util/List;

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln6b;

    invoke-virtual {v6}, Ln6b;->b()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_b
    move v5, v2

    :cond_c
    add-int/2addr v3, v5

    iget-object v4, v1, Lx3c;->e:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lx3c;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lx3c;->g:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lx3c;->h:Leob;

    invoke-virtual {v3}, Leob;->b()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lx3c;->i:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lx3c;->j:Lw8f;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v4, v2

    iget-object v2, v1, Lx3c;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lx3c;->l:Ljava/lang/Integer;

    goto/16 :goto_2

    :goto_5
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lrgb;->a:Ljava/lang/Integer;

    return v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final c()Lsgb;
    .locals 1

    instance-of v0, p0, Lpgb;

    if-eqz v0, :cond_0

    check-cast p0, Lpgb;

    iget-object p0, p0, Lpgb;->b:Lplb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lqgb;

    if-eqz v0, :cond_1

    check-cast p0, Lqgb;

    iget-object p0, p0, Lqgb;->b:Lx3c;

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x2c31

    add-int/lit8 p0, p0, 0x7

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x5bad

    and-int/lit16 v0, v0, 0x2d5c

    add-int/lit8 v0, v0, 0x12

    const v0, 0x51092259

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->C1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lvgb;->c(Lblq;Lrgb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
