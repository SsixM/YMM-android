.class public abstract Ldqc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public a:Ljava/lang/Integer;


# virtual methods
.method public final a(Ldqc;Lc9f;Lc9f;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v1, p0, Lbqc;

    const/16 v2, 0x207b

    mul-int/lit16 v2, v2, 0x140b

    const/16 v2, 0x14a5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    check-cast p0, Lbqc;

    instance-of v1, p1, Lbqc;

    if-eqz v1, :cond_1

    check-cast p1, Lbqc;

    iget-object p1, p1, Lbqc;->b:Lrbc;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcqc;

    if-eqz v1, :cond_4

    check-cast p1, Lcqc;

    iget-object p1, p1, Lcqc;->b:Ldrc;

    :goto_0
    instance-of v1, p1, Lrbc;

    if-eqz v1, :cond_2

    move-object v3, p1

    check-cast v3, Lrbc;

    :cond_2
    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p0, p0, Lbqc;->b:Lrbc;

    iget-object p1, p0, Lrbc;->a:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lrbc;->a:Lw8f;

    invoke-virtual {p1, p3}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_d

    iget-object p1, p0, Lrbc;->b:Le8c;

    iget-object v1, v3, Lrbc;->b:Le8c;

    invoke-virtual {p1, v1, p2, p3}, Le8c;->a(Le8c;Lc9f;Lc9f;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lrbc;->c:Le8c;

    iget-object p1, v3, Lrbc;->c:Le8c;

    invoke-virtual {p0, p1, p2, p3}, Le8c;->a(Le8c;Lc9f;Lc9f;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_5
    instance-of v1, p0, Lcqc;

    if-eqz v1, :cond_f

    check-cast p0, Lcqc;

    instance-of v1, p1, Lbqc;

    if-eqz v1, :cond_6

    check-cast p1, Lbqc;

    iget-object p1, p1, Lbqc;->b:Lrbc;

    goto :goto_1

    :cond_6
    instance-of v1, p1, Lcqc;

    if-eqz v1, :cond_e

    check-cast p1, Lcqc;

    iget-object p1, p1, Lcqc;->b:Ldrc;

    :goto_1
    instance-of v1, p1, Ldrc;

    if-eqz v1, :cond_7

    move-object v3, p1

    check-cast v3, Ldrc;

    :cond_7
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object p0, p0, Lcqc;->b:Ldrc;

    iget-object p1, p0, Ldrc;->a:Lwqc;

    iget-object v1, v3, Ldrc;->a:Lwqc;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1, p2, p3}, Lwqc;->a(Lwqc;Lc9f;Lc9f;)Z

    move-result p1

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    move p1, v2

    goto :goto_2

    :cond_a
    move p1, v0

    :goto_2
    if-eqz p1, :cond_d

    iget-object p0, p0, Ldrc;->b:Lwqc;

    iget-object p1, v3, Ldrc;->b:Lwqc;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1, p2, p3}, Lwqc;->a(Lwqc;Lc9f;Lc9f;)Z

    move-result p0

    goto :goto_3

    :cond_b
    if-nez p1, :cond_c

    move p0, v2

    goto :goto_3

    :cond_c
    move p0, v0

    :goto_3
    if-eqz p0, :cond_d

    :goto_4
    return v2

    :cond_d
    :goto_5
    return v0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_f
    invoke-static {}, Lsej;->d()V

    return v0
.end method

.method public final b()I
    .locals 5

    iget-object v0, p0, Ldqc;->a:Ljava/lang/Integer;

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

    instance-of v1, p0, Lbqc;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lbqc;

    iget-object v1, v1, Lbqc;->b:Lrbc;

    iget-object v2, v1, Lrbc;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const-class v2, Lrbc;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->hashCode()I

    move-result v2

    iget-object v3, v1, Lrbc;->a:Lw8f;

    invoke-virtual {v3}, Lw8f;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Lrbc;->b:Le8c;

    invoke-virtual {v2}, Le8c;->b()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Lrbc;->c:Le8c;

    invoke-virtual {v3}, Le8c;->b()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lrbc;->d:Ljava/lang/Integer;

    move v1, v2

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lcqc;

    const v2, 0x793e4148

    nop

    or-int/lit16 v2, v2, 0x7cc3

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, Lcqc;

    iget-object v1, v1, Lcqc;->b:Ldrc;

    iget-object v3, v1, Ldrc;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const-class v3, Ldrc;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->hashCode()I

    move-result v3

    iget-object v4, v1, Ldrc;->a:Lwqc;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lwqc;->b()I

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    iget-object v4, v1, Ldrc;->b:Lwqc;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lwqc;->b()I

    move-result v2

    :cond_5
    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Ldrc;->c:Ljava/lang/Integer;

    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Ldqc;->a:Ljava/lang/Integer;

    return v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return v2
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->t9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqc;

    const/16 v1, 0x3a71

    mul-int/lit8 v1, v1, 0x26

    mul-int/lit8 v1, v1, 0x18

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Leqc;->c(Lblq;Ldqc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
