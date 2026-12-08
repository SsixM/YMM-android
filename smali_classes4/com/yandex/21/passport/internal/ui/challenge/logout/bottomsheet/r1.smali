.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;Z)Lkotlin/Unit;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Leta;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Leta;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Leta;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_6

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lia70;->n(Landroid/view/Window;Z)V

    const v0, 0x4f7cdd66    # 4.242368E9f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_2

    invoke-virtual {v1, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_2
    const/16 p0, 0x1a

    if-lt v0, p0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lksx;

    invoke-direct {v2, v0}, Lksx;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v0, v3, :cond_3

    new-instance p0, Lac80;

    invoke-direct {p0, v1, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x1e

    if-lt v0, v3, :cond_4

    new-instance p0, Lzb80;

    invoke-direct {p0, v1, v2}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_4
    if-lt v0, p0, :cond_5

    new-instance p0, Lyb80;

    invoke-direct {p0, v1, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_1

    :cond_5
    new-instance p0, Lxb80;

    invoke-direct {p0, v1, v2}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_1
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lrb70;->d(Z)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;Lvg7;Lak7;I)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, -0x49c681f8

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_3

    invoke-virtual {v15}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Lvqn;->a:Lvqn;

    :goto_4
    invoke-virtual {v15}, Lgk7;->s()V

    sget-wide v5, Lqr6;->m:J

    new-instance v12, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lcom/yandex/21/passport/internal/ui/account_upgrade/m;-><init>(I)V

    new-instance v4, Ljk4;

    const/16 v7, 0x10

    move-object/from16 v8, p3

    invoke-direct {v4, v8, v7}, Ljk4;-><init>(Lvg7;I)V

    const/4 v7, 0x6

    xor-int/lit8 v7, v7, 0xd

    const v7, 0x2e653cc2

    const v7, -0x5e1c5edb

    const/4 v9, 0x1

    invoke-static {v7, v9, v4, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    and-int/lit8 v4, v1, 0xe

    const v7, 0x30030030

    or-int/2addr v4, v7

    and-int/lit16 v1, v1, 0x380

    or-int v16, v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    sget-object v11, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/d;->a:Lvg7;

    const/4 v13, 0x0

    invoke-static/range {v0 .. v16}, Lfpn;->b(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;Lak7;I)V

    move-object v5, v1

    :goto_5
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;

    const/4 v3, 0x2

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v2, p5

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
