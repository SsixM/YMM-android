.class public abstract Lsdc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lsdc;Lc9f;Lc9f;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v1, p0, Lrdc;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p0, Lrdc;

    instance-of v1, p1, Lrdc;

    if-eqz v1, :cond_1

    check-cast p1, Lrdc;

    iget-object p1, p1, Lrdc;->b:Lxbc;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lqdc;

    if-eqz v1, :cond_3

    check-cast p1, Lqdc;

    iget-object p1, p1, Lqdc;->b:Lpkb;

    :goto_0
    instance-of v0, p1, Lxbc;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lxbc;

    :cond_2
    iget-object p0, p0, Lrdc;->b:Lxbc;

    invoke-virtual {p0, v2, p2, p3}, Lxbc;->a(Lxbc;Lc9f;Lc9f;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_4
    instance-of v1, p0, Lqdc;

    if-eqz v1, :cond_e

    check-cast p0, Lqdc;

    instance-of v1, p1, Lrdc;

    if-eqz v1, :cond_5

    check-cast p1, Lrdc;

    iget-object p1, p1, Lrdc;->b:Lxbc;

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lqdc;

    if-eqz v1, :cond_d

    check-cast p1, Lqdc;

    iget-object p1, p1, Lqdc;->b:Lpkb;

    :goto_1
    instance-of v1, p1, Lpkb;

    if-eqz v1, :cond_6

    check-cast p1, Lpkb;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lqdc;->b:Lpkb;

    iget-object v1, p0, Lpkb;->a:Lw8f;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    iget-object v3, p1, Lpkb;->a:Lw8f;

    if-eqz v3, :cond_9

    invoke-virtual {v3, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lpkb;->b:Lgtb;

    iget-object v2, p1, Lpkb;->b:Lgtb;

    invoke-virtual {v1, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lpkb;->c:Lshc;

    iget-object p1, p1, Lpkb;->c:Lshc;

    const v1, 0x45eebe9f

    or-int/lit8 v1, v1, 0xc

    shl-int/lit8 v1, v1, 0x39

    const/4 v1, 0x1

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lshc;->a(Lshc;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_4

    :cond_a
    if-nez p1, :cond_b

    move p0, v1

    goto :goto_4

    :cond_b
    move p0, v0

    :goto_4
    if-eqz p0, :cond_c

    return v1

    :cond_c
    :goto_5
    return v0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Lsdc;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lrdc;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lrdc;

    iget-object v1, v1, Lrdc;->b:Lxbc;

    invoke-virtual {v1}, Lxbc;->b()I

    move-result v1

    goto :goto_1

    :cond_1
    instance-of v1, p0, Lqdc;

    const/4 v2, 0x5

    ushr-int/lit8 v2, v2, 0x11

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lqdc;

    iget-object v1, v1, Lqdc;->b:Lpkb;

    iget-object v3, v1, Lpkb;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const-class v3, Lpkb;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lpkb;->a:Lw8f;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    iget-object v4, v1, Lpkb;->b:Lgtb;

    invoke-virtual {v4}, Lgtb;->b()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v1, Lpkb;->c:Lshc;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lshc;->b()I

    move-result v2

    :cond_4
    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lpkb;->d:Ljava/lang/Integer;

    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lsdc;->a:Ljava/lang/Integer;

    return v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->k7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydc;

    const/high16 v1, 0x75410000

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lydc;->c(Lblq;Lsdc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
