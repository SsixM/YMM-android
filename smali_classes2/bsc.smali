.class public abstract Lbsc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Lbsc;Lc9f;Lc9f;)Z
    .locals 3

    const/16 v0, 0x738b

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1a17

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p0, Lzrc;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p0, Lzrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lx120;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lx120;

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p0, p0, Lzrc;->b:Lx120;

    iget-object p0, p0, Lx120;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lx120;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    instance-of v1, p0, Lxrc;

    if-eqz v1, :cond_6

    check-cast p0, Lxrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lxsi;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Lxsi;

    :cond_4
    if-nez v2, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object p0, p0, Lxrc;->b:Lxsi;

    iget-object p0, p0, Lxsi;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v2, Lxsi;->a:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_6
    instance-of v1, p0, Lyrc;

    if-eqz v1, :cond_9

    check-cast p0, Lyrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lvfp;

    if-eqz v1, :cond_7

    move-object v2, p1

    check-cast v2, Lvfp;

    :cond_7
    if-nez v2, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object p0, p0, Lyrc;->b:Lvfp;

    iget-object p0, p0, Lvfp;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v2, Lvfp;->a:Lw8f;

    invoke-virtual {p2, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_17

    goto :goto_0

    :cond_9
    instance-of v1, p0, Lvrc;

    if-eqz v1, :cond_c

    check-cast p0, Lvrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lax6;

    if-eqz v1, :cond_a

    move-object v2, p1

    check-cast v2, Lax6;

    :cond_a
    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object p0, p0, Lvrc;->b:Lax6;

    iget-object p0, p0, Lax6;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lax6;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_17

    goto :goto_0

    :cond_c
    instance-of v1, p0, Lurc;

    if-eqz v1, :cond_f

    check-cast p0, Lurc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lwg4;

    if-eqz v1, :cond_d

    move-object v2, p1

    check-cast v2, Lwg4;

    :cond_d
    if-nez v2, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object p0, p0, Lurc;->b:Lwg4;

    iget-object p0, p0, Lwg4;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v2, Lwg4;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p0, p1, :cond_17

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_f
    instance-of v1, p0, Lasc;

    if-eqz v1, :cond_12

    check-cast p0, Lasc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ll950;

    if-eqz v1, :cond_10

    move-object v2, p1

    check-cast v2, Ll950;

    :cond_10
    if-nez v2, :cond_11

    goto :goto_1

    :cond_11
    iget-object p0, p0, Lasc;->b:Ll950;

    iget-object p0, p0, Ll950;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Ll950;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_12
    instance-of v1, p0, Lwrc;

    if-eqz v1, :cond_15

    check-cast p0, Lwrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lkta;

    if-eqz v1, :cond_13

    move-object v2, p1

    check-cast v2, Lkta;

    :cond_13
    if-nez v2, :cond_14

    goto :goto_1

    :cond_14
    iget-object p0, p0, Lwrc;->b:Lkta;

    iget-object p0, p0, Lkta;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lkta;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_15
    instance-of v1, p0, Ltrc;

    if-eqz v1, :cond_19

    check-cast p0, Ltrc;

    invoke-virtual {p1}, Lbsc;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lbj1;

    if-eqz v1, :cond_16

    move-object v2, p1

    check-cast v2, Lbj1;

    :cond_16
    if-nez v2, :cond_18

    :cond_17
    :goto_1
    return v0

    :cond_18
    iget-object p0, p0, Ltrc;->b:Lbj1;

    iget-object p0, p0, Lbj1;->a:Lw8f;

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lbj1;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lbsc;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lzrc;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lzrc;

    iget-object v1, v1, Lzrc;->b:Lx120;

    iget-object v2, v1, Lx120;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_1
    const-class v2, Lx120;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lx120;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lx120;->b:Ljava/lang/Integer;

    move v1, v2

    goto/16 :goto_1

    :cond_2
    instance-of v1, p0, Lxrc;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lxrc;

    iget-object v1, v1, Lxrc;->b:Lxsi;

    iget-object v2, v1, Lxsi;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_3
    const-class v2, Lxsi;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lxsi;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lxsi;->b:Ljava/lang/Integer;

    :goto_0
    move v1, v3

    goto/16 :goto_1

    :cond_4
    instance-of v1, p0, Lyrc;

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lyrc;

    iget-object v1, v1, Lyrc;->b:Lvfp;

    iget-object v2, v1, Lvfp;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_5
    const-class v2, Lvfp;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lvfp;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lvfp;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    instance-of v1, p0, Lvrc;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lvrc;

    iget-object v1, v1, Lvrc;->b:Lax6;

    iget-object v2, v1, Lax6;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_7
    const-class v2, Lax6;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lax6;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lax6;->b:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v1, p0, Lurc;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lurc;

    iget-object v1, v1, Lurc;->b:Lwg4;

    iget-object v2, v1, Lwg4;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_9
    const-class v2, Lwg4;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lwg4;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lwg4;->b:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    instance-of v1, p0, Lasc;

    if-eqz v1, :cond_c

    move-object v1, p0

    check-cast v1, Lasc;

    iget-object v1, v1, Lasc;->b:Ll950;

    iget-object v2, v1, Ll950;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_b
    const-class v2, Ll950;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Ll950;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Ll950;->b:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    instance-of v1, p0, Lwrc;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Lwrc;

    iget-object v1, v1, Lwrc;->b:Lkta;

    iget-object v2, v1, Lkta;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_d
    const-class v2, Lkta;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lkta;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lkta;->b:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    instance-of v1, p0, Ltrc;

    if-eqz v1, :cond_10

    move-object v1, p0

    check-cast v1, Ltrc;

    iget-object v1, v1, Ltrc;->b:Lbj1;

    iget-object v2, v1, Lbj1;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_f
    const-class v2, Lbj1;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lbj1;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lbj1;->b:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lbsc;->a:Ljava/lang/Integer;

    return v0

    :cond_10
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x2c

    nop

    mul-int/lit16 p0, p0, 0x5ec5

    xor-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lzrc;

    if-eqz v0, :cond_0

    check-cast p0, Lzrc;

    iget-object p0, p0, Lzrc;->b:Lx120;

    return-object p0

    :cond_0
    instance-of v0, p0, Lxrc;

    if-eqz v0, :cond_1

    check-cast p0, Lxrc;

    iget-object p0, p0, Lxrc;->b:Lxsi;

    return-object p0

    :cond_1
    instance-of v0, p0, Lyrc;

    if-eqz v0, :cond_2

    check-cast p0, Lyrc;

    iget-object p0, p0, Lyrc;->b:Lvfp;

    return-object p0

    :cond_2
    instance-of v0, p0, Lvrc;

    if-eqz v0, :cond_3

    check-cast p0, Lvrc;

    iget-object p0, p0, Lvrc;->b:Lax6;

    return-object p0

    :cond_3
    instance-of v0, p0, Lurc;

    if-eqz v0, :cond_4

    check-cast p0, Lurc;

    iget-object p0, p0, Lurc;->b:Lwg4;

    return-object p0

    :cond_4
    instance-of v0, p0, Lasc;

    if-eqz v0, :cond_5

    check-cast p0, Lasc;

    iget-object p0, p0, Lasc;->b:Ll950;

    return-object p0

    :cond_5
    instance-of v0, p0, Lwrc;

    if-eqz v0, :cond_6

    check-cast p0, Lwrc;

    iget-object p0, p0, Lwrc;->b:Lkta;

    return-object p0

    :cond_6
    instance-of v0, p0, Ltrc;

    if-eqz v0, :cond_7

    check-cast p0, Ltrc;

    iget-object p0, p0, Ltrc;->b:Lbj1;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const p0, 0x4113b0c2

    xor-int/lit8 p0, p0, 0x1b

    const/16 p0, 0x67ff

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->F9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsc;

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x35

    mul-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x6

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lcsc;->c(Lblq;Lbsc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
