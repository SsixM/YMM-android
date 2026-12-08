.class public abstract Lr5w;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lrwr;Lk940;Lxfg;I)Lxe90;
    .locals 11

    and-int/lit8 p3, p3, 0x8

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lrwr;->w()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    move-object v5, p3

    invoke-virtual {p0}, Lrwr;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, "unknown"

    :cond_2
    move-object v4, p3

    invoke-virtual {p0}, Lrwr;->p()La520;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, La520;->g()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    const/16 v1, 0x3a

    invoke-static {p3, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, v0

    :goto_0
    invoke-static {p3}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lrwr;->q()La520;

    move-result-object p3

    invoke-virtual {p3}, La520;->g()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lrwr;->s()La520;

    move-result-object p3

    invoke-virtual {p3}, La520;->g()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance p2, Lxfg;

    invoke-virtual {p0}, Lrwr;->v()La520;

    move-result-object v1

    invoke-virtual {v1}, La520;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-direct {p2, p3, v1}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lrwr;->u()Lpwr;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p3, :cond_a

    if-eq p3, v3, :cond_9

    if-eq p3, v1, :cond_a

    if-eq p3, v2, :cond_8

    const/4 v8, 0x4

    if-eq p3, v8, :cond_7

    const/4 v8, 0x5

    if-ne p3, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_7
    sget-object p3, Lwe90;->c:Lwe90;

    goto :goto_2

    :cond_8
    sget-object p3, Lwe90;->b:Lwe90;

    goto :goto_2

    :cond_9
    sget-object p3, Lwe90;->a:Lwe90;

    goto :goto_2

    :cond_a
    :goto_1
    sget-object p3, Lwe90;->d:Lwe90;

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_17

    if-eq p3, v3, :cond_13

    if-eq p3, v1, :cond_c

    if-ne p3, v2, :cond_b

    invoke-static {p0, v4, v5, v6, v7}, Lr5w;->c(Lrwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxe90;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_c
    invoke-virtual {p0}, Lrwr;->E()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lrwr;->y()Lds50;

    move-result-object p1

    invoke-virtual {p1}, Lds50;->h()I

    move-result p1

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    sget-object p1, Lve90;->f:Lve90;

    goto :goto_3

    :pswitch_1
    sget-object p1, Lve90;->e:Lve90;

    goto :goto_3

    :pswitch_2
    sget-object p1, Lve90;->d:Lve90;

    goto :goto_3

    :pswitch_3
    sget-object p1, Lve90;->c:Lve90;

    goto :goto_3

    :pswitch_4
    sget-object p1, Lve90;->b:Lve90;

    goto :goto_3

    :pswitch_5
    sget-object p1, Lve90;->a:Lve90;

    goto :goto_3

    :pswitch_6
    sget-object p1, Lve90;->g:Lve90;

    goto :goto_3

    :cond_d
    move-object p1, v0

    :goto_3
    invoke-virtual {p0}, Lrwr;->t()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-static {p0, v4, v5, v6, v7}, Lr5w;->c(Lrwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxe90;

    move-result-object p0

    return-object p0

    :cond_e
    if-eqz p2, :cond_f

    iget-object p0, p2, Lxfg;->a:Ljava/lang/String;

    move-object v9, p0

    goto :goto_4

    :cond_f
    move-object v9, v0

    :goto_4
    if-eqz p2, :cond_10

    iget-object p0, p2, Lxfg;->b:Ljava/lang/String;

    move-object v10, p0

    goto :goto_5

    :cond_10
    move-object v10, v0

    :goto_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_11

    const-string p0, "broken connect catalog video clip converter"

    invoke-static {v1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v3, Lwe90;->c:Lwe90;

    if-eqz p1, :cond_12

    new-instance v0, Lte90;

    invoke-direct {v0, p1}, Lte90;-><init>(Lve90;)V

    :cond_12
    move-object v8, v0

    new-instance v1, Lxe90;

    invoke-direct/range {v1 .. v10}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_13
    new-instance v1, Lxe90;

    invoke-virtual {p0}, Lrwr;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-static {p0, v4, v5, v6, v7}, Lr5w;->c(Lrwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxe90;

    move-result-object p0

    return-object p0

    :cond_14
    sget-object v3, Lwe90;->b:Lwe90;

    if-eqz p2, :cond_15

    iget-object p0, p2, Lxfg;->a:Ljava/lang/String;

    move-object v9, p0

    goto :goto_6

    :cond_15
    move-object v9, v0

    :goto_6
    if-eqz p2, :cond_16

    iget-object v0, p2, Lxfg;->b:Ljava/lang/String;

    :cond_16
    move-object v10, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    nop

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_17
    invoke-virtual {p0}, Lrwr;->D()Z

    move-result p3

    if-eqz p3, :cond_1a

    invoke-virtual {p0}, Lrwr;->x()Lv540;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lse90;

    invoke-virtual {p3}, Lv540;->j()I

    move-result v3

    invoke-virtual {p3}, Lv540;->k()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {p3}, Lv540;->h()La520;

    move-result-object p3

    goto :goto_7

    :cond_18
    move-object p3, v0

    :goto_7
    if-eqz p3, :cond_19

    invoke-virtual {p3}, La520;->g()Ljava/lang/String;

    move-result-object p3

    goto :goto_8

    :cond_19
    move-object p3, v0

    :goto_8
    invoke-direct {v2, p1, v3, p3}, Lse90;-><init>(Lk940;ILjava/lang/String;)V

    move-object v8, v2

    goto :goto_9

    :cond_1a
    move-object v8, v0

    :goto_9
    invoke-virtual {p0}, Lrwr;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lr5w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-static {p0, v4, v5, v6, v7}, Lr5w;->c(Lrwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxe90;

    move-result-object p0

    return-object p0

    :cond_1b
    if-eqz p2, :cond_1c

    iget-object p0, p2, Lxfg;->a:Ljava/lang/String;

    move-object v9, p0

    goto :goto_a

    :cond_1c
    move-object v9, v0

    :goto_a
    if-eqz p2, :cond_1d

    iget-object p0, p2, Lxfg;->b:Ljava/lang/String;

    move-object v10, p0

    goto :goto_b

    :cond_1d
    move-object v10, v0

    :goto_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const-string p0, "broken connect catalog track converter"

    invoke-static {v1, v0, p0, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v1, Lxe90;

    sget-object v3, Lwe90;->a:Lwe90;

    invoke-direct/range {v1 .. v10}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final c(Lrwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxe90;
    .locals 10

    invoke-virtual {p0}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrwr;->u()Lpwr;

    move-result-object v1

    sget-object v2, Lpwr;->d:Lpwr;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move-object v0, v3

    :cond_0
    const-string v1, ", title="

    const-string v2, ")"

    const v5, 0x3f754353

    mul-int/lit16 v5, v5, 0x5f76

    const-string v5, "unknown playable of Playable(id="

    invoke-static {v5, v0, v1, p2, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const-string v5, "YnisonRemotePlayable"

    invoke-static {v2, v5, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    new-instance v0, Lxe90;

    if-nez v3, :cond_1

    const-string v1, "unknown-"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sget-object v2, Lwe90;->d:Lwe90;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v9}, Lxe90;-><init>(Ljava/lang/String;Lwe90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lue90;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lxe90;)Lrwr;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxe90;->a:Ljava/lang/String;

    iget-object v6, p0, Lxe90;->e:Ljava/lang/String;

    iget-object v1, p0, Lxe90;->b:Lwe90;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const v3, 0x5b498684

    ushr-int/lit8 v3, v3, 0x5c

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    sget-object v1, Lpwr;->b:Lpwr;

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_1
    sget-object v1, Lpwr;->f:Lpwr;

    goto :goto_0

    :cond_2
    sget-object v1, Lpwr;->e:Lpwr;

    goto :goto_0

    :cond_3
    sget-object v1, Lpwr;->c:Lpwr;

    :goto_0
    iget-object v4, p0, Lxe90;->c:Ljava/lang/String;

    iget-object v3, p0, Lxe90;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, Lpho;->g()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v5, p0, Lxe90;->i:Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v7, p0, Lxe90;->d:Ljava/lang/String;

    move-object v8, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    iget-object v7, p0, Lxe90;->f:Ljava/lang/String;

    iget-object p0, p0, Lxe90;->g:Lue90;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lxos;->S(Lue90;)Lvwr;

    move-result-object p0

    move-object v8, p0

    :cond_6
    invoke-static/range {v0 .. v8}, Lal9;->L(Ljava/lang/String;Lpwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvwr;)Lrwr;

    move-result-object p0

    return-object p0
.end method
