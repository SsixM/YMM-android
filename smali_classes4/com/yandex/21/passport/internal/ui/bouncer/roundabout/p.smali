.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/p;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, 0x52d70c21

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x38f5ad1b

    shr-int/lit8 v1, v1, 0x3e

    neg-int v1, v1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->Y()V

    goto :goto_6

    :cond_3
    :goto_2
    and-int/lit8 p2, p2, 0xe

    const/4 v1, 0x0

    if-eq p2, v0, :cond_4

    move p2, v1

    goto :goto_3

    :cond_4
    const/4 p2, 0x1

    :goto_3
    invoke-virtual {v2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_6

    :cond_5
    new-instance v0, Lcom/yandex/21/passport/data/network/a1;

    invoke-direct {v0, p0, p1, v3}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/VisualProperties;->m:Lcom/yandex/21/passport/internal/properties/AccountListProperties;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/properties/AccountListProperties;->a:Lcom/yandex/21/passport/api/c;

    sget-object v0, Lcom/yandex/21/passport/api/c;->a:Lcom/yandex/21/passport/api/c;

    if-ne p2, v0, :cond_7

    const p2, 0x2f5be825    # 2.0000408E-10f

    invoke-virtual {v2, p2}, Lgk7;->f0(I)V

    const p2, 0x7f0805bf

    invoke-static {p2, v1, v2}, Lr99;->J(IILak7;)Lygq;

    move-result-object p2

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    :goto_4
    move-object v6, p2

    goto :goto_5

    :cond_7
    const p2, 0x2f5d615a

    invoke-virtual {v2, p2}, Lgk7;->f0(I)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    new-instance p2, Lcv6;

    sget-wide v0, Lqr6;->m:J

    invoke-direct {p2, v0, v1}, Lcv6;-><init>(J)V

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    const/16 v11, 0x36

    const/4 v7, 0x0

    sget-object v8, Lck8;->g:Lvc30;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
