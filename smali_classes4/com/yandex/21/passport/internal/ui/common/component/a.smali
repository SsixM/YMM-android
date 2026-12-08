.class public abstract Lcom/yandex/21/passport/internal/ui/common/component/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILak7;Lyqn;Z)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x45a69c06

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p0, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v7, p4}, Lgk7;->h(Z)Z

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
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_4

    or-int/lit16 p2, p2, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v7, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr p2, v2

    :cond_6
    :goto_4
    and-int/lit16 p2, p2, 0x93

    const/16 v2, 0x92

    if-ne p2, v2, :cond_8

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    move-object v2, p3

    goto/16 :goto_9

    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_9
    const p2, -0x577fed78

    invoke-virtual {v7, p2}, Lgk7;->f0(I)V

    const/4 p2, 0x0

    invoke-virtual {v7, p2}, Lgk7;->r(Z)V

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, p2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, p3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v2, v7, v2, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p4, :cond_d

    const v0, 0x6a21ca09

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const v0, 0x7f080639

    invoke-static {v0, p2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v5, v0, Lqv6;->a:J

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v7, p2}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x6a25588a

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const v0, 0x7f08063a

    invoke-static {v0, p2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v0, Lsv6;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv6;

    iget-wide v5, v0, Lqv6;->A:J

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v7, p2}, Lgk7;->r(Z)V

    :goto_8
    const/4 p2, 0x1

    invoke-virtual {v7, p2}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_e

    const/high16 v0, 0x70bd0000

    mul-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    new-instance v0, Ljc0;

    const/16 v5, 0xa

    move v3, p0

    move v4, p1

    move v1, p4

    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
