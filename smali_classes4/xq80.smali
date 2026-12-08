.class public final synthetic Lxq80;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lg470;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lqz40;

.field public final synthetic g:Ltp40;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lgp10;


# direct methods
.method public synthetic constructor <init>(FLg470;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lqz40;Ltp40;Lvg7;Lgp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxq80;->a:F

    iput-object p2, p0, Lxq80;->b:Lg470;

    iput-object p3, p0, Lxq80;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lxq80;->d:Z

    iput-object p5, p0, Lxq80;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxq80;->f:Lqz40;

    iput-object p7, p0, Lxq80;->g:Ltp40;

    iput-object p8, p0, Lxq80;->h:Lvg7;

    iput-object p9, p0, Lxq80;->i:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lt21;

    move-object v6, p2

    check-cast v6, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj96;->o:Lf34;

    sget-object p2, Lsg00;->a:Lsbl;

    const/16 p3, 0x3d7

    mul-int/lit8 p3, p3, 0x28

    const/16 p3, 0x6378

    const/16 p3, 0x30

    invoke-static {p2, p1, v6, p3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object p1

    move-object p2, v6

    check-cast p2, Lgk7;

    iget-wide v0, p2, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object p2

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v6, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v1, Llj7;->U:Lkj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v1, v10, Lgk7;->S:Z

    if-eqz v1, :cond_0

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_0
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v6, p1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkj7;->e:Lli7;

    invoke-static {v6, p2, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lkj7;->g:Lli7;

    iget-boolean v1, v10, Lgk7;->S:Z

    if-nez v1, :cond_1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {p3, v10, p3, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2
    sget-object p3, Lkj7;->d:Lli7;

    invoke-static {v6, v0, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v0, p0, Lxq80;->a:F

    invoke-static {v8, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, p0, Lxq80;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyqn;

    const/4 v4, 0x0

    const/16 v7, 0x30

    iget-object v0, p0, Lxq80;->b:Lg470;

    iget-boolean v1, p0, Lxq80;->d:Z

    iget-object v2, p0, Lxq80;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxq80;->f:Lqz40;

    invoke-static/range {v0 .. v7}, Le670;->a(Lg470;ZLkotlin/jvm/functions/Function0;Lqz40;Lyqn;Lyqn;Lak7;I)V

    iget-object v0, v0, Lg470;->c:Lg670;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v8, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lj96;->i:Lg34;

    const/4 v4, 0x3

    invoke-static {v8, v3, v4}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v3

    const/4 v4, 0x2

    iget-object v5, p0, Lxq80;->g:Ltp40;

    invoke-static {v3, v5, v4}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v3

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lk170;

    const/16 v4, 0xb

    invoke-direct {v5, v4, v2}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v4, v10, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2
    invoke-static {v6, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, p1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean p1, v10, Lgk7;->S:Z

    if-nez p1, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {v4, v10, v4, p2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v6, v2, p3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lxq80;->h:Lvg7;

    iget-object p0, p0, Lxq80;->i:Lgp10;

    invoke-virtual {p2, p0, v6, p1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
