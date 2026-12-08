.class public abstract Ljec;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Ljec;Lc9f;Lc9f;)Z
    .locals 5

    const/4 v0, 0x3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    instance-of v1, p0, Lgec;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Lgec;

    invoke-virtual {p1}, Ljec;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lgtb;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lgtb;

    :cond_1
    iget-object p0, p0, Lgec;->b:Lgtb;

    invoke-virtual {p0, v2, p2, p3}, Lgtb;->a(Lgtb;Lc9f;Lc9f;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, Lhec;

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    check-cast p0, Lhec;

    invoke-virtual {p1}, Ljec;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Li3c;

    if-eqz v1, :cond_3

    check-cast p1, Li3c;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object p0, p0, Lhec;->b:Li3c;

    iget-object v1, p0, Li3c;->a:Lsec;

    iget-object v4, p1, Li3c;->a:Lsec;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, p2, p3}, Lsec;->a(Lsec;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eqz v1, :cond_14

    iget-object v1, p0, Li3c;->b:Lsec;

    iget-object v4, p1, Li3c;->b:Lsec;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4, p2, p3}, Lsec;->a(Lsec;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, v0

    :goto_2
    if-eqz v1, :cond_14

    iget-object p0, p0, Li3c;->c:Lw8f;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_3

    :cond_9
    move-object p0, v2

    :goto_3
    iget-object p1, p1, Li3c;->c:Lw8f;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_a
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_14

    goto/16 :goto_8

    :cond_b
    instance-of v1, p0, Liec;

    if-eqz v1, :cond_15

    check-cast p0, Liec;

    invoke-virtual {p1}, Ljec;->c()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmwc;

    if-eqz v1, :cond_c

    check-cast p1, Lmwc;

    goto :goto_4

    :cond_c
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    iget-object p0, p0, Liec;->b:Lmwc;

    iget-object v1, p0, Lmwc;->a:Lw8f;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_e
    move-object v1, v2

    :goto_5
    iget-object v4, p1, Lmwc;->a:Lw8f;

    if-eqz v4, :cond_f

    invoke-virtual {v4, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_f
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lmwc;->b:Lsec;

    iget-object v2, p1, Lmwc;->b:Lsec;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v2, p2, p3}, Lsec;->a(Lsec;Lc9f;Lc9f;)Z

    move-result v1

    goto :goto_6

    :cond_10
    if-nez v2, :cond_11

    move v1, v3

    goto :goto_6

    :cond_11
    move v1, v0

    :goto_6
    if-eqz v1, :cond_14

    iget-object p0, p0, Lmwc;->c:Lsec;

    iget-object p1, p1, Lmwc;->c:Lsec;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1, p2, p3}, Lsec;->a(Lsec;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_7

    :cond_12
    if-nez p1, :cond_13

    move p0, v3

    goto :goto_7

    :cond_13
    move p0, v0

    :goto_7
    if-eqz p0, :cond_14

    :goto_8
    return v3

    :cond_14
    :goto_9
    return v0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Ljec;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lgec;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lgec;

    iget-object v1, v1, Lgec;->b:Lgtb;

    invoke-virtual {v1}, Lgtb;->b()I

    move-result v1

    goto/16 :goto_5

    :cond_1
    instance-of v1, p0, Lhec;

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x13

    and-int/lit8 v2, v2, 0x73

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lhec;

    iget-object v1, v1, Lhec;->b:Li3c;

    iget-object v3, v1, Li3c;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_5

    :cond_2
    const-class v3, Li3c;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Li3c;->a:Lsec;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lsec;->b()I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    iget-object v4, v1, Li3c;->b:Lsec;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lsec;->b()I

    move-result v4

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    add-int/2addr v3, v4

    iget-object v4, v1, Li3c;->c:Lw8f;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Li3c;->d:Ljava/lang/Integer;

    :goto_2
    move v1, v3

    goto :goto_5

    :cond_6
    instance-of v1, p0, Liec;

    if-eqz v1, :cond_b

    move-object v1, p0

    check-cast v1, Liec;

    iget-object v1, v1, Liec;->b:Lmwc;

    iget-object v3, v1, Lmwc;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_7
    const-class v3, Lmwc;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Lmwc;->a:Lw8f;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lw8f;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    add-int/2addr v3, v4

    iget-object v4, v1, Lmwc;->b:Lsec;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lsec;->b()I

    move-result v4

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    add-int/2addr v3, v4

    iget-object v4, v1, Lmwc;->c:Lsec;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lsec;->b()I

    move-result v2

    :cond_a
    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lmwc;->d:Ljava/lang/Integer;

    goto :goto_2

    :goto_5
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ljec;->a:Ljava/lang/Integer;

    return v0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lgec;

    if-eqz v0, :cond_0

    check-cast p0, Lgec;

    iget-object p0, p0, Lgec;->b:Lgtb;

    return-object p0

    :cond_0
    instance-of v0, p0, Lhec;

    if-eqz v0, :cond_1

    check-cast p0, Lhec;

    iget-object p0, p0, Lhec;->b:Li3c;

    return-object p0

    :cond_1
    instance-of v0, p0, Liec;

    if-eqz v0, :cond_2

    check-cast p0, Liec;

    iget-object p0, p0, Liec;->b:Lmwc;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    shr-int/lit8 p0, p0, 0x40

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->q7:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkec;

    const/4 v1, 0x6

    nop

    move v1, v1

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lkec;->c(Lblq;Ljec;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
