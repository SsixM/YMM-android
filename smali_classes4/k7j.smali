.class public abstract Lk7j;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lu6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p4

    check-cast v5, Lgk7;

    const p4, 0x1eb7c5a5

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p1}, Lgk7;->e(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p4, v1

    invoke-virtual {v5, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p4, v1

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p4, v1

    and-int/lit16 v1, p4, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {v5, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v0

    iget-object v0, p0, Lu6j;->b:Lw30;

    and-int/lit16 v4, p4, 0x380

    if-ne v4, v3, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    and-int/lit8 v4, p4, 0xe

    if-ne v4, v1, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    or-int/2addr v1, v3

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v2, :cond_7

    move v6, v7

    :cond_7
    or-int p4, v1, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_8

    const/16 p4, 0x5fa3

    mul-int/lit8 p4, p4, 0x12

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v1, p4, :cond_9

    :cond_8
    new-instance v1, Lwf;

    const/16 p4, 0x15

    invoke-direct {v1, p2, p0, p1, p4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p4, p0, Lu6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p4, p4, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v2, Lj7j;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    packed-switch p4, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const p4, 0x7f1401b7

    goto :goto_7

    :pswitch_1
    const p4, 0x7f14034c

    goto :goto_7

    :pswitch_2
    const p4, 0x7f140f93

    :goto_7
    invoke-static {p4, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-static {p3, p4, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, La4k;->b(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lfa6;

    const/16 v6, 0x1b

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lfa6;-><init>(Le7j;ILkotlin/jvm/functions/Function2;Lyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lv6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x7f56dced

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lgk7;->e(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p4, v1

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p4, v1

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p4, v1

    and-int/lit16 v1, p4, 0x493

    const/high16 v5, 0x5dea0000

    neg-int v5, v5

    mul-int/lit16 v5, v5, 0x3cdb

    xor-int/lit8 v5, v5, 0x39

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/lit8 v5, p4, 0x1

    invoke-virtual {v4, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v0

    iget-object v0, p0, Lv6j;->b:Lez1;

    and-int/lit16 v5, p4, 0x380

    if-ne v5, v3, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    and-int/lit8 v5, p4, 0xe

    if-ne v5, v1, :cond_6

    move v1, v7

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    or-int/2addr v1, v3

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v2, :cond_7

    move v6, v7

    :cond_7
    or-int p4, v1, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_8

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v1, p4, :cond_9

    :cond_8
    new-instance v1, Lwf;

    const/16 p4, 0x16

    invoke-direct {v1, p2, p0, p1, p4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p4, 0x7f14027d

    invoke-static {p4, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p4

    const/4 v2, 0x0

    invoke-static {p3, p4, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lab6;->e(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lfa6;

    const/16 v6, 0x1c

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lfa6;-><init>(Le7j;ILkotlin/jvm/functions/Function2;Lyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lw6j;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p5

    check-cast v4, Lgk7;

    const p5, -0x25f3c9fa

    invoke-virtual {v4, p5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v4, p1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p5, v0

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p5, v0

    invoke-virtual {v4, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4000

    goto :goto_4

    :cond_4
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x2493

    const/16 v1, 0x2492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/2addr p5, v2

    invoke-virtual {v4, p5, v0}, Lgk7;->V(IZ)Z

    move-result p5

    if-eqz p5, :cond_6

    iget-object v0, p0, Lw6j;->b:Liy50;

    iget-object p5, p0, Lw6j;->c:Lru/yandex/music/data/audio/VideoClip;

    new-instance v1, Lr0;

    invoke-direct {v1, p2, p1, p3}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p5, v1, v4}, Lulu;->E(Lru/yandex/music/data/audio/VideoClip;Lt17;Lak7;)Lu17;

    move-result-object v1

    const p5, 0x7f140b35

    invoke-static {p5, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p5

    const/4 v2, 0x0

    invoke-static {p4, p5, v2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    const/high16 v6, 0x5bef0000

    add-int/lit8 v6, v6, 0x51

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lyjq;->i(Liy50;Lu17;Lyqn;Lqnk;Lak7;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p5

    if-eqz p5, :cond_7

    new-instance v0, Lgn8;

    const/16 v7, 0x10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lgn8;-><init>(Le7j;ILjava/lang/Object;Lthg;Lyqn;II)V

    iput-object v0, p5, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(ILak7;Lyqn;Z)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lgk7;

    const p1, 0x97fde18

    invoke-virtual {v3, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x1

    if-eq v0, v1, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p2, 0x41800000    # 16.0f

    const/high16 v0, 0x41000000    # 8.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, p2, p2, v0, p2}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->o:Lf34;

    sget-object v1, Lsg00;->g:Lhh1;

    const/16 v2, 0x36

    invoke-static {v1, v0, v3, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v1, v3, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v3, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v5, v3, Lgk7;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_2
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v3, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v3, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v3, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v3, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v3, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 p2, 0x7a30000

    ushr-int/lit8 p2, p2, 0x71

    xor-int/lit8 p2, p2, 0x74

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, p2, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p2

    const/high16 v0, 0x43400000    # 192.0f

    invoke-static {p2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 v4, p1, 0x30

    const/4 v5, 0x0

    move v0, p3

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {v7, p1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {v3, p1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    move-object p2, v7

    goto :goto_3

    :cond_3
    move v0, p3

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Lmc0;

    const/16 v1, 0x9

    invoke-direct {p3, v0, p2, p0, v1}, Lmc0;-><init>(ZLyqn;II)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final e(Lx6j;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, 0x1ef7a29e

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p3, v1

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p3, v1

    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    const v6, 0xf89543e

    not-int v6, v6

    nop

    shr-int/lit8 v6, v6, 0x3a

    const/4 v6, 0x3

    const/4 v6, 0x1

    if-eq v1, v3, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v4, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v0

    iget-object v0, p0, Lx6j;->a:Ljava/lang/String;

    const-string v3, "menu_item"

    invoke-static {p2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    and-int/lit8 v7, p3, 0x70

    if-ne v7, v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    and-int/lit8 p3, p3, 0xe

    if-ne p3, v1, :cond_5

    move v5, v6

    :cond_5
    or-int p3, v2, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v1, p3, :cond_7

    :cond_6
    new-instance v1, Lelh;

    const/16 p3, 0xa

    invoke-direct {v1, p1, p0, p3}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lnm4;->b(Ljava/lang/String;Lyqn;Lygq;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Li3f;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final f(Ly6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, 0x2dae1f95

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Lgk7;->e(I)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v14, Lqnk;->b:Lqnk;

    iget-object v6, v1, Ly6j;->b:Lq8p;

    iget-object v9, v1, Ly6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v9, v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v12, Lj7j;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v12, v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const v9, 0x7f1401b7

    goto :goto_5

    :pswitch_1
    const v9, 0x7f14034c

    goto :goto_5

    :pswitch_2
    const v9, 0x7f140f93

    :goto_5
    invoke-static {v9, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    rsub-int v12, v12, 0x2f78

    const/4 v12, 0x0

    invoke-static {v4, v9, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v8, :cond_5

    move v8, v11

    goto :goto_6

    :cond_5
    move v8, v10

    :goto_6
    and-int/lit8 v12, v0, 0xe

    if-ne v12, v5, :cond_6

    move v5, v11

    goto :goto_7

    :cond_6
    move v5, v10

    :goto_7
    or-int/2addr v5, v8

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v7, :cond_7

    move v10, v11

    :cond_7
    or-int v0, v5, v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, Lwf;

    const/16 v0, 0x14

    invoke-direct {v5, v3, v1, v2, v0}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0x6000000

    const/16 v17, 0xf8

    move-object v7, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static/range {v5 .. v17}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    goto :goto_8

    :cond_a
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lfa6;

    const/16 v6, 0x1a

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lfa6;-><init>(Le7j;ILkotlin/jvm/functions/Function2;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lz6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p4

    check-cast v7, Lgk7;

    const p4, -0x35fff88d

    invoke-virtual {v7, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x4

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v7, p1}, Lgk7;->e(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p4, v1

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p4, v1

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p4, v1

    and-int/lit16 v1, p4, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/lit8 v4, p4, 0x1

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    and-int/lit8 v1, p4, 0xe

    if-ne v1, v0, :cond_5

    move v4, v6

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v4, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    iget-object v8, p0, Lz6j;->b:Ll3t;

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ll3t;

    and-int/lit16 v4, p4, 0x380

    if-ne v4, v3, :cond_8

    move v3, v6

    goto :goto_6

    :cond_8
    move v3, v5

    :goto_6
    if-ne v1, v0, :cond_9

    move v0, v6

    goto :goto_7

    :cond_9
    move v0, v5

    :goto_7
    or-int/2addr v0, v3

    and-int/lit8 p4, p4, 0x70

    if-ne p4, v2, :cond_a

    move v5, v6

    :cond_a
    or-int p4, v0, v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, Lwf;

    const/16 p4, 0x28f3

    shr-int/lit8 p4, p4, 0x14

    xor-int/lit8 p4, p4, 0xb

    const/16 p4, 0x17

    invoke-direct {v0, p2, p0, p1, p4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p4, 0x7f140f11

    invoke-static {p4, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    invoke-static {p3, p4, v0}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    move-object v0, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lgns;->c(Ll3t;Lkotlin/jvm/functions/Function0;Lyqn;JLtf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance v0, Lfa6;

    const/16 v6, 0x19

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lfa6;-><init>(Le7j;ILkotlin/jvm/functions/Function2;Lyqn;II)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(La7j;ZILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ln7j;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v0, -0x55ba8862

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
    and-int/lit8 v2, v8, 0x30

    move/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v13, v12}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x11454a1e

    and-int/lit8 v2, v2, 0x58

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    if-nez v2, :cond_b

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move-object/from16 v7, p6

    if-nez v2, :cond_d

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v9, 0x492492

    if-eq v2, v9, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v9, v1, La7j;->b:Lymw;

    sget-object v2, Lyj7;->a:Ldqh;

    sget-object v11, Lmv7;->p:Lct10;

    invoke-virtual {v13, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lka10;

    iget-object v14, v1, La7j;->a:Lumw;

    iget-object v14, v14, Lumw;->c:Ljava/util/ArrayList;

    new-instance v15, Lfb9;

    invoke-direct {v15, v1, v3}, Lfb9;-><init>(La7j;I)V

    sget-object v10, Lbra;->b:Lbra;

    const-class v16, Ld8s;

    move/from16 v25, v0

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v10, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ld8s;

    const-class v0, Lfq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v10, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lfq60;

    const-class v0, Lbq60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, v10, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lbq60;

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v2, :cond_10

    :cond_f
    new-instance v1, Li7j;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v0}, Li7j;-><init>(Lka10;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lrv8;

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 p7, v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_12

    if-ne v0, v2, :cond_13

    :cond_12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v14

    new-instance v14, Leq60;

    const/16 v17, 0x0

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v15

    move-object/from16 v15, p7

    invoke-direct/range {v14 .. v24}, Leq60;-><init>(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v0, v14

    :cond_13
    check-cast v0, Lzp60;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    if-ne v4, v2, :cond_15

    :cond_14
    const-class v1, Lctl;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v10, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lctl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzmw;

    iget-object v1, v1, Lctl;->a:Lo60;

    const-class v2, Lchl;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchl;

    invoke-direct {v4, v0, v1, v6}, Lzmw;-><init>(Lzp60;Lchl;Ln7j;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v4

    check-cast v10, Lzmw;

    shr-int/lit8 v0, v25, 0xc

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v1, v25, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v14, v0, v1

    move-object v11, v7

    invoke-static/range {v9 .. v14}, Llts;->l(Lymw;Lzmw;Lyqn;ZLak7;I)V

    goto :goto_9

    :cond_16
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lyv1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lyv1;-><init>(La7j;ZILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ln7j;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final i(Lb7j;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 12

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    iget-object v0, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p6

    check-cast v1, Lgk7;

    const v2, 0x26a15180

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v7, 0x36e0000

    shr-int/lit8 v7, v7, 0x33

    add-int/lit8 v7, v7, 0x42

    const/4 v7, 0x4

    if-eqz v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual {v1, p1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v1, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    invoke-virtual {v1, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    const v8, 0x12493

    and-int/2addr v8, v2

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_6

    :cond_6
    move v8, v10

    :goto_6
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v8}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lb7j;->b:Lkz8;

    new-instance v8, Lns1;

    invoke-direct {v8, p2, p1, p3, v5}, Lns1;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x6

    invoke-static {v0, v8, v1, v9, v7}, La4k;->E(Lru/yandex/music/data/audio/Track;Ln57;Lak7;II)Lo57;

    move-result-object v7

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    const v0, 0x7f1403f7

    goto :goto_7

    :pswitch_1
    const v0, 0x7f140613

    goto :goto_7

    :pswitch_2
    const v0, 0x7f1412c1

    :goto_7
    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v6, v0, v8}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v2, v7, v0, v1, v10}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lx22;

    const/16 v8, 0x15

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lx22;-><init>(Ljava/lang/Object;ILthg;Ljava/lang/Object;Lthg;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final j(Lc7j;ILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x179efaaf

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v14, p4

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    if-eq v5, v6, :cond_5

    const/4 v5, 0x7

    neg-int v5, v5

    rsub-int/lit8 v5, v5, 0x5c

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v15, v1, Lc7j;->b:Ldn60;

    and-int/lit16 v5, v0, 0x1ffe

    or-int/lit16 v5, v5, 0x6000

    sget-object v6, Lmv7;->p:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lka10;

    iget-object v8, v1, Lc7j;->a:Lve60;

    iget-object v8, v8, Lve60;->b:Ls3z;

    invoke-static {v8}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v8

    new-instance v9, Lib9;

    invoke-direct {v9, v1, v2}, Lib9;-><init>(Lc7j;I)V

    sget-object v10, Lbra;->b:Lbra;

    const-class v12, Ld8s;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v13, v10, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld8s;

    const-class v13, Lfq60;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v7, v10, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq60;

    const-class v13, Lbq60;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbq60;

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v16, v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v0, v13, :cond_7

    :cond_6
    new-instance v0, Li7j;

    const/4 v13, 0x0

    invoke-direct {v0, v6, v13}, Li7j;-><init>(Lka10;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v6, v5, 0x380

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v6

    const/16 v13, 0x80

    move-object v6, v12

    move v12, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v3 .. v13}, Lozr;->B(Ljt10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lkotlin/jvm/functions/Function1;Lak7;II)Lzp60;

    move-result-object v0

    shr-int/lit8 v3, v16, 0x6

    and-int/lit16 v9, v3, 0x380

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    move-object v8, v11

    move-object v5, v14

    move-object v3, v15

    invoke-static/range {v3 .. v9}, Lrps;->r(Ldn60;Lzp60;Lyqn;Lmcq;ZLak7;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lgn8;

    const/16 v7, 0x11

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgn8;-><init>(Le7j;ILjava/lang/Object;Lthg;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(Ld7j;ILcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x3815cd94

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v14, p4

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v15, v1, Ld7j;->c:Lta60;

    and-int/lit16 v6, v0, 0x1ffe

    or-int/lit16 v6, v6, 0x6000

    sget-object v7, Lmv7;->p:Lct10;

    invoke-virtual {v11, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lka10;

    iget-object v8, v1, Ld7j;->a:Lfa60;

    iget-object v8, v8, Lfa60;->a:Ls3z;

    invoke-static {v8}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object v8

    new-instance v9, Ljz8;

    invoke-direct {v9, v1, v2}, Ljz8;-><init>(Ld7j;I)V

    sget-object v10, Lbra;->b:Lbra;

    const-class v12, Ld8s;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v12

    iget-object v13, v10, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld8s;

    const-class v13, Lfq60;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v3, v10, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfq60;

    const/high16 v13, 0x63e20000

    ushr-int/lit8 v13, v13, 0x3f

    xor-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x11

    const/16 v13, 0xd0d

    const-class v13, Lbq60;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v10, v10, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbq60;

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v16, v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_6

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v0, v13, :cond_7

    :cond_6
    new-instance v0, Li7j;

    const/4 v13, 0x2

    invoke-direct {v0, v7, v13}, Li7j;-><init>(Lka10;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v7, v6, 0x380

    or-int/lit8 v7, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v7

    const/16 v13, 0x80

    move-object v7, v12

    move v12, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v3 .. v13}, Lozr;->B(Ljt10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lkotlin/jvm/functions/Function1;Lak7;II)Lzp60;

    move-result-object v0

    sget-object v6, Lqnk;->b:Lqnk;

    shr-int/lit8 v3, v16, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v8, v3, 0xc00

    const/4 v9, 0x0

    move-object v4, v0

    move-object v7, v11

    move-object v5, v14

    move-object v3, v15

    invoke-static/range {v3 .. v9}, Lpz4;->l(Lta60;Lzp60;Lyqn;Lqnk;Lak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lgn8;

    const/16 v7, 0xf

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgn8;-><init>(Le7j;ILjava/lang/Object;Lthg;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
