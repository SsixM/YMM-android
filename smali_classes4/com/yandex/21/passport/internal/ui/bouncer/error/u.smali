.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/error/u;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x3c388211

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_2

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-interface {p0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object p1

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->e:Lhh1;

    sget-object v6, Lj96;->q:Le34;

    const/4 v7, 0x6

    invoke-static {v4, v6, v5, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    invoke-static {v5}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v5, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_7

    :cond_6
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/r;

    invoke-direct {v4, p1, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/r;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object v0, Lj96;->r:Le34;

    new-instance v1, Ldyh;

    invoke-direct {v1, v0}, Ldyh;-><init>(Le34;)V

    invoke-interface {p1, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const p1, 0x7f140c77

    invoke-static {p1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f140c07

    invoke-static {p1, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object v1, v4

    move-object v4, p1

    invoke-static/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/common/screen/b;->b(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    const/4 p1, 0x1

    invoke-virtual {v5, p1}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lul60;

    nop

    const/high16 v1, 0x62190000

    neg-int v1, v1

    const/16 v1, 0x17

    invoke-direct {v0, p0, p2, v1}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
