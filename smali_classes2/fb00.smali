.class public abstract Lfb00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lizd;->a:Ld89;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/16 v3, 0x2b66

    shr-int/lit8 v3, v3, 0x43

    nop

    mul-int/lit8 v3, v3, 0x44

    add-int/lit8 v3, v3, 0xf

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lfb00;->a:Ltp40;

    return-void
.end method

.method public static final a(Lvg7;Lak7;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, 0x3d9bae7c

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1409ab

    invoke-static {p1, v6}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lj96;->r:Le34;

    new-instance v2, Ldyh;

    invoke-direct {v2, v0}, Ldyh;-><init>(Le34;)V

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v7, v6, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, v6, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, Ldv30;->a:F

    sget-object v0, Lhv30;->a:Lqcq;

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lkv30;

    invoke-direct {v3, v0}, Lkv30;-><init>(I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v3

    check-cast v0, Lkv30;

    new-instance v2, Lwea;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1}, Lwea;-><init>(ILjava/lang/Object;)V

    const p1, 0x7ac6d537

    invoke-static {p1, v8, v2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    sget-object v2, Liv3;->a:Lx6o;

    invoke-virtual {v6, v1}, Lgk7;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lov30;

    invoke-direct {v3, v2}, Lov30;-><init>(Lx6o;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lov30;

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lhv30;->b(Lmcv;Lvg7;Lov30;Lyqn;ZLvg7;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_8
    move-object v5, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    const/high16 p1, 0x40420000    # 3.03125f

    xor-int/lit8 p1, p1, 0x5b

    new-instance p1, Ltxs;

    const/16 v0, 0x10

    invoke-direct {p1, p2, v0, v5}, Ltxs;-><init>(IILvg7;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
