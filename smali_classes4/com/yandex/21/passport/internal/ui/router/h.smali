.class public abstract Lcom/yandex/21/passport/internal/ui/router/h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x2db47a40

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v0, 0x42a5d193

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    new-instance v0, Lcv6;

    sget-wide v3, Lqr6;->m:J

    invoke-direct {v0, v3, v4}, Lcv6;-><init>(J)V

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ImageResource;

    if-eqz v0, :cond_4

    const v0, 0x42a7ffd1    # 83.99964f

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ImageResource;

    iget v0, v0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ImageResource;->a:I

    invoke-static {v0, v1, p1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$Roundabout;

    if-eqz v0, :cond_9

    const v0, 0x42aa2e0f

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    new-instance v0, Lcv6;

    const v3, 0x7f06078a

    invoke-static {v3, p1}, Liv80;->M(ILak7;)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcv6;-><init>(J)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/16 v8, 0x36

    const/4 v4, 0x0

    sget-object v5, Lck8;->g:Lvc30;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v2

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v5, p1, Lgk7;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {p1, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {p1, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p1, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, p1, Lgk7;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, p1, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p1, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lul60;

    const/4 v1, 0x0

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p2, v1}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const p0, 0x6d812f3a

    invoke-static {p1, p0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0
.end method
