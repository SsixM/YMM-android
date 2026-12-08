.class public final La5f;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ltkd;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ltkd;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5f;->a:Ljava/util/List;

    iput-object p2, p0, La5f;->b:Ljava/util/List;

    iput-object p3, p0, La5f;->c:Ltkd;

    iput-object p4, p0, La5f;->d:Ljava/util/List;

    iput-boolean p5, p0, La5f;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/2addr p1, v2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, La5f;->a:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4k;

    const p4, 0x44cb4b57

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    sget-object p4, Lj96;->i:Lg34;

    const-string v0, "player_block_type"

    invoke-interface {p1}, Lj4k;->getType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v0, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    iget-object v4, p0, La5f;->b:Ljava/util/List;

    invoke-interface {p1}, Lj4k;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x42000000    # 32.0f

    iget-object v7, p0, La5f;->c:Ltkd;

    if-eqz v4, :cond_6

    const v4, 0x374aa69a

    neg-int v4, v4

    const v4, 0x44d0018d

    invoke-virtual {p3, v4}, Lgk7;->f0(I)V

    if-nez v7, :cond_5

    const v4, 0x44d5bcd8

    invoke-virtual {p3, v4}, Lgk7;->f0(I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    move-object v4, v5

    goto :goto_4

    :cond_5
    const v4, 0x44d76f73

    invoke-virtual {p3, v4}, Lgk7;->f0(I)V

    iget v4, v7, Ltkd;->a:F

    sget-object v7, Lvyk;->b:Lct10;

    invoke-virtual {p3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltkd;

    iget v7, v7, Ltkd;->a:F

    invoke-static {v5}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v8

    new-instance v9, Lqc2;

    invoke-direct {v9, v4, v7, v1}, Lqc2;-><init>(FFI)V

    invoke-static {v8, v9}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    if-eqz v7, :cond_7

    const v4, 0x44dbb433

    invoke-virtual {p3, v4}, Lgk7;->f0(I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    iget v4, v7, Ltkd;->a:F

    sget v7, Lucq;->a:F

    add-float/2addr v4, v6

    invoke-static {v5, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    goto :goto_5

    :cond_7
    const v4, 0x44df8f3c

    invoke-virtual {p3, v4}, Lgk7;->f0(I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    sget v4, Lucq;->a:F

    const/4 v7, 0x0

    invoke-static {v5, v4, v7, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    :goto_5
    invoke-interface {v0, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {p4, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object p4

    iget-wide v7, p3, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p3, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v9, p3, Lgk7;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {p3, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_6
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p3, p4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lkj7;->e:Lli7;

    invoke-static {p3, v7, p4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Lkj7;->g:Lli7;

    iget-boolean v7, p3, Lgk7;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v4, p3, v4, p4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object p4, Lkj7;->d:Lli7;

    invoke-static {p3, v0, p4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Llzk;->b:Lct10;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p4

    new-instance v0, Lf2a;

    invoke-direct {v0, v1, p1}, Lf2a;-><init>(ILjava/lang/Object;)V

    const v1, 0x3cdc4a9c

    invoke-static {v1, v2, v0, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p4, v0, p3, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {p3, v2}, Lgk7;->r(Z)V

    iget-object p4, p0, La5f;->d:Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_b

    iget-boolean p0, p0, La5f;->e:Z

    if-nez p0, :cond_b

    const p0, 0x44e8433d

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1, p0, p3, p3, v5}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    const p0, 0x44eb559f

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    invoke-interface {p1}, Lj4k;->b()Ltkd;

    move-result-object p0

    if-eqz p0, :cond_c

    iget v6, p0, Ltkd;->a:F

    :cond_c
    invoke-static {v5, v6, p3, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_7
    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
