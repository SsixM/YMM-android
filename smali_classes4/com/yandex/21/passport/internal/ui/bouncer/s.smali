.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/s;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;Lak7;I)V
    .locals 7

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x204b640c

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x5

    rsub-int/lit8 p2, p2, 0x46

    xor-int/lit8 p2, p2, 0x5b

    xor-int/lit8 p2, p2, 0x29

    const p2, 0x317fc5e3

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne p2, v6, :cond_4

    new-instance p2, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object p2

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;->a:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v1

    invoke-virtual {v3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v6, :cond_6

    :cond_5
    new-instance v5, Lcom/yandex/21/passport/data/network/a1;

    const/16 v4, 0xe

    invoke-direct {v5, p2, p1, v4}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object p2, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->c(Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/common/ui/progress/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v3, v4

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;Lak7;I)V
    .locals 8

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x4dac50c

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 p2, p2, 0x13

    const/16 v1, 0x12

    if-ne p2, v1, :cond_3

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getBouncerMasterChooserComponentBuilderProvider()Lw6w;

    move-result-object p2

    invoke-interface {p2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object v6

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v2, v7, :cond_5

    :cond_4
    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;->b:Ljava/util/List;

    invoke-interface {p2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->setMasters(Ljava/util/List;)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    move-result-object p2

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;->a:Z

    invoke-interface {p2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->setCreateMasterEnterPhoneNumberOption(Z)Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/a;->build()Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object p2, v2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    invoke-direct {v2, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v5, 0x3

    rsub-int/lit8 v5, v5, 0xb

    and-int/lit16 v5, v5, 0x2694

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/r;

    const/4 v1, 0x1

    invoke-direct {v2, v6, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/r;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;I)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_9

    if-ne v4, v7, :cond_a

    :cond_9
    new-instance v4, Lyf70;

    const/16 v2, 0x1b

    invoke-direct {v4, v2, v6}, Lyf70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move-object v3, v0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->d(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lak7;II)V

    move-object v3, v4

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/v1;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x622dea76

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    const v2, -0x3d44e68c

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->e(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    if-eqz v2, :cond_5

    const v2, 0x139fd74d

    xor-int/lit16 v2, v2, 0x25a1

    and-int/lit16 v2, v2, 0x3028

    const v2, -0x3d434887

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->f(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    if-eqz v2, :cond_6

    const v2, -0x3d41b223

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/p;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_6
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    if-eqz v2, :cond_7

    const v2, -0x3d403de5

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->d(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    if-eqz v2, :cond_8

    const v2, -0x3d3eb701

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/stash/a;->h(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/p1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    if-eqz v2, :cond_9

    const v2, -0x3d3d3a49

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/m1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_9
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/u1;

    if-eqz v2, :cond_a

    const v2, -0x3d3b953e

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/error/u;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_a
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    if-eqz v2, :cond_b

    const v2, -0x3d3a10a7

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/loading/i;->a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_b
    instance-of v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    if-eqz v2, :cond_d

    const v2, -0x3d38714d

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v2, p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/s;->b(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/n1;Lak7;I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    const p0, 0x71a2ed7e

    invoke-static {p2, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0
.end method

.method public static final d(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;Lak7;I)V
    .locals 8

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/s1;->b:Lcom/yandex/21/passport/sloth/c1;

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x3bd7422c

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    not-int v1, v1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 p2, p2, 0x13

    const/16 v1, 0x12

    if-ne p2, v1, :cond_3

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getBouncerSlothComposeComponentBuilderProvider()Lw6w;

    move-result-object p2

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v1, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    invoke-interface {p2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;

    invoke-interface {p2, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;->slothUiInteractor(Lcom/yandex/21/passport/sloth/ui/a1;)Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/b;->build()Lcom/yandex/21/passport/internal/ui/bouncer/sloth/c;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object p2, v2

    check-cast p2, Lcom/yandex/21/passport/internal/ui/bouncer/sloth/c;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, Lns80;

    const/16 v2, 0x1b

    invoke-direct {v5, v2, p1}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk6o;

    iget-object v2, v0, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/data/i;->a:Ljava/lang/String;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/c1;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/k0;->a:Lcom/yandex/21/passport/sloth/data/i;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/i;->a:Ljava/lang/String;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/RendererKeyData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0x5cf02266

    invoke-virtual {v4, v1, v0}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-static {p2, v0, v4, v7, v7}, Lcom/yandex/21/passport/sloth/ui/c1;->b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x26748b5c

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    invoke-virtual {v4}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->Y()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object p2

    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/o1;->b:Ljava/lang/String;

    const v3, 0x5bfd626d

    add-int/lit8 v3, v3, 0x55

    const/16 v3, 0x29

    invoke-static {v1, v2, v3}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->isWhiteLabel()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_5

    :cond_4
    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/r;

    const/4 v1, 0x0

    invoke-direct {v3, p2, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/r;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/common/screen/d;->a(Ljava/lang/Throwable;ZZLkotlin/jvm/functions/Function0;Lak7;II)V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;Lak7;I)V
    .locals 11

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x2f6f0b85

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 p2, p2, 0x13

    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v7, v3

    goto/16 :goto_6

    :cond_3
    :goto_2
    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v3}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x3

    nop

    not-int v6, v6

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v7, v3, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v3, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v3, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v3, Lgk7;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v3, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v3, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/q1;->b:Z

    if-eqz v1, :cond_7

    const v1, 0x12c427c6

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    const v1, 0x7f0805bf

    invoke-static {v1, v10, v3}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    invoke-static {p2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v8, 0x61b0

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    sget-object v4, Lck8;->g:Lvc30;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :goto_4
    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v7, v3

    const p2, 0x127eca77

    invoke-virtual {v7, p2}, Lgk7;->f0(I)V

    goto :goto_4

    :goto_5
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v1

    sget-object p2, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/16 v4, 0x180

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    const/4 p2, 0x1

    invoke-virtual {v7, p2}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
