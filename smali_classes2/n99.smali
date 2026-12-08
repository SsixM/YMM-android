.class public abstract Ln99;
.super Ljava/lang/Object;


# direct methods
.method public static A()Lk6o;
    .locals 2

    const/16 v0, 0x7d51

    nop

    rsub-int v0, v0, 0x2542

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lnp1;->e:Lnp1;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    return-object v0
.end method

.method public static B(Lio/opentelemetry/api/common/Attributes;JJ)Lcom/google/gson/JsonObject;
    .locals 5

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x6380

    const v0, 0x71155086

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v2, Lmzk;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lh04;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v2}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v3}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    const-string p0, "attributes"

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string p0, "startTimeUnixNano"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "timeUnixNano"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static C(Lyq30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;
    .locals 11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Ljava/lang/Long;

    const/4 v4, 0x0

    const-string v5, " % "

    const-string v6, " / "

    const/16 v7, 0x561f

    const-string v7, "Division by zero is not supported."

    if-eqz v3, :cond_8

    instance-of v3, p2, Ljava/lang/Long;

    if-eqz v3, :cond_8

    instance-of v3, p0, Lxq30;

    if-eqz v3, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    or-long/2addr v5, v9

    const/16 v9, 0x1f

    ushr-long/2addr v5, v9

    cmp-long v0, v5, v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long v0, v7, v0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, " * "

    invoke-static {p1, p0, p2}, Lfuc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_2
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lvq30;

    if-eqz v0, :cond_5

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr p0, v0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7, v4}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    :cond_5
    instance-of p0, p0, Lwq30;

    if-eqz p0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    rem-long/2addr p0, v0

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7, v4}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_e

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_e

    instance-of v0, p0, Lxq30;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v0, p0

    goto :goto_2

    :cond_9
    instance-of v0, p0, Lvq30;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_b

    move-object p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v8, v1

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double v0, p1, v0

    goto :goto_2

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7, v4}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    :cond_b
    instance-of p0, p0, Lwq30;

    if-eqz p0, :cond_d

    move-object p0, p2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v8, v1

    if-eqz v0, :cond_c

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    rem-double v0, p1, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7, v4}, Lg99;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v4

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_e
    invoke-static {p0, p1, p2}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v4
.end method

.method public static D(Lfr30;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/lang/String;

    const/high16 v1, 0x37880000

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ler30;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_6

    instance-of v0, p0, Ler30;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    xor-long/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    xor-long/2addr v8, v6

    and-long/2addr v4, v8

    cmp-long p0, v4, v2

    if-ltz p0, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, " + "

    invoke-static {p1, p0, p2}, Lfuc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    instance-of p0, p0, Ldr30;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    xor-long/2addr v6, v8

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    xor-long/2addr v8, v4

    and-long/2addr v6, v8

    cmp-long p0, v6, v2

    if-ltz p0, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, " - "

    invoke-static {p1, p0, p2}, Lfuc;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_9

    instance-of v0, p0, Ler30;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, p0

    goto :goto_0

    :cond_7
    instance-of p0, p0, Ldr30;

    if-eqz p0, :cond_8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    invoke-static {p0, p1, p2}, Lg99;->b0(Lgr30;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1
.end method

.method public static final E(Lbsc;Lc9f;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ltrc;

    if-eqz v0, :cond_0

    check-cast p0, Ltrc;

    iget-object p0, p0, Ltrc;->b:Lbj1;

    iget-object p0, p0, Lbj1;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lurc;

    if-eqz v0, :cond_1

    check-cast p0, Lurc;

    iget-object p0, p0, Lurc;->b:Lwg4;

    iget-object p0, p0, Lwg4;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lvrc;

    if-eqz v0, :cond_2

    check-cast p0, Lvrc;

    iget-object p0, p0, Lvrc;->b:Lax6;

    iget-object p0, p0, Lax6;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lpr6;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lwrc;

    if-eqz v0, :cond_3

    check-cast p0, Lwrc;

    iget-object p0, p0, Lwrc;->b:Lkta;

    iget-object p0, p0, Lkta;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lxrc;

    if-eqz v0, :cond_4

    check-cast p0, Lxrc;

    iget-object p0, p0, Lxrc;->b:Lxsi;

    iget-object p0, p0, Lxsi;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lyrc;

    if-eqz v0, :cond_5

    check-cast p0, Lyrc;

    iget-object p0, p0, Lyrc;->b:Lvfp;

    iget-object p0, p0, Lvfp;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lzrc;

    if-eqz v0, :cond_6

    check-cast p0, Lzrc;

    iget-object p0, p0, Lzrc;->b:Lx120;

    iget-object p0, p0, Lx120;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lasc;

    if-eqz v0, :cond_7

    check-cast p0, Lasc;

    iget-object p0, p0, Lasc;->b:Ll950;

    iget-object p0, p0, Ll950;->a:Lw8f;

    invoke-virtual {p0, p1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x6308

    and-int/lit8 p0, p0, 0x23

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x7

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final G(ILn6k;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ln6k;->a()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ln6k;->a()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ln6k;->e(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Ln6k;->d(Ljava/lang/Object;)I

    move-result p1

    const p2, 0x3278c8c6

    rsub-int/lit8 p2, p2, 0x2b

    not-int p2, p2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method public static H()Lelk;
    .locals 33

    new-instance v0, Lelk;

    const-string v13, "50 cent \u2022 Playboi Carti"

    const-string v14, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a \u2022 Mujuices"

    const-string v1, "Concerto No. 20 for Piano and Orchestra in Speed Reading for Success: How to Find"

    const-string v2, "Kollektiv Turmstrasse"

    const-string v3, "King Gizzard and the Lizzsrd Wizard"

    const-string v4, "Ye"

    const-string v5, "Playboi Carti"

    const-string v6, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a"

    const-string v7, "\u041c\u0421 \u041f\u041e\u0425"

    const-string v8, "50 cent"

    const-string v9, "\u0412\u0435\u043d\u0442\u043e\u0443\u043b\u0438\u043d"

    const-string v10, "\u0410\u043b\u043b\u0430 \u041f\u0443\u0433\u0430\u0447\u0451\u0432\u0430"

    const-string v11, "\u0412\u0430\u043d\u044f \u0414\u043c\u0438\u0442\u0440\u0438\u0435\u043d\u043a\u043e"

    const-string v12, "King Gizzard and the Lizzard Wizard"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v13, 0xffd30eb9L

    invoke-static {v13, v14}, Lsg00;->d(J)J

    move-result-wide v1

    const-wide v15, 0xffffff33L

    invoke-static/range {v15 .. v16}, Lsg00;->d(J)J

    move-result-wide v4

    new-instance v6, Lilk;

    new-instance v10, Lqr6;

    invoke-direct {v10, v1, v2}, Lqr6;-><init>(J)V

    new-instance v11, Lqr6;

    invoke-direct {v11, v4, v5}, Lqr6;-><init>(J)V

    const-string v12, "\u0421\u043e\u0431\u0440\u0430\u043b\u0438 \u0442\u0435\u0445, \u043a\u043e\u0433\u043e \u0432\u044b \u0441\u043b\u0443\u0448\u0430\u043b\u0438 \u0447\u0430\u0449\u0435 \u0432\u0441\u0435\u0433\u043e, \u0432 \u043b\u0430\u0439\u043d\u0430\u043f \u0432\u0430\u0448\u0435\u0433\u043e \u043b\u0438\u0447\u043d\u043e\u0433\u043e \u0444\u0435\u0441\u0442\u0438\u0432\u0430\u043b\u044f"

    const-string v4, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v5, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    move-object v2, v6

    const-string v6, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v7, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v8, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v9, "\u041b\u0435\u0442\u043e 2026"

    invoke-direct/range {v2 .. v12}, Lilk;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Ljava/lang/String;)V

    const-string v29, "50 cent \u2022 Playboi Carti"

    const-string v30, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a \u2022 Mujuices"

    const-string v17, "Concerto No. 20 for Piano and Orchestra in Speed Reading for Success: How to Find"

    const-string v18, "Kollektiv Turmstrasse"

    const-string v19, "King Gizzard and the Lizzsrd Wizard"

    const-string v20, "Ye"

    const-string v21, "Playboi Carti"

    const-string v22, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a"

    const-string v23, "\u041c\u0421 \u041f\u041e\u0425"

    const-string v24, "50 cent"

    const-string v25, "\u0412\u0435\u043d\u0442\u043e\u0443\u043b\u0438\u043d"

    const-string v26, "\u0410\u043b\u043b\u0430 \u041f\u0443\u0433\u0430\u0447\u0451\u0432\u0430"

    const-string v27, "\u0412\u0430\u043d\u044f \u0414\u043c\u0438\u0442\u0440\u0438\u0435\u043d\u043a\u043e"

    const-string v28, "King Gizzard and the Lizzard Wizard"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {v13, v14}, Lsg00;->d(J)J

    move-result-wide v3

    const-wide v5, 0xffce5616L

    invoke-static {v5, v6}, Lsg00;->d(J)J

    move-result-wide v5

    const-wide v7, 0xff27da2aL

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    new-instance v17, Lhlk;

    new-instance v1, Lqr6;

    invoke-direct {v1, v3, v4}, Lqr6;-><init>(J)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v5, v6}, Lqr6;-><init>(J)V

    new-instance v4, Lqr6;

    invoke-direct {v4, v7, v8}, Lqr6;-><init>(J)V

    const-string v28, "\u0421\u043e\u0431\u0440\u0430\u043b\u0438 \u0442\u0435\u0445, \u043a\u043e\u0433\u043e \u0432\u044b \u0441\u043b\u0443\u0448\u0430\u043b\u0438 \u0447\u0430\u0449\u0435 \u0432\u0441\u0435\u0433\u043e, \u0432 \u043b\u0430\u0439\u043d\u0430\u043f \u0432\u0430\u0448\u0435\u0433\u043e \u043b\u0438\u0447\u043d\u043e\u0433\u043e \u0444\u0435\u0441\u0442\u0438\u0432\u0430\u043b\u044f"

    const-string v19, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v20, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v21, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v22, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v23, "2026"

    const-string v24, "\u041c\u043e\u0451 \u043b\u0435\u0442\u043e\n\u043f\u043e-\u043d\u0430\u0441\u0442\u043e\u044f\u0449\u0435\u043c\u0443"

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    invoke-direct/range {v17 .. v28}, Lhlk;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    new-instance v18, Ljlk;

    const-string v31, "50 cent \u2022 Playboi Carti"

    const-string v32, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a \u2022 Mujuices"

    const-string v19, "Concerto No. 20 for Piano and Orchestra in Speed Reading for Success: How to Find"

    const-string v20, "Kollektiv Turmstrasse"

    const-string v21, "King Gizzard and the Lizzsrd Wizard"

    const-string v22, "Ye"

    const-string v23, "Playboi Carti"

    const-string v24, "\u0421\u0438\u043d\u0435\u043a\u0434\u043e\u0445\u0430 \u041c\u043e\u043d\u0442\u043e\u043a"

    const-string v25, "\u041c\u0421 \u041f\u041e\u0425"

    const-string v26, "50 cent"

    const-string v27, "\u0412\u0435\u043d\u0442\u043e\u0443\u043b\u0438\u043d"

    const-string v28, "\u0410\u043b\u043b\u0430 \u041f\u0443\u0433\u0430\u0447\u0451\u0432\u0430"

    const-string v29, "\u0412\u0430\u043d\u044f \u0414\u043c\u0438\u0442\u0440\u0438\u0435\u043d\u043a\u043e"

    const-string v30, "King Gizzard and the Lizzard Wizard"

    filled-new-array/range {v19 .. v32}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-static/range {v15 .. v16}, Lsg00;->d(J)J

    move-result-wide v3

    new-instance v1, Lqr6;

    invoke-direct {v1, v3, v4}, Lqr6;-><init>(J)V

    invoke-static/range {v15 .. v16}, Lsg00;->d(J)J

    move-result-wide v3

    new-instance v5, Lqr6;

    invoke-direct {v5, v3, v4}, Lqr6;-><init>(J)V

    invoke-static {v13, v14}, Lsg00;->d(J)J

    move-result-wide v3

    const/4 v6, 0x0

    shr-int/lit8 v6, v6, 0x59

    rsub-int/lit8 v6, v6, 0x24

    shl-int/lit8 v6, v6, 0xc

    new-instance v6, Lqr6;

    invoke-direct {v6, v3, v4}, Lqr6;-><init>(J)V

    const-string v30, "\u0421\u043e\u0431\u0440\u0430\u043b\u0438 \u0442\u0435\u0445, \u043a\u043e\u0433\u043e \u0432\u044b \u0441\u043b\u0443\u0448\u0430\u043b\u0438 \u0447\u0430\u0449\u0435 \u0432\u0441\u0435\u0433\u043e, \u0432 \u043b\u0430\u0439\u043d\u0430\u043f \u0432\u0430\u0448\u0435\u0433\u043e \u043b\u0438\u0447\u043d\u043e\u0433\u043e \u0444\u0435\u0441\u0442\u0438\u0432\u0430\u043b\u044f"

    const-string v19, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v20, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v21, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v22, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v23, "https://avatars.mds.yandex.net/get-music-misc/70850/final_user-collage-main_artist-card-bg-1762878907717/orig"

    const-string v24, "2026"

    const-string v25, "\u0421\u0442\u0435\u0440\u0435\u043e\u043b\u0435\u0442\u043e"

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v18 .. v30}, Ljlk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqr6;Lqr6;Lqr6;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lklk;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v18, v1, v2

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lelk;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final I()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static J(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const/16 v2, 0x5393

    shr-int/lit8 v2, v2, 0x5d

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not Boolean"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final K(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Lz51;->v(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x3

    move v11, v11

    rsub-int/lit8 v11, v11, 0x7f

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Lz51;->v(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final L(Lak7;)F
    .locals 5

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->f:Lq01;

    invoke-static {v0, p0}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v0

    invoke-virtual {v0}, Lzpi;->d()F

    move-result v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v1, v2, p0, v3, v4}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    const v1, 0x694464a5

    mul-int/lit8 v1, v1, 0x2f

    mul-int/lit16 v1, v1, 0x7a1a

    nop

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public static M(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const v2, 0x72d72df1

    const v2, 0x6bac9fda

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not List"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static N(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1}, Ln99;->M(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x34

    not-int v1, v1

    not-int v1, v1

    const v1, 0x7770dc30

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "value \'%s\' for idx %d in \'%s\' is not string"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object p0
.end method

.method public static O(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x195144e0

    add-int/lit8 v1, v1, 0x72

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Double;

    return-object v0

    :cond_1
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_2

    :try_start_0
    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p1, "value \'%s\' for key \'%s\' is not a double"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not a number"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static P(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    const/high16 v0, 0x4e280000    # 7.046431E8f

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x52

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Number expected to be integer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    const-string v2, "value \'%s\' for key \'%s\' is not an integer"

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_3
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lsej;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public static Q(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const/4 v2, 0x6

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not object"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static R(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    add-int/lit8 p0, p0, 0x7b

    rsub-int/lit8 p0, p0, 0x52

    const/16 p0, 0x7644

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/ClassCastException;

    const-string v2, "value \'%s\' for key \'%s\' in \'%s\' is not String"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static S(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, Ln99;->R(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x7aaa

    or-int/lit8 p1, p1, 0x27

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ln99;->X(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static final T(FFF)F
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final U(IFI)I
    .locals 2

    sub-int/2addr p2, p0

    int-to-double v0, p2

    float-to-double p1, p1

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static final V(Lynx;Lq500;)Lynx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/16 p0, 0x6bff

    sget-object p0, Lynx;->a:Lynx;

    return-object p0

    :cond_0
    new-instance v0, Lr7e;

    invoke-direct {v0, p0}, Lr7e;-><init>(Lynx;)V

    invoke-static {p1, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynx;

    return-object p0
.end method

.method public static W(IJ)J
    .locals 11

    int-to-long v0, p0

    const-wide/32 v2, -0x3b9aca00

    cmp-long v2, v0, v2

    const-wide/32 v3, 0x3b9aca00

    if-lez v2, :cond_0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1

    :cond_0
    div-long v5, v0, v3

    invoke-static {p1, p2, v5, v6}, Lz99;->v(JJ)J

    move-result-wide p1

    rem-long/2addr v0, v3

    long-to-int p0, v0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const-wide/16 v5, 0x1

    if-lez v2, :cond_2

    if-gez p0, :cond_2

    int-to-long v7, p0

    add-long/2addr v7, v3

    long-to-int p0, v7

    sub-long/2addr p1, v5

    :cond_2
    cmp-long v2, p1, v0

    if-gez v2, :cond_3

    if-lez p0, :cond_3

    int-to-long v7, p0

    sub-long/2addr v7, v3

    long-to-int p0, v7

    add-long/2addr p1, v5

    :cond_3
    const-wide v7, -0x4979cb9e00L

    cmp-long v2, p1, v7

    if-ltz v2, :cond_9

    const-wide v7, 0x4979cb9e00L

    cmp-long v2, p1, v7

    if-gtz v2, :cond_9

    int-to-long v7, p0

    const-wide/32 v9, -0x3b9ac9ff

    cmp-long v2, v7, v9

    if-ltz v2, :cond_9

    cmp-long v2, v7, v3

    if-gez v2, :cond_9

    cmp-long v2, p1, v0

    if-ltz v2, :cond_4

    if-gez p0, :cond_5

    :cond_4
    if-gtz v2, :cond_9

    if-gtz p0, :cond_9

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    int-to-long v2, p0

    add-long v7, p1, v2

    xor-long/2addr v2, p1

    cmp-long p0, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez p0, :cond_6

    move p0, v3

    goto :goto_0

    :cond_6
    move p0, v2

    :goto_0
    xor-long/2addr p1, v7

    cmp-long p1, p1, v0

    if-ltz p1, :cond_7

    move v2, v3

    :cond_7
    or-int/2addr p0, v2

    if-eqz p0, :cond_8

    return-wide v7

    :cond_8
    const/16 p0, 0x3f

    ushr-long p0, v7, p0

    xor-long/2addr p0, v5

    const-wide v0, 0x7fffffffffffffffL

    add-long/2addr p0, v0

    return-wide p0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x61f1

    or-int/lit8 v2, v2, 0x7f

    const/16 v2, 0x1c3f

    const-string v2, "Duration is not valid. See proto definition for valid values. Seconds ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static X(Ljava/lang/String;)J
    .locals 11

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v1, 0x2e80

    nop

    const-string v1, "Invalid duration string: "

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x73

    if-ne v0, v4, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v4, 0x2d

    if-ne v0, v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v3, v2, p0}, Lkw6;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    move v7, v2

    goto :goto_4

    :cond_2
    move v6, v2

    move v7, v6

    :goto_2
    const/16 v8, 0x9

    if-ge v6, v8, :cond_5

    mul-int/lit8 v7, v7, 0xa

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-lt v8, v9, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x39

    if-gt v8, v10, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    move v7, v8

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/text/ParseException;

    const-string v0, "Invalid nanoseconds."

    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_7

    if-eqz v0, :cond_6

    neg-long v3, v3

    neg-int v7, v7

    :cond_6
    :try_start_0
    invoke-static {v7, v3, v4}, Ln99;->W(IJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    new-instance p0, Ljava/text/ParseException;

    const-string v0, "Duration value is out of range."

    invoke-direct {p0, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    new-instance v0, Ljava/text/ParseException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_8
    new-instance v0, Ljava/text/ParseException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static Y(Lgcf;Z)Lr2n;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lt6i;->b:Lrxf;

    :goto_0
    new-instance v1, Lkkq;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lkkq;-><init>(I)V

    const v3, 0x7e0dfbae

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x4

    const/4 v3, 0x0

    move-object v4, v0

    move v5, v3

    :goto_1
    :try_start_0
    iget-object v6, v1, Lkkq;->a:[B

    invoke-interface {p0, v6, v3, v2}, Lgcf;->G([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lkkq;->K(I)V

    invoke-virtual {v1}, Lkkq;->B()I

    move-result v6

    const v7, 0x494433

    if-eq v6, v7, :cond_1

    goto :goto_3

    :cond_1
    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lkkq;->L(I)V

    invoke-virtual {v1}, Lkkq;->x()I

    move-result v6

    add-int/lit8 v7, v6, 0xa

    if-nez v4, :cond_2

    new-array v4, v7, [B

    iget-object v8, v1, Lkkq;->a:[B

    invoke-static {v8, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p0, v4, v2, v6}, Lgcf;->G([BII)V

    new-instance v6, Lt6i;

    invoke-direct {v6, p1}, Lt6i;-><init>(Lr6i;)V

    invoke-virtual {v6, v7, v4}, Lt6i;->X(I[B)Lr2n;

    move-result-object v4

    goto :goto_2

    :cond_2
    invoke-interface {p0, v6}, Lgcf;->v(I)V

    :goto_2
    add-int/2addr v5, v7

    goto :goto_1

    :catch_0
    :goto_3
    invoke-interface {p0}, Lgcf;->n()V

    invoke-interface {p0, v5}, Lgcf;->v(I)V

    if-eqz v4, :cond_4

    iget-object p0, v4, Lr2n;->a:[Lh2n;

    array-length p0, p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    return-object v4

    :cond_4
    :goto_4
    return-object v0
.end method

.method public static Z(ILjava/io/InputStream;)[B
    .locals 3

    new-array v0, p0, [B

    const/16 v1, 0x79c0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    sub-int v2, p0, v1

    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ltz v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const-string p1, "Not enough bytes to read: "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const/16 p2, 0x3935

    ushr-int/lit8 p2, p2, 0x63

    ushr-int/lit8 p2, p2, 0x1e

    const p2, -0x2356034

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p0

    goto :goto_1

    :cond_1
    move p2, p0

    :goto_1
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 p2, p2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p2, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, p2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v9, v1

    goto :goto_5

    :cond_6
    move-object v9, p3

    :goto_5
    const-string v1, "collapse_button"

    invoke-static {v9, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    sget-object v5, Lpz4;->i:Lvg7;

    and-int/lit8 p2, p2, 0xe

    const/high16 v2, 0x180000

    or-int v7, p2, v2

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v2, v9

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v2, p3

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lb3f;

    const/4 v5, 0x0

    move v3, p0

    move v4, p1

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lb3f;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static a0(Ljava/io/FileInputStream;II)[B
    .locals 8

    const/high16 v0, 0x4f570000    # 3.6071014E9f

    shr-int/lit8 v0, v0, 0x17

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    :try_start_0
    new-array v1, p2, [B

    const/16 v2, 0x800

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v6

    if-nez v6, :cond_1

    if-ge v4, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v7, p2, v5

    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v5, v7

    add-int/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ne v4, p1, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    return-object v1

    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " actual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    throw p0
.end method

.method public static b(Lwbe;Ljava/util/List;)V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1, v0}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lra6;

    invoke-direct {v1, v0, p1}, Lra6;-><init>(Lyqn;Ljava/util/List;)V

    new-instance p1, Lvg7;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    const/4 v0, 0x1

    const v2, 0x429e7829

    invoke-direct {p1, v1, v0, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b0(Lkkq;)Lyvf;
    .locals 10

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkkq;->L(I)V

    invoke-virtual {p0}, Lkkq;->B()I

    move-result v0

    iget v1, p0, Lkkq;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lkkq;->s()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lkkq;->s()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lkkq;->L(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lkkq;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lkkq;->L(I)V

    new-instance p0, Lyvf;

    invoke-direct {p0, v3, v4}, Lyvf;-><init>([J[J)V

    return-object p0
.end method

.method public static final c(Lwbd;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x2fd8d5e3

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lwbd;->e:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lbcd;

    const/4 v0, 0x3

    invoke-static {v4, v4, v15, v4, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v12, :cond_3

    :cond_2
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lwbd;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v12, :cond_5

    :cond_4
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/16 v7, 0x5111

    add-int/lit8 v7, v7, 0x30

    const/4 v7, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lwbd;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lb6d;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lwbd;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    invoke-direct {v0, v9, v10, v2, v11}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2ee43a16

    invoke-static {v3, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    const v9, 0x7f1405bb

    move-object v10, v11

    move-object v11, v13

    move-object v12, v14

    move-object v14, v0

    move-object v13, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbu9;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v8, v3}, Lbu9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static c0(ILjava/io/InputStream;)J
    .locals 6

    invoke-static {p0, p1}, Ln99;->Z(ILjava/io/InputStream;)[B

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x66

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final d(Lmxd;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v3, 0x54b7fba2

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0x6

    const/4 v15, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v12, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_5

    sget-object v3, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v3, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v3

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lrv8;

    invoke-virtual {v0}, Lmxd;->t()Llp10;

    move-result-object v7

    invoke-static {v7, v12, v6}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v4, :cond_7

    :cond_6
    new-instance v9, Lwl;

    const/16 v8, 0xf

    const/4 v10, 0x0

    invoke-direct {v9, v0, v3, v10, v8}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v7, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-wide v16, Lqr6;->b:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v3, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v4, :cond_9

    :cond_8
    new-instance v9, Liy6;

    const/high16 v8, 0x6d900000

    rsub-int/lit8 v8, v8, 0x47

    const/16 v8, 0x3c5c

    const/4 v8, 0x3

    invoke-direct {v9, v8, v0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v7, v9}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->r:Le34;

    sget-object v8, Lsg00;->e:Lhh1;

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    if-ne v10, v4, :cond_b

    :cond_a
    new-instance v10, Leba;

    invoke-direct {v10, v0, v6, v5}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const v13, 0x36000

    const/16 v14, 0x1ce

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Loid;

    invoke-direct {v4, v0, v1, v2, v15}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^A-Za-z0-9_\\-.,]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->g(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " "

    const/4 v2, 0x0

    const/16 v3, 0x4a60

    rsub-int/lit8 v3, v3, 0x7d

    rsub-int/lit8 v3, v3, 0x15

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lwwd;Lmxd;Lyqn;Lak7;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lwwd;->i:Lovd;

    move-object/from16 v13, p3

    check-cast v13, Lgk7;

    const v3, -0x3cef4e1c

    invoke-virtual {v13, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    const/16 v5, 0x180

    or-int/2addr v3, v5

    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const v9, 0x717be227

    and-int/lit16 v9, v9, 0x5fb3

    nop

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lwwd;->p:Ljava/lang/String;

    invoke-static {v6}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v6

    if-nez v6, :cond_3

    const v6, 0x41abe80d

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->b:J

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v7, 0x41abdf17

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    iget-wide v6, v6, Lqr6;->a:J

    :goto_3
    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10, v11}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v12}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v12

    invoke-static {v12}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v12

    invoke-static {v12}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v12

    const/high16 v14, 0x43b20000    # 356.0f

    const/high16 v15, 0x44000000    # 512.0f

    invoke-static {v12, v14, v15}, Lvo00;->t(Lyqn;FF)Lyqn;

    move-result-object v12

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v14}, Lp8y;->a(F)Lo8y;

    move-result-object v15

    const/16 v4, 0x1c

    invoke-static {v12, v11, v15, v4}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v4

    invoke-static {v14}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    invoke-static {v4, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v4, v6, v7, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v7, v11, :cond_4

    sget-object v7, Lmb;->e:Lmb;

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v6, v7}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v4

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v11, :cond_6

    :cond_5
    new-instance v7, Llvd;

    invoke-direct {v7, v2, v9}, Llvd;-><init>(Lmxd;I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v13, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v13, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v7, v13, v7, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v13, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Lwwd;->q:Ljava/lang/String;

    sget-object v7, Ljn4;->a:Ljn4;

    if-eqz v4, :cond_a

    const v4, 0x18774754

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    move v4, v3

    iget-object v3, v1, Lwwd;->q:Ljava/lang/String;

    move-object v8, v5

    invoke-virtual {v7, v10}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v5

    move-object/from16 v18, v14

    const v14, 0x180030

    move-object/from16 v19, v15

    const/16 v15, 0x3b8

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    sget-object v9, Lck8;->c:Lnd30;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v21

    move-object/from16 v35, v22

    move-object/from16 v33, v23

    move/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v34, v26

    move-object/from16 v32, v27

    invoke-static/range {v3 .. v15}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    move-object/from16 v28, v0

    move/from16 v20, v3

    move-object/from16 v33, v5

    move-object/from16 v31, v6

    move-object/from16 v35, v7

    move v0, v9

    move-object v2, v10

    move-object/from16 v34, v11

    move-object/from16 v32, v12

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const v3, 0x187ac5f8

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_5
    iget-object v3, v1, Lwwd;->o:Ljava/lang/String;

    sget-object v4, Lj96;->f:Lg34;

    move-object/from16 v9, v35

    invoke-virtual {v9, v2, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/high16 v5, -0x3d800000    # -64.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v6, v5, v7}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v6

    const/16 v8, 0x1b0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v13

    invoke-static/range {v3 .. v8}, Led9;->b(Ljava/lang/String;ZLxsx;Lyqn;Lak7;I)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42f60000    # 123.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v3, v6, v4, v6, v5}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v34

    if-ne v4, v11, :cond_b

    new-instance v4, Lnpd;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lnpd;-><init>(I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    iget-boolean v4, v1, Lwwd;->b:Z

    if-eqz v4, :cond_c

    sget-object v4, Lj96;->r:Le34;

    goto :goto_6

    :cond_c
    sget-object v4, Lj96;->q:Le34;

    :goto_6
    sget-object v5, Lsg00;->c:Lgh1;

    invoke-static {v5, v4, v13, v0}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_d

    move-object/from16 v7, v29

    invoke-virtual {v13, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v7, v30

    goto :goto_8

    :cond_d
    invoke-virtual {v13}, Lgk7;->t0()V

    goto :goto_7

    :goto_8
    invoke-static {v13, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v31

    invoke-static {v13, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_e

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v32

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v8, v33

    goto :goto_b

    :goto_a
    invoke-static {v5, v13, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_9

    :goto_b
    invoke-static {v13, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v12, v20, 0xe

    const/4 v3, 0x0

    invoke-static {v1, v3, v13, v12}, Lgc9;->e(Lwwd;Lyqn;Lak7;I)V

    iget-object v3, v1, Lwwd;->f:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_c

    :cond_10
    iget-object v3, v1, Lwwd;->g:Ljava/lang/String;

    if-eqz v3, :cond_11

    const v3, 0x22dd5e1d    # 6.0001816E-18f

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    iget-object v6, v1, Lwwd;->f:Ljava/lang/String;

    iget-object v7, v1, Lwwd;->g:Ljava/lang/String;

    iget-boolean v8, v1, Lwwd;->b:Z

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    move-object v14, v2

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const/16 v3, 0xc00

    move-object v4, v13

    invoke-static/range {v3 .. v8}, Llk9;->f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    :goto_c
    move-object v14, v2

    const v2, 0x22e22222

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_d
    iget-object v2, v1, Lwwd;->h:Lovd;

    move-object/from16 v3, p1

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-ne v12, v5, :cond_12

    const/4 v8, 0x1

    goto :goto_e

    :cond_12
    move v8, v0

    :goto_e
    or-int/2addr v4, v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v11, :cond_14

    :cond_13
    new-instance v6, Lmvd;

    invoke-direct {v6, v0, v1, v3}, Lmvd;-><init>(ILwwd;Lmxd;)V

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-static {v4, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x180

    invoke-static {v2, v6, v4, v13, v7}, Lr99;->b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    if-eqz v28, :cond_18

    const v2, 0x22e768d0

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-ne v12, v5, :cond_15

    const/4 v8, 0x1

    goto :goto_f

    :cond_15
    move v8, v0

    :goto_f
    or-int/2addr v2, v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v11, :cond_17

    :cond_16
    new-instance v4, Lmvd;

    const/4 v2, 0x1

    invoke-direct {v4, v2, v1, v3}, Lmvd;-><init>(ILwwd;Lmxd;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    move-object/from16 v5, v28

    invoke-static {v5, v4, v2, v13, v7}, Lr99;->b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_18
    const v2, 0x22ec5da2

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_10
    iget-object v2, v1, Lwwd;->m:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v2, v1, Lwwd;->n:Ljava/lang/String;

    if-eqz v2, :cond_19

    const v2, 0x22edb14d

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    iget-object v3, v1, Lwwd;->m:Ljava/lang/String;

    iget-object v4, v1, Lwwd;->n:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const/16 v7, 0x180

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v6, v13

    invoke-static/range {v3 .. v8}, Lpb9;->c(Ljava/lang/String;Ljava/lang/String;Lyqn;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_11
    const/4 v7, 0x1

    goto :goto_12

    :cond_19
    move-object v2, v3

    const v3, 0x22f1c122

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    iget-object v3, v1, Lwwd;->l:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const v3, 0x189f11fa

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_1a

    new-instance v4, Lnpd;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lnpd;-><init>(I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-static {v1, v3, v13, v12}, Lj99;->g(Lwwd;Lyqn;Lak7;I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_1b
    const v3, 0x18a25358

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_13
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v4, Lkvd;

    const/4 v7, 0x1

    invoke-direct {v4, v2, v7}, Lkvd;-><init>(Lmxd;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lj96;->g:Lg34;

    invoke-virtual {v9, v14, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x9

    const/16 v16, 0x0

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_1e

    new-instance v5, Lnpd;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lnpd;-><init>(I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v1, v4, v0, v13, v12}, Lz99;->c(Lwwd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    move-object v3, v14

    goto :goto_14

    :cond_1f
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_14
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lvq6;

    const/16 v5, 0x16

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static e0(Ljava/util/Collection;)Ljava/lang/String;
    .locals 19

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/opentelemetry/sdk/metrics/data/MetricData;

    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "name"

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/opentelemetry/sdk/metrics/data/MetricData;

    invoke-interface {v6}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getType()Lio/opentelemetry/sdk/metrics/data/MetricDataType;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v8, -0x1

    goto :goto_1

    :cond_0
    sget-object v9, Lr3n;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    :goto_1
    const-string v9, "dataPoints"

    const-string v10, "aggregationTemporality"

    const-string v11, "sum"

    if-eq v8, v0, :cond_5

    const/4 v12, 0x2

    if-eq v8, v12, :cond_1

    move-object/from16 p0, v3

    move-object v15, v4

    move-object v3, v5

    goto/16 :goto_6

    :cond_1
    invoke-interface {v6}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getHistogramData()Lio/opentelemetry/sdk/metrics/data/HistogramData;

    move-result-object v8

    new-instance v12, Lcom/google/gson/JsonArray;

    invoke-direct {v12}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v8}, Lio/opentelemetry/sdk/metrics/data/HistogramData;->getPoints()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;

    new-instance v14, Lcom/google/gson/JsonArray;

    invoke-direct {v14}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getCounts()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v14, v0}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getBoundaries()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->p(Ljava/lang/Number;)V

    move-object/from16 v3, p0

    goto :goto_4

    :cond_3
    move-object/from16 p0, v3

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getStartEpochNanos()J

    move-result-wide v4

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getEpochNanos()J

    move-result-wide v8

    invoke-static {v3, v4, v5, v8, v9}, Ln99;->B(Lio/opentelemetry/api/common/Attributes;JJ)Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getCount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "count"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getSum()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v4, "bucketCounts"

    invoke-virtual {v3, v4, v14}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v4, "explicitBounds"

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v12, v3}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    move-object/from16 v3, p0

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_4
    move-object/from16 p0, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v6}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x5348

    and-int/lit16 v3, v3, 0x11bd

    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v3, v1, v10}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4, v12}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v4, "histogram"

    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    goto/16 :goto_6

    :cond_5
    move-object/from16 p0, v3

    move-object v15, v4

    move-object v3, v5

    move-object v4, v9

    invoke-interface {v6}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getLongSumData()Lio/opentelemetry/sdk/metrics/data/SumData;

    move-result-object v0

    new-instance v5, Lcom/google/gson/JsonArray;

    invoke-direct {v5}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v0}, Lio/opentelemetry/sdk/metrics/data/SumData;->getPoints()Ljava/util/Collection;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/opentelemetry/sdk/metrics/data/LongPointData;

    invoke-interface {v9}, Lio/opentelemetry/sdk/metrics/data/LongPointData;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lio/opentelemetry/sdk/metrics/data/LongPointData;->getStartEpochNanos()J

    move-result-wide v13

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-interface/range {v17 .. v17}, Lio/opentelemetry/sdk/metrics/data/LongPointData;->getEpochNanos()J

    move-result-wide v8

    invoke-static {v12, v13, v14, v8, v9}, Ln99;->B(Lio/opentelemetry/api/common/Attributes;JJ)Lcom/google/gson/JsonObject;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lio/opentelemetry/sdk/metrics/data/LongPointData;->getValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v12, "asInt"

    invoke-virtual {v8, v12, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    move-object/from16 v8, v16

    goto :goto_5

    :cond_6
    new-instance v8, Lcom/google/gson/JsonObject;

    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v6}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v6, v1, v10}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v0}, Lio/opentelemetry/sdk/metrics/data/SumData;->isMonotonic()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v7, "isMonotonic"

    invoke-virtual {v6, v7, v0}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v4, v5}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v8, v11, v6}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v3, v8}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    :goto_6
    move-object v5, v3

    move-object v4, v15

    const/4 v0, 0x1

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_7
    move-object v15, v4

    move-object v3, v5

    invoke-interface {v15}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v0, "0.1.0"

    :cond_9
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v15}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getResource()Lio/opentelemetry/sdk/resources/Resource;

    move-result-object v5

    invoke-virtual {v5}, Lio/opentelemetry/sdk/resources/Resource;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/gson/JsonArray;

    invoke-direct {v6}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v8, Lmzk;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v6}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lh04;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v8}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v9}, Lio/opentelemetry/api/common/Attributes;->forEach(Ljava/util/function/BiConsumer;)V

    const-string v5, "attributes"

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v5, "resource"

    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {v15}, Lio/opentelemetry/sdk/metrics/data/MetricData;->getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "version"

    invoke-virtual {v6, v7, v0}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v5, v0, v6}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v0, "metrics"

    invoke-virtual {v5, v0, v3}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    const-string v0, "scopeMetrics"

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v2, v1}, Lcom/google/gson/JsonArray;->o(Lcom/google/gson/JsonElement;)V

    :cond_a
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "resourceMetrics"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->o(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final f(Lbos;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p7

    check-cast v9, Lgk7;

    const v0, 0x75fac94f

    ushr-int/lit8 v0, v0, 0x2e

    const v0, 0x4bbb1304    # 2.45202E7f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const/high16 v6, 0x180000

    or-int/2addr v0, v6

    const v6, 0x92493

    and-int/2addr v6, v0

    const v8, 0x92492

    const/4 v12, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v12

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lj96;->l:Lg34;

    const-string v8, "expanded_player_header"

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-static {v9}, Ln99;->L(Lak7;)F

    move-result v10

    invoke-static {v8, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v6, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v14, v9, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v9, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v11, v9, Lgk7;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v9, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_7
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v9, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v9, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v9, Lgk7;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10, v9, v10, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lzns;->a:Lzns;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x74cb91a4

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v6, 0x0

    invoke-static {v2, v6, v9, v0}, Ln99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    instance-of v6, v1, Laos;

    if-eqz v6, :cond_b

    const v6, -0x74c8e2cc

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    move-object v6, v1

    check-cast v6, Laos;

    iget-object v6, v6, Laos;->c:Lmsw;

    const v8, 0x7fff0

    and-int v10, v0, v8

    const/4 v8, 0x0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-static/range {v2 .. v10}, Ln99;->h(Lmsw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object v7, v13

    goto :goto_a

    :cond_b
    const v0, -0x1448a6c6

    invoke-static {v9, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v7, p6

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lo92;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lo92;-><init>(Lbos;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f0(Ljava/lang/Throwable;)Llrl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_0

    const/16 p0, 0x7b56

    shr-int/lit8 p0, p0, 0x7a

    const p0, 0x61e4bad9

    sget-object p0, Llrl;->k:Llrl;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    sget-object p0, Llrl;->l:Llrl;

    return-object p0

    :cond_1
    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_2

    sget-object p0, Llrl;->m:Llrl;

    return-object p0

    :cond_2
    sget-object p0, Llrl;->n:Llrl;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x1063fc86

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object p1, Lsg00;->a:Lsbl;

    sget-object v3, Lj96;->n:Lf34;

    invoke-static {p1, v3, p2, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p1

    iget-wide v3, p2, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {p2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v9, p2, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p2, p1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->e:Lli7;

    invoke-static {p2, v4, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0xed0000

    rsub-int/lit8 p1, p1, 0x14

    sget-object p1, Lkj7;->g:Lli7;

    iget-boolean v4, p2, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, p2, v3, p1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object p1, Lkj7;->d:Lli7;

    invoke-static {p2, v7, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p1, v0, 0xe

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v0, p0}, Ln99;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v6}, Lgk7;->r(Z)V

    move-object p1, v5

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lxp8;

    invoke-direct {v0, p0, p1, p3, v1}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g0(Lc6l;Landroid/content/Context;)Landroid/text/SpannedString;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const v1, 0x7f060872

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v1, 0x7f060874

    goto :goto_0

    :cond_2
    const v1, 0x7f060877

    goto :goto_0

    :cond_3
    const v1, 0x7f060875

    goto :goto_0

    :cond_4
    const v1, 0x7f060873

    goto :goto_0

    :cond_5
    const v1, 0x7f060876

    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v1, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    const/high16 v2, 0x44640000    # 912.0f

    shr-int/lit8 v2, v2, 0x13

    nop

    const/16 v2, 0x11

    invoke-virtual {v0, v1, p1, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/SpannedString;

    invoke-direct {p0, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static final h(Lmsw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;Lak7;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v0, -0x2ecb9bf9

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v32, 0x180000

    or-int v0, v0, v32

    const v9, 0x92493

    and-int/2addr v9, v0

    const v10, 0x92492

    if-eq v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_2b

    sget-object v9, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v14, 0x750e

    ushr-int/lit8 v14, v14, 0xc

    const/high16 v14, 0x547a0000

    const/16 v14, 0x30

    invoke-static {v10, v9, v13, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v14

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v13, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_b
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v13, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    move/from16 v33, v0

    iget-boolean v0, v13, Lgk7;->S:Z

    if-nez v0, :cond_e

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v10, v13, v10, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v3, v7, :cond_10

    new-instance v3, Lffe;

    const/16 v10, 0x8

    invoke-direct {v3, v10}, Lffe;-><init>(I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v15, v10, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    shr-int/lit8 v17, v33, 0x3

    const/16 v34, 0xe

    and-int/lit8 v4, v17, 0xe

    invoke-static {v4, v10, v13, v3, v2}, Ln99;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, Lmsw;->c:Lml5;

    iget-object v4, v1, Lmsw;->d:Llsw;

    instance-of v10, v3, Ljl5;

    sget-object v2, Lo8n;->a:Lo8n;

    sget-object v6, Lll5;->a:Lll5;

    sget-object v8, Lksw;->a:Lksw;

    if-eqz v10, :cond_13

    instance-of v10, v4, Ljsw;

    if-eqz v10, :cond_11

    const v10, -0x6c64df53

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    sget-object v10, Lvti;->a:Lgyh;

    invoke-static {v13, v2}, Loho;->a(Lak7;Lyqn;)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_13
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    :goto_c
    const v10, -0x6c63c989

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    :goto_d
    sget-object v10, Lj96;->r:Le34;

    move-object/from16 v35, v2

    const v2, -0x24874476

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    new-instance v2, Ll3k;

    move-object/from16 v36, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v37, v4

    const/4 v4, 0x1

    invoke-direct {v2, v4, v8}, Ll3k;-><init>(ZF)V

    iget-object v4, v1, Lmsw;->e:Laho;

    if-nez v4, :cond_14

    move-object/from16 v38, v6

    :goto_e
    const/4 v4, 0x0

    goto :goto_10

    :cond_14
    invoke-static {v13}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v8

    invoke-static {v15, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v18

    const v8, 0xe000

    and-int v8, v33, v8

    move-object/from16 v38, v6

    const/16 v6, 0x4000

    if-ne v8, v6, :cond_15

    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_16

    if-ne v8, v7, :cond_17

    :cond_16
    new-instance v8, Lnpb;

    move/from16 v6, v34

    invoke-direct {v8, v5, v4, v6}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    goto :goto_e

    :goto_10
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x9

    if-ne v4, v7, :cond_18

    new-instance v4, Lffe;

    invoke-direct {v4, v6}, Lffe;-><init>(I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v2, v8, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v4, Lsg00;->c:Lgh1;

    move/from16 p7, v6

    const/16 v6, 0x30

    invoke-static {v4, v10, v13, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    move-object/from16 p6, v9

    iget-wide v8, v13, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_19

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_11
    invoke-static {v13, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p6

    invoke-static {v13, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_1a

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v6, v13, v6, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    invoke-static {v13, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lq5w;->v(Lml5;)Z

    move-result v0

    iget-object v9, v1, Lmsw;->a:Ljava/lang/String;

    const/4 v2, 0x3

    if-nez v9, :cond_1c

    const v4, 0x4ac846b1    # 6562648.5f

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    move v6, v10

    move-object v8, v15

    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_1c
    const v4, 0x4ac846b2    # 6562649.0f

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    if-eqz v0, :cond_1d

    const v4, -0x279cb136

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v13, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v10, v4, Le81;->a:J

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    move-wide v11, v10

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    const v6, -0x279cad14

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v10, v6, Le81;->b:J

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_1e

    const v6, -0x279c99b4    # -1.000114E15f

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    invoke-static {v13, v15}, Lu69;->I(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_1e
    const v6, -0x279c97d5    # -1.00014615E15f

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    move-object v6, v15

    :goto_14
    const-string v8, "context_title"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v6, Li630;

    invoke-direct {v6, v2}, Li630;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abf8

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v18, 0x1

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v39, v6

    move v6, v4

    move/from16 v4, v19

    move-object/from16 v19, v39

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_15
    iget-object v9, v1, Lmsw;->b:Ljava/lang/String;

    if-nez v9, :cond_1f

    const v0, 0x4ad0d7f1    # 6843384.5f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto/16 :goto_19

    :cond_1f
    const v10, 0x4ad0d7f2    # 6843385.0f

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    if-eqz v0, :cond_20

    const v10, -0x5bca6240

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v13, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->d:J

    :goto_16
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    move-wide v11, v10

    goto :goto_17

    :cond_20
    const v10, -0x5bca5e3f

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v13, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->a:J

    goto :goto_16

    :goto_17
    if-eqz v0, :cond_21

    const v0, -0x5bca4c3e

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    move-object v15, v8

    goto :goto_18

    :cond_21
    const v0, -0x5bca495d

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-static {v13, v8}, Lu69;->I(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_18
    const-string v0, "context_subtitle"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    new-instance v0, Li630;

    invoke-direct {v0, v2}, Li630;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abf8

    move-object/from16 v28, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_19
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    instance-of v0, v3, Ljl5;

    if-eqz v0, :cond_23

    const v2, -0x6c479a0b

    invoke-virtual {v13, v2}, Lgk7;->f0(I)V

    move-object v10, v3

    check-cast v10, Ljl5;

    const-string v2, "cast_picker_button"

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v3}, Lq5w;->v(Lml5;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "is_casting"

    invoke-static {v2, v11, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_22

    new-instance v9, Lffe;

    const/16 v11, 0xa

    invoke-direct {v9, v11}, Lffe;-><init>(I)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    shr-int/lit8 v2, v33, 0x6

    const/16 v34, 0xe

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v9, v33, 0x9

    and-int/lit16 v9, v9, 0x380

    or-int v14, v2, v9

    move-object/from16 v9, p2

    move-object/from16 v11, p5

    invoke-static/range {v9 .. v14}, Lp9h;->h(Lkotlin/jvm/functions/Function1;Ljl5;Lbom;Lyqn;Lak7;I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    move-object/from16 v2, v38

    :goto_1a
    move-object/from16 v9, v37

    goto :goto_1b

    :cond_23
    move-object/from16 v2, v38

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    const v9, -0x24862cd1

    invoke-virtual {v13, v9}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_1a

    :goto_1b
    instance-of v10, v9, Ljsw;

    if-eqz v10, :cond_25

    const v0, -0x6c3d3ce1

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_24

    new-instance v0, Lffe;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lffe;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    sget-object v14, Lpz4;->h:Lvg7;

    shr-int/lit8 v0, v33, 0x9

    const/16 v34, 0xe

    and-int/lit8 v0, v0, 0xe

    or-int v16, v0, v32

    const/16 v17, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v9, p3

    move-object/from16 v15, v28

    invoke-static/range {v9 .. v17}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v13, v15

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_25
    move-object/from16 v7, v36

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x6c327fb0

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    if-eqz v0, :cond_26

    const v0, -0x6c304309

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_26
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6c3194e3

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lvti;->a:Lgyh;

    move-object/from16 v0, v35

    invoke-static {v13, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_1c
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_1d
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    move-object v7, v8

    goto :goto_1e

    :cond_27
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_28
    const v0, -0x2486260a

    invoke-static {v13, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_29
    const v0, -0x24867b20

    invoke-static {v13, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2b
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v7, p6

    :goto_1e
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_2c

    new-instance v0, Lp40;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp40;-><init>(Lmsw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lbom;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static h0(Lz7e;Landroid/net/Uri;)Liuh;
    .locals 9

    sget-object v0, Leuh;->d:Leuh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lz7e;->a0(Landroid/net/Uri;)Lmuh;

    move-result-object p1

    instance-of v2, p1, Lluh;

    if-eqz v2, :cond_0

    check-cast p1, Lluh;
    :try_end_0
    .catch Lmwi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    sget-object p0, Leuh;->b:Leuh;

    return-object p0

    :cond_1
    iget-object p1, p1, Lluh;->d:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v3

    iget-boolean v3, v3, Lt15;->c:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p0, v2}, Lz7e;->a0(Landroid/net/Uri;)Lmuh;

    move-result-object p1

    instance-of v2, p1, Lbuh;

    if-eqz v2, :cond_5

    check-cast p1, Lbuh;
    :try_end_1
    .catch Lmwi; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_5
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_6

    :goto_3
    return-object v0

    :cond_6
    iget-object v0, p1, Lbuh;->r:Lkai;

    iget-boolean p1, p1, Lbuh;->o:Z

    if-nez p1, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyth;

    iget-object v6, v6, Lzth;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v7, Lf4i;

    invoke-direct {v7}, Lf4i;-><init>()V

    invoke-virtual {v7, v1, v6}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_6
    if-ge v5, v3, :cond_b

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lh4i;

    invoke-virtual {v6}, Lh4i;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "/"

    const/4 v8, 0x6

    invoke-static {v7, v6, v8}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_c

    goto/16 :goto_9

    :cond_c
    new-instance v1, Lkotlin/text/Regex;

    const-string v5, "seg-(\\d+)-f1-a1.ts"

    invoke-direct {v1, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_f

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lh4i;

    invoke-virtual {v7}, Lh4i;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1, v7}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Lo7m;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Lo7m;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v4

    :goto_8
    if-ge v1, p1, :cond_12

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v6, v3, 0x1

    if-ne v2, v3, :cond_11

    move v3, v6

    goto :goto_8

    :cond_11
    :goto_9
    sget-object p0, Leuh;->c:Leuh;

    return-object p0

    :cond_12
    :goto_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move v2, v4

    :cond_13
    :goto_b
    if-ge v2, v1, :cond_14

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyth;

    iget-object v3, v3, Lzth;->g:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v2

    iget-boolean v2, v2, Lt15;->c:Z

    if-nez v2, :cond_16

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljga0;->t(Ljava/lang/String;)Lt15;

    move-result-object v1

    iget-boolean v1, v1, Lt15;->c:Z

    if-eqz v1, :cond_17

    goto :goto_c

    :cond_17
    sget-object p0, Leuh;->a:Leuh;

    return-object p0

    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    :cond_1a
    if-ge v4, p1, :cond_1b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lyth;

    iget-object v1, v1, Lzth;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v1

    iget-boolean v1, v1, Lt15;->c:Z

    if-nez v1, :cond_1a

    const/high16 p0, 0x3bc60000

    shr-int/lit8 p0, p0, 0x7c

    mul-int/lit8 p0, p0, 0x54

    sget-object p0, Lhuh;->a:Lhuh;

    return-object p0

    :cond_1b
    :goto_e
    sget-object p0, Lguh;->a:Lguh;

    return-object p0
.end method

.method public static final i(Lvg7;Lz4o;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v2, -0x5b3d38ba

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    move-object/from16 v8, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move-object/from16 v5, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v5, v7, 0x6000

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_c

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v2, v10

    :cond_c
    const v10, 0x12493

    and-int/2addr v10, v2

    const v11, 0x12492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_d

    move v10, v12

    goto :goto_8

    :cond_d
    move v10, v13

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_9

    :cond_e
    move-object v3, v5

    :goto_9
    if-nez v4, :cond_10

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    const v5, 0x669c9c24

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    move v5, v13

    goto :goto_c

    :cond_10
    :goto_a
    const v5, 0x669961ad

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    if-nez v4, :cond_12

    const v5, 0x669a125a

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v5, v10, :cond_11

    new-instance v5, Lmch;

    const/16 v10, 0x9

    invoke-direct {v5, v10}, Lmch;-><init>(I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    move-object v15, v5

    goto :goto_b

    :cond_12
    const v5, 0x7f2e4153

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    move-object v15, v4

    :goto_b
    shr-int/lit8 v5, v2, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v3, v0, v5}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v16, 0x1bc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object v13, v5

    move/from16 v5, v18

    invoke-static/range {v8 .. v16}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v10

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    move-object v8, v10

    :goto_c
    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v0, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    const/4 v12, 0x6

    neg-int v12, v12

    ushr-int/lit8 v12, v12, 0x15

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_d
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v0, Lgk7;->S:Z

    if-nez v14, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    invoke-static {v10, v0, v10, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v8}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move/from16 p6, v2

    move-object/from16 p4, v3

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_e
    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v2, v0, v2, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    invoke-static {v0, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v2, p6, 0x3

    and-int/lit8 v2, v2, 0x70

    const/4 v3, 0x6

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v5, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v14, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v0, v5}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v5, p6, 0xc

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lvx6;->a:Lvx6;

    invoke-virtual {v6, v5, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    move-object/from16 v5, p4

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Ld30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lvg7;Lz4o;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static i0(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    new-array v0, p3, [B

    const/16 v1, 0x2ac9

    mul-int/lit8 v1, v1, 0x19

    and-int/lit16 v1, v1, 0x55cc

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    mul-int/lit8 v2, v1, 0x8

    shr-long v2, p1, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Lcsz;Lyqn;Lkotlin/jvm/functions/Function0;Llz8;Lkotlin/jvm/functions/Function0;Lohg;Lvg7;Lak7;II)V
    .locals 17

    move/from16 v9, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p8

    check-cast v6, Lgk7;

    const v0, 0x43a16a0c

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move-object/from16 v2, p2

    if-nez v1, :cond_5

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v3, p3

    if-nez v1, :cond_7

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_a

    if-nez p4, :cond_8

    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit8 v1, p10, 0x20

    const/high16 v4, 0x30000

    if-eqz v1, :cond_c

    or-int/2addr v0, v4

    :cond_b
    move-object/from16 v4, p5

    goto :goto_8

    :cond_c
    and-int/2addr v4, v9

    if-nez v4, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :goto_8
    and-int/lit8 v5, p10, 0x40

    const/high16 v7, 0x180000

    if-eqz v5, :cond_f

    or-int/2addr v0, v7

    :cond_e
    move-object/from16 v7, p6

    goto :goto_a

    :cond_f
    and-int/2addr v7, v9

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v0, v8

    :goto_a
    const/high16 v8, 0xc00000

    and-int/2addr v8, v9

    if-nez v8, :cond_12

    move-object/from16 v8, p7

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v10, 0x400000

    :goto_b
    or-int/2addr v0, v10

    goto :goto_c

    :cond_12
    move-object/from16 v8, p7

    :goto_c
    const v10, 0x492493

    and-int/2addr v10, v0

    const v13, 0x492492

    const/4 v14, 0x1

    if-eq v10, v13, :cond_13

    move v10, v14

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v6, v13, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    if-eqz v1, :cond_14

    move-object v4, v10

    :cond_14
    move v1, v14

    if-eqz v5, :cond_15

    move-object v14, v10

    goto :goto_e

    :cond_15
    move-object v14, v7

    :goto_e
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_16

    invoke-static {v6}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_16
    move-object v13, v5

    check-cast v13, Lz4o;

    const/4 v10, 0x1

    new-instance v10, Ltc;

    const/16 v16, 0x3

    move-object/from16 v15, p4

    invoke-direct/range {v10 .. v16}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x7c257b26

    invoke-static {v5, v1, v10, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    and-int/lit16 v5, v0, 0x380

    or-int/lit8 v5, v5, 0x36

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v5, v7

    shr-int/lit8 v7, v0, 0x3

    const v10, 0xe000

    and-int/2addr v7, v10

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    shr-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v7

    or-int v7, v5, v0

    const/4 v8, 0x0

    move-object/from16 v5, p7

    move-object v0, v1

    move-object v1, v13

    invoke-static/range {v0 .. v8}, Ln99;->i(Lvg7;Lz4o;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object v7, v14

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v6, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Ljava/lang/String;Lcsz;Lyqn;Lkotlin/jvm/functions/Function0;Llz8;Lkotlin/jvm/functions/Function0;Lohg;Lvg7;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static j0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    int-to-long v0, p1

    const/high16 p1, 0x49540000    # 868352.0f

    or-int/lit8 p1, p1, 0x79

    not-int p1, p1

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Ln99;->i0(Ljava/io/ByteArrayOutputStream;JI)V

    return-void
.end method

.method public static final k(Ljava/lang/String;Lvg7;Lcsz;Lyqn;Lz4o;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p4

    move/from16 v2, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v3, 0x7cf23c16

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    or-int/lit16 v3, v3, 0xc00

    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_7

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_8

    move v4, v7

    goto :goto_5

    :cond_8
    move v4, v6

    :goto_5
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x953aadf

    invoke-virtual {v11, v4, v0}, Lgk7;->c0(ILjava/lang/Object;)V

    sget-object v5, Lj96;->i:Lg34;

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    if-eqz v1, :cond_9

    const/16 v9, 0x5a83

    xor-int/lit16 v9, v9, 0x53c7

    mul-int/lit8 v9, v9, 0x33

    or-int/lit16 v9, v9, 0x4a17

    const v9, 0x21263e6b

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    sget-object v9, Lpii;->a:Lvv7;

    invoke-virtual {v11, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmii;

    invoke-static {v4, v1, v9}, Lpii;->a(Lyqn;Lz4o;Lmii;)Lyqn;

    move-result-object v9

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v9, 0x212930f4

    invoke-virtual {v11, v9}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    move-object v9, v4

    :goto_6
    invoke-interface {v8, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v9, "grid_image"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    new-instance v9, Ljk4;

    const/4 v10, 0x5

    invoke-direct {v9, v14, v10}, Ljk4;-><init>(Lvg7;I)V

    const v10, 0x5e9a36e9

    invoke-static {v10, v7, v9, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v3, v3, 0xe

    const v7, 0x1b0030

    or-int v12, v3, v7

    const/16 v13, 0x398

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v9, v6

    sget-object v6, Lck8;->a:Loa40;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v14, v17

    invoke-static/range {v0 .. v13}, Ls0s;->n(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILohg;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    move-object/from16 v4, v16

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lx22;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lx22;-><init>(Ljava/lang/String;Lvg7;Lcsz;Lyqn;Lz4o;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x2edb7d3a

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ec941b7

    and-int/lit16 v0, v0, 0x4594

    nop

    xor-int/lit16 v0, v0, 0x1649

    const v0, 0x60366d15

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_3
    :goto_2
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_4
    if-nez p2, :cond_5

    const/4 v3, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_3
    invoke-virtual {v4, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x100

    goto :goto_4

    :cond_6
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_7
    invoke-virtual {v4, p3}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_9

    move v5, v7

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v1, :cond_a

    sget-object p1, Lvqn;->a:Lvqn;

    :cond_a
    if-eqz v2, :cond_b

    const/4 p2, 0x0

    :cond_b
    if-eqz v3, :cond_c

    move p3, v7

    :cond_c
    new-instance v1, Li40;

    invoke-direct {v1, p2, p0, p3, v7}, Li40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v2, -0x5f3fb7dc

    invoke-static {v2, v7, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v7, v0

    :goto_9
    move-object v8, p2

    move v9, p3

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v7, p1

    goto :goto_9

    :goto_a
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v5, Lbih;

    move-object v6, p0

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Lbih;-><init>(Ljava/lang/String;Lyqn;Ln8f;III)V

    iput-object v5, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final m(Libi;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, -0x74f4bd82

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {v9, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Libi;->c:Lo6x;

    invoke-static {v0, v9, v4}, Ln99;->u(Ltyz;Lak7;I)V

    invoke-static {v9}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v11

    const v0, 0x7f1410d1

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, Lk3f;

    const v6, 0x326fb2fe

    move v6, v6

    ushr-int/lit8 v6, v6, 0x69

    xor-int/lit8 v6, v6, 0x36

    const/4 v6, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Libi;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lk3f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ld3e;

    const/4 v1, 0x6

    invoke-direct {v0, v11, v2, v1}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x2dc59aad

    invoke-static {v1, v10, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xf68

    move-object v10, v11

    sget-object v11, Lvqn;->a:Lvqn;

    move-object/from16 v22, v9

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v23, 0xc00180

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v11, p1

    :goto_2
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lnce;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v11, v8, v3}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Ljava/lang/Boolean;Lyqn;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x61078765

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/16 v9, 0x2630

    neg-int v9, v9

    rsub-int v9, v9, 0x2ec5

    const/4 v9, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v1, p0

    goto :goto_2

    :cond_2
    :goto_1
    const p1, 0x7f14090d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const p1, -0x7e1f7f33

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    sget-object v1, Lbnk;->a:Lvv7;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwok;

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    iget-boolean v4, v2, Lwok;->L:Z

    invoke-virtual {v6, p1}, Lgk7;->g0(I)V

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    iget-boolean v5, p1, Lwok;->M:Z

    shl-int/lit8 p1, p2, 0x3

    and-int/lit16 v7, p1, 0x3f0

    const/16 v8, 0x8

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lc2a0;->n(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZZLak7;II)V

    move-object p1, v2

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p2, La5j;

    invoke-direct {p2, v1, p1, p3, v9}, La5j;-><init>(Ljava/lang/Boolean;Lyqn;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final o(Lvrj;Lak7;I)V
    .locals 21

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, 0x47f49f54

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v13, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lvrj;->h:Llp10;

    invoke-static {v0, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losj;

    const/4 v1, 0x3

    invoke-static {v5, v5, v13, v5, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v1

    sget-object v9, Ltea;->o:Ltea;

    instance-of v11, v0, Lksj;

    const/16 v14, 0x1000

    const/4 v15, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v5, "collection_kids_tracks_screen"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    iget-object v3, v2, Lvrj;->i:Lq6x;

    invoke-static {v3, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v3, :cond_2

    if-ne v5, v9, :cond_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v15, v0

    move-object v10, v1

    move v12, v4

    goto :goto_3

    :goto_2
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x15

    move-object v10, v1

    const/4 v1, 0x0

    move-object v5, v3

    const-class v3, Lvrj;

    move v12, v4

    const-string v4, "onRefresh"

    move-object v15, v5

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    move-object/from16 v16, v5

    check-cast v16, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v9, :cond_5

    :cond_4
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lvrj;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    move-object/from16 v17, v1

    check-cast v17, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lvrj;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    move-object/from16 v18, v1

    check-cast v18, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    new-instance v0, Lybi;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/16 v1, 0x58c0

    move v1, v1

    const/4 v1, 0x0

    const-class v3, Lvrj;

    const-string v4, "openSortBottomSheet"

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lybi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    check-cast v1, Lfjj;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const/16 v3, 0x10

    invoke-direct {v0, v3, v15, v2, v10}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x24cd8030

    invoke-static {v3, v12, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v19, 0x6030000

    const/16 v20, 0x0

    const v9, 0x7f14091c

    move-object/from16 v12, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v1

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v20}, Lg99;->k(ILmqy;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object/from16 v13, v18

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lj0f;

    const/16 v3, 0x19

    invoke-direct {v1, v2, v8, v3}, Lj0f;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p(ILak7;)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lgk7;

    const p1, -0x160972af

    invoke-virtual {v10, p1}, Lgk7;->h0(I)Lgk7;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v10, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v9, Lc2a0;->g:Lvg7;

    const/high16 v11, 0xc00000

    const/16 v12, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lh6p;

    const/high16 v1, 0x23de0000

    and-int/lit8 v1, v1, 0x70

    rsub-int/lit8 v1, v1, 0x3e

    xor-int/lit8 v1, v1, 0x4e

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lh6p;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;JLjpn;Lw01;Lvg7;Lak7;I)V
    .locals 21

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x2db43478

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v12, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_6
    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    :cond_a
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    move v6, v8

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, Lmv7;->h:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    sget-object v5, Lmv7;->n:Lct10;

    invoke-virtual {v13, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc0k;

    invoke-virtual {v13}, Lgk7;->c()Landroidx/compose/runtime/a;

    move-result-object v15

    invoke-static {v11, v13}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v14

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_c

    new-instance v8, Lfmn;

    move/from16 v17, v0

    const/4 v0, 0x7

    invoke-direct {v8, v0}, Lfmn;-><init>(I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move/from16 v17, v0

    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v10, v8, v13, v0}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/UUID;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, Lrv8;

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    move/from16 v18, v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_f

    if-ne v0, v11, :cond_e

    goto :goto_b

    :cond_e
    move-object v6, v5

    const/4 v12, 0x1

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, Lznn;

    move-wide/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    const/4 v12, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v10}, Lznn;-><init>(Lkotlin/jvm/functions/Function0;Ljpn;JLandroid/view/View;Lc0k;Llla;Ljava/util/UUID;Lw01;Lrv8;)V

    new-instance v1, Lf2a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v14}, Lf2a;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lvg7;

    const v3, -0x3eaaaf9b

    invoke-direct {v2, v1, v12, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, Lznn;->i:Ltnn;

    invoke-virtual {v1, v15}, Lh6;->setParentCompositionContext(Lxu7;)V

    iget-object v3, v1, Ltnn;->j:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iput-boolean v12, v1, Ltnn;->k:Z

    invoke-virtual {v1}, Lh6;->l()V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    move-object v2, v0

    check-cast v2, Lznn;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    new-instance v1, Lq0n;

    const/16 v0, 0xa

    invoke-direct {v1, v0, v2}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v13}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v17, 0xe

    const/high16 v3, 0x709e0000

    add-int/lit8 v3, v3, 0x68

    add-int/lit8 v3, v3, 0x77

    const/4 v3, 0x4

    if-ne v1, v3, :cond_12

    move v8, v12

    goto :goto_d

    :cond_12
    move/from16 v8, v16

    :goto_d
    or-int/2addr v0, v8

    move/from16 v1, v17

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_13

    move v8, v12

    goto :goto_e

    :cond_13
    move/from16 v8, v16

    :goto_e
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_14

    move v8, v12

    goto :goto_f

    :cond_14
    move/from16 v8, v16

    :goto_f
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v11, :cond_16

    :cond_15
    new-instance v1, Lnnn;

    const/4 v8, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v8}, Lnnn;-><init>(Leg7;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;JLc0k;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lgy5;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lgy5;-><init>(Lkotlin/jvm/functions/Function0;JLjava/lang/Object;Lw01;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final r(Lmde;Lx7k;Lmcq;ZLkotlin/jvm/functions/Function0;Lyao;Lak7;I)V
    .locals 16

    move-object/from16 v4, p5

    move/from16 v6, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x3358722a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    move-object/from16 v1, p1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    :goto_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_4

    :cond_4
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move/from16 v8, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v8}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_5

    :cond_6
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_6

    :cond_8
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v10, 0x30000

    and-int v2, v6, v10

    if-nez v2, :cond_c

    const/high16 v2, 0x40000

    and-int/2addr v2, v6

    if-nez v2, :cond_a

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_7

    :cond_a
    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v2, 0x10000

    :goto_8
    or-int/2addr v0, v2

    :cond_c
    move v11, v0

    const v0, 0x12493

    and-int/2addr v0, v11

    const v2, 0x12492

    const/4 v12, 0x1

    if-eq v0, v2, :cond_d

    move v0, v12

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v13, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lfll;

    const/4 v5, 0x7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xe0c4a56

    invoke-static {v1, v12, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v10

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x380

    or-int v14, v0, v1

    const/16 v15, 0x7ca8

    add-int/lit8 v15, v15, 0x46

    const/16 v15, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v9, v8

    move-object v8, v7

    move v7, v9

    move-object/from16 v9, p2

    invoke-static/range {v7 .. v15}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lfz;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object/from16 v7, p5

    move v1, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lfz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final s(Lyqn;Lvg7;Lak7;I)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_5

    sget-object v0, Lnp1;->e:Lnp1;

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v0

    check-cast v7, Lk6o;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lsc;

    const/high16 v2, 0x4a90000

    const/16 v2, 0x1b

    invoke-direct {v0, v7, v2}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lxea;->a:Lncv;

    sget-object v0, Lq5w;->f:Lvg7;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Ll5f;->r(Lvg7;Lak7;I)Liu3;

    move-result-object v9

    invoke-static {v10, p2, v1}, Lc2a0;->W(Lkotlin/jvm/functions/Function0;Lak7;I)Lry0;

    move-result-object v0

    sget-object v1, Lx830;->b:Lvv7;

    invoke-virtual {v1, v0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    sget-object v1, Lx830;->a:Lvv7;

    invoke-virtual {v1, v9}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu6w;

    move-result-object v0

    new-instance v5, Lank;

    move-object v6, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lank;-><init>(Lyqn;Lk6o;Lvg7;Liu3;Lkotlin/jvm/functions/Function0;)V

    const p0, 0x3fd00381

    invoke-static {p0, v4, v5, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_7
    move-object v6, p0

    move-object v8, p1

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lsy0;

    const/4 p2, 0x7

    invoke-direct {p1, v6, v8, p3, p2}, Lsy0;-><init>(Lyqn;Lvg7;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final t(Lyqn;Lvg7;Lak7;I)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lx830;->a:Lvv7;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    sget-object v2, Lx830;->b:Lvv7;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    const v1, -0x75d97e52    # -8.016999E-33f

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v5, p2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {p2, p0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_6
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p2, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    xor-int/lit16 v2, v2, 0xf94

    neg-int v2, v2

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p2, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p2, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    const v1, -0x75d6974a

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lc2a0;->s(Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    const v1, -0x75d44a4a

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lxea;->d(Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const v1, -0x75d24cd9

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Ln99;->s(Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lsy0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lsy0;-><init>(Lyqn;Lvg7;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final u(Ltyz;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x41fef2ae

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x5fdf

    add-int/lit8 v1, v1, 0x73

    and-int/lit8 v1, v1, 0x42

    const/high16 v1, 0x61630000

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Laci;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2, v3}, Laci;-><init>(Ltyz;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lxbi;

    invoke-direct {v0, p0, p2, v3}, Lxbi;-><init>(Ltyz;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final v(Lfih;Lak7;)F
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljc1;->a:Ldkk;

    sget-object v0, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    iget v1, p0, Lfih;->a:I

    iget v2, p0, Lfih;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    iget p0, p0, Lfih;->b:I

    const/4 v1, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-lez p0, :cond_0

    move-object v5, p1

    check-cast v5, Lgk7;

    const v6, -0x1409e3d7

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    invoke-static {v6, p0, v5, v3, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    add-float/2addr p0, v4

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Lgk7;

    const v5, -0x1407338b

    invoke-virtual {p0, v5}, Lgk7;->f0(I)V

    invoke-virtual {p0, v3}, Lgk7;->r(Z)V

    move p0, v1

    :goto_0
    add-float/2addr v0, p0

    if-lez v2, :cond_1

    check-cast p1, Lgk7;

    const/16 p0, 0xc5

    xor-int/lit8 p0, p0, 0x10

    const/high16 p0, 0x24450000

    const p0, -0x1405ec97

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object p0

    invoke-static {p0, v2, p1, v3, v3}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result p0

    add-float v1, p0, v4

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    check-cast p1, Lgk7;

    const p0, -0x14033c4b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    :goto_1
    add-float/2addr v0, v1

    return v0
.end method

.method public static w(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ClassCastException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x59c47699

    const-string v0, "value %s for idx %d in %s is not object"

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static final x(J)Lly70;
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0x292b

    xor-int/lit8 p0, p0, 0x8

    nop

    sget-object p0, Lly70;->a:Lly70;

    return-object p0

    :cond_1
    sget-object p0, Lly70;->b:Lly70;

    return-object p0
.end method

.method public static y([B)[B
    .locals 3

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    const/16 v1, 0x6e35

    or-int/lit8 v1, v1, 0x5f

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    throw p0
.end method

.method public static z(ILly70;)J
    .locals 4

    sget-object v0, Lm99;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    nop

    const/16 v1, 0x3e58

    and-int/lit16 v1, v1, 0x7530

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    int-to-long p0, p0

    const/16 v1, 0x20

    shl-long/2addr p0, v1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
