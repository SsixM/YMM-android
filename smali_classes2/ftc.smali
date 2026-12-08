.class public abstract Lftc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lftc;Lc9f;Lc9f;)Z
    .locals 7

    const v0, 0x775fd0ce

    or-int/lit8 v0, v0, 0xf

    const v0, 0x7f22ef75

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v1, p0, Ldtc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p0, Ldtc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lc220;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lc220;

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Ldtc;->b:Lc220;

    iget-object p1, p0, Lc220;->a:Ljava/lang/String;

    iget-object v1, v2, Lc220;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lc220;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lc220;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_2

    :cond_3
    instance-of v1, p0, Lbtc;

    if-eqz v1, :cond_6

    check-cast p0, Lbtc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbgp;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lbgp;

    :cond_4
    if-nez v2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p0, p0, Lbtc;->b:Lbgp;

    iget-object p1, p0, Lbgp;->a:Ljava/lang/String;

    iget-object v1, v2, Lbgp;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lbgp;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v2, Lbgp;->b:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_21

    goto/16 :goto_2

    :cond_6
    instance-of v1, p0, Latc;

    if-eqz v1, :cond_9

    check-cast p0, Latc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ldti;

    if-eqz v1, :cond_7

    move-object v2, p1

    check-cast v2, Ldti;

    :cond_7
    if-nez v2, :cond_8

    goto/16 :goto_3

    :cond_8
    iget-object p0, p0, Latc;->b:Ldti;

    iget-object p1, p0, Ldti;->a:Ljava/lang/String;

    iget-object v1, v2, Ldti;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Ldti;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v2, Ldti;->b:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_21

    goto/16 :goto_2

    :cond_9
    instance-of v1, p0, Lxsc;

    if-eqz v1, :cond_c

    check-cast p0, Lxsc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbh4;

    if-eqz v1, :cond_a

    move-object v2, p1

    check-cast v2, Lbh4;

    :cond_a
    if-nez v2, :cond_b

    goto/16 :goto_3

    :cond_b
    iget-object p0, p0, Lxsc;->b:Lbh4;

    iget-object p1, p0, Lbh4;->a:Ljava/lang/String;

    iget-object v1, v2, Lbh4;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lbh4;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v2, Lbh4;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p0, p1, :cond_21

    goto/16 :goto_2

    :cond_c
    instance-of v1, p0, Lysc;

    if-eqz v1, :cond_f

    check-cast p0, Lysc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lfx6;

    if-eqz v1, :cond_d

    move-object v2, p1

    check-cast v2, Lfx6;

    :cond_d
    if-nez v2, :cond_e

    goto/16 :goto_3

    :cond_e
    iget-object p0, p0, Lysc;->b:Lfx6;

    iget-object p1, p0, Lfx6;->a:Ljava/lang/String;

    iget-object v1, v2, Lfx6;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lfx6;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lfx6;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_21

    goto/16 :goto_2

    :cond_f
    instance-of v1, p0, Letc;

    if-eqz v1, :cond_12

    check-cast p0, Letc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lq950;

    if-eqz v1, :cond_10

    move-object v2, p1

    check-cast v2, Lq950;

    :cond_10
    if-nez v2, :cond_11

    goto/16 :goto_3

    :cond_11
    iget-object p0, p0, Letc;->b:Lq950;

    iget-object p1, p0, Lq950;->a:Ljava/lang/String;

    iget-object v1, v2, Lq950;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lq950;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lq950;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_2

    :cond_12
    instance-of v1, p0, Lzsc;

    if-eqz v1, :cond_15

    check-cast p0, Lzsc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lpta;

    if-eqz v1, :cond_13

    move-object v2, p1

    check-cast v2, Lpta;

    :cond_13
    if-nez v2, :cond_14

    goto/16 :goto_3

    :cond_14
    iget-object p0, p0, Lzsc;->b:Lpta;

    iget-object p1, p0, Lpta;->a:Ljava/lang/String;

    iget-object v1, v2, Lpta;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lpta;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lpta;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_2

    :cond_15
    instance-of v1, p0, Lwsc;

    if-eqz v1, :cond_18

    check-cast p0, Lwsc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lgj1;

    if-eqz v1, :cond_16

    move-object v2, p1

    check-cast v2, Lgj1;

    :cond_16
    if-nez v2, :cond_17

    goto/16 :goto_3

    :cond_17
    iget-object p0, p0, Lwsc;->b:Lgj1;

    iget-object p1, p0, Lgj1;->a:Ljava/lang/String;

    iget-object v1, v2, Lgj1;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lgj1;->b:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lgj1;->b:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_2

    :cond_18
    instance-of v1, p0, Lctc;

    if-eqz v1, :cond_22

    check-cast p0, Lctc;

    invoke-virtual {p1}, Lftc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lo4w;

    if-eqz v1, :cond_19

    check-cast p1, Lo4w;

    goto :goto_0

    :cond_19
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iget-object p0, p0, Lctc;->b:Lo4w;

    iget-object v1, p0, Lo4w;->a:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Lo4w;->a:Lw8f;

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lo4w;->b:Ljava/lang/String;

    iget-object v3, p1, Lo4w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lo4w;->c:Ljava/lang/String;

    iget-object v3, p1, Lo4w;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Lo4w;->d:Ljava/util/List;

    iget-object v3, p1, Lo4w;->d:Ljava/util/List;

    if-eqz v1, :cond_1f

    if-nez v3, :cond_1b

    goto :goto_3

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1c

    goto :goto_3

    :cond_1c
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6b;

    check-cast v5, Ln6b;

    invoke-virtual {v5, v4, p2, p3}, Ln6b;->a(Ln6b;Lc9f;Lc9f;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_3

    :cond_1d
    move v4, v6

    goto :goto_1

    :cond_1e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v2

    :cond_1f
    if-nez v3, :cond_21

    :cond_20
    iget-object p0, p0, Lo4w;->e:Lirb;

    iget-object p1, p1, Lo4w;->e:Lirb;

    if-ne p0, p1, :cond_21

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_3
    return v0

    :cond_22
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 6

    iget-object v0, p0, Lftc;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Ldtc;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Ldtc;

    iget-object v1, v1, Ldtc;->b:Lc220;

    iget-object v2, v1, Lc220;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_1
    const-class v2, Lc220;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lc220;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lc220;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lc220;->c:Ljava/lang/Integer;

    :goto_0
    move v1, v2

    goto/16 :goto_2

    :cond_2
    instance-of v1, p0, Lbtc;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lbtc;

    iget-object v1, v1, Lbtc;->b:Lbgp;

    iget-object v2, v1, Lbgp;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_3
    const-class v2, Lbgp;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lbgp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lbgp;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lbgp;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    instance-of v1, p0, Latc;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Latc;

    iget-object v1, v1, Latc;->b:Ldti;

    iget-object v2, v1, Ldti;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_5
    const-class v2, Ldti;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Ldti;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Ldti;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Ldti;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v1, p0, Lxsc;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lxsc;

    iget-object v1, v1, Lxsc;->b:Lbh4;

    iget-object v2, v1, Lbh4;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_7
    const-class v2, Lbh4;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lbh4;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lbh4;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lbh4;->c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    instance-of v1, p0, Lysc;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lysc;

    iget-object v1, v1, Lysc;->b:Lfx6;

    iget-object v2, v1, Lfx6;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_9
    const-class v2, Lfx6;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lfx6;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lfx6;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lfx6;->c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v1, p0, Letc;

    if-eqz v1, :cond_c

    move-object v1, p0

    check-cast v1, Letc;

    iget-object v1, v1, Letc;->b:Lq950;

    iget-object v2, v1, Lq950;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_b
    const-class v2, Lq950;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lq950;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lq950;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lq950;->c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    instance-of v1, p0, Lzsc;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Lzsc;

    iget-object v1, v1, Lzsc;->b:Lpta;

    iget-object v2, v1, Lpta;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_d
    const-class v2, Lpta;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lpta;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lpta;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lpta;->c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    instance-of v1, p0, Lwsc;

    if-eqz v1, :cond_10

    move-object v1, p0

    check-cast v1, Lwsc;

    iget-object v1, v1, Lwsc;->b:Lgj1;

    iget-object v2, v1, Lgj1;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_f
    const-class v2, Lgj1;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lgj1;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lgj1;->b:Lw8f;

    invoke-virtual {v2}, Lw8f;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lgj1;->c:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    instance-of v1, p0, Lctc;

    const/high16 v2, 0xa390000

    xor-int/lit16 v2, v2, 0x7e58

    rsub-int v2, v2, 0x5be9

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    move-object v1, p0

    check-cast v1, Lctc;

    iget-object v1, v1, Lctc;->b:Lo4w;

    iget-object v3, v1, Lo4w;->f:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_11
    const-class v3, Lo4w;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lo4w;->a:Lw8f;

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lo4w;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v1, Lo4w;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lo4w;->d:Ljava/util/List;

    if-eqz v3, :cond_12

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6b;

    invoke-virtual {v5}, Ln6b;->b()I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_1

    :cond_12
    add-int/2addr v4, v2

    iget-object v2, v1, Lo4w;->e:Lirb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lo4w;->f:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_2
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lftc;->a:Ljava/lang/Integer;

    return v0

    :cond_13
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ldtc;

    if-eqz v0, :cond_0

    check-cast p0, Ldtc;

    iget-object p0, p0, Ldtc;->b:Lc220;

    return-object p0

    :cond_0
    instance-of v0, p0, Lbtc;

    if-eqz v0, :cond_1

    check-cast p0, Lbtc;

    iget-object p0, p0, Lbtc;->b:Lbgp;

    return-object p0

    :cond_1
    instance-of v0, p0, Latc;

    if-eqz v0, :cond_2

    check-cast p0, Latc;

    iget-object p0, p0, Latc;->b:Ldti;

    return-object p0

    :cond_2
    instance-of v0, p0, Lxsc;

    if-eqz v0, :cond_3

    check-cast p0, Lxsc;

    iget-object p0, p0, Lxsc;->b:Lbh4;

    return-object p0

    :cond_3
    instance-of v0, p0, Lysc;

    if-eqz v0, :cond_4

    check-cast p0, Lysc;

    iget-object p0, p0, Lysc;->b:Lfx6;

    return-object p0

    :cond_4
    instance-of v0, p0, Letc;

    if-eqz v0, :cond_5

    check-cast p0, Letc;

    iget-object p0, p0, Letc;->b:Lq950;

    return-object p0

    :cond_5
    instance-of v0, p0, Lzsc;

    if-eqz v0, :cond_6

    check-cast p0, Lzsc;

    iget-object p0, p0, Lzsc;->b:Lpta;

    return-object p0

    :cond_6
    instance-of v0, p0, Lwsc;

    if-eqz v0, :cond_7

    check-cast p0, Lwsc;

    iget-object p0, p0, Lwsc;->b:Lgj1;

    return-object p0

    :cond_7
    instance-of v0, p0, Lctc;

    if-eqz v0, :cond_8

    check-cast p0, Lctc;

    iget-object p0, p0, Lctc;->b:Lo4w;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    const p0, 0xb4f9b69

    rsub-int p0, p0, 0x56f8

    shl-int/lit8 p0, p0, 0x70

    ushr-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x78ae

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->I9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljtc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljtc;->c(Lblq;Lftc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
